import Delta112.L95Wrong
namespace Binary73.Delta112.L128.Q1584
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 32, 34, 40, 46, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [1, 9, 24]
def ys : List J := [2, 4, 6, 7, 8, 12, 16, 17, 19, 20, 21, 32, 34, 36, 38, 40, 41, 47, 48]
def rs : List Row := [(2, 4, 17), (4, 16, 23), (4, 8, 32), (4, 16, 32), (3, 4, 44), (2, 4, 43), (1, 2, 6), (1, 2, 17), (1, 2, 21), (1, 2, 41), (1, 2, 45), (2, 32, 40), (2, 32, 44), (2, 16, 32), (2, 16, 36), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 40), (1, 8, 42), (1, 8, 44), (1, 8, 46), (1, 16, 32), (1, 16, 34), (1, 16, 36), (1, 16, 38), (1, 8, 16), (2, 8, 16), (2, 8, 17), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 19), (8, 16, 32), (8, 16, 33), (8, 16, 34), (8, 16, 35), (8, 16, 36), (8, 16, 37), (8, 16, 38), (8, 16, 39)]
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
  a2,
  a1,
  a0 ^^^ a2,
  a0,
  a2,
  a0 ^^^ a1,
  a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a1,
  0,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a3,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a2,
  a1,
  a0 ^^^ a2,
  0,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a3,
  a3,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 36, 38)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1584
namespace Binary73.Delta112.L128.Q1585
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 32, 34, 40, 46, 51, 54, 61, 62] : List J).toFinset
def xs : List J := [2, 3, 9]
def ys : List J := [1, 4, 6, 7, 8, 12, 16, 18, 19, 20, 21, 29, 32, 34, 36, 40, 42, 47, 48]
def rs : List Row := [(4, 8, 32), (4, 16, 32), (6, 34, 42), (6, 18, 34), (6, 8, 21), (2, 4, 12), (2, 4, 16), (2, 4, 32), (2, 4, 40), (2, 4, 52), (6, 27, 52), (1, 2, 6), (1, 2, 18), (1, 2, 20), (1, 2, 40), (1, 2, 46), (2, 8, 19), (2, 8, 21), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 17), (1, 8, 19), (1, 8, 21), (1, 8, 23), (1, 8, 40), (1, 8, 42), (1, 8, 44), (1, 8, 46), (1, 16, 32), (1, 16, 34), (1, 16, 36), (1, 16, 38), (8, 16, 32), (8, 16, 33), (8, 16, 34), (8, 16, 35), (8, 16, 36), (8, 16, 37), (8, 16, 38), (8, 16, 39)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a1,
  a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a3,
  a0 ^^^ a1,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a2,
  a3,
  a0 ^^^ a1 ^^^ a2,
  a3,
  0,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a2,
  a0,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1,
  a3,
  a0,
  a1,
  a0,
  a0 ^^^ a2,
  0,
  a2,
  a1,
  a0,
  a0,
  a2 ^^^ a3,
  a0 ^^^ a1,
  a0 ^^^ a3,
  0,
  a1 ^^^ a3,
  0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a3,
  a2 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 20, 21)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1585
namespace Binary73.Delta112.L128.Q1586
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 26, 32, 34, 40, 47, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 2]
def ys : List J := [4, 5, 6, 8, 12, 16, 18, 19, 20, 21, 25, 32, 34, 36, 40, 42, 47, 48, 59]
def rs : List Row := [(4, 8, 32), (4, 16, 32), (6, 34, 42), (6, 18, 34), (20, 34, 59), (5, 8, 42), (1, 4, 12), (1, 4, 20), (1, 18, 20), (1, 8, 17), (4, 8, 16), (4, 8, 17), (5, 17, 39), (5, 17, 42), (6, 8, 20), (6, 8, 21), (6, 8, 54), (6, 18, 27), (7, 8, 51), (1, 4, 6), (2, 4, 12), (2, 4, 13), (2, 4, 16), (2, 4, 17), (2, 4, 24), (2, 4, 25), (2, 4, 32), (2, 4, 40), (2, 4, 52), (2, 4, 60), (2, 5, 34), (2, 5, 42), (2, 5, 54), (2, 5, 62), (3, 4, 36), (3, 4, 38), (3, 4, 44), (3, 4, 46), (3, 4, 48), (3, 4, 50), (3, 4, 56), (3, 4, 58)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a2,
  a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  a1,
  a1 ^^^ a2,
  a2,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  0,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0,
  a0,
  a2,
  a0 ^^^ a2,
  a1,
  0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0 ^^^ a2,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a1,
  a0 ^^^ a2,
  a1,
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
end Binary73.Delta112.L128.Q1586
namespace Binary73.Delta112.L128.Q1587
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 32, 34, 40, 47, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [1, 9, 10]
def ys : List J := [2, 4, 5, 6, 7, 8, 12, 16, 19, 20, 21, 25, 32, 34, 36, 38, 40, 48, 59]
def rs : List Row := [(4, 8, 32), (4, 16, 32), (1, 4, 6), (1, 4, 20), (1, 6, 21), (2, 4, 16), (2, 4, 17), (2, 16, 32), (2, 16, 36), (4, 8, 17), (4, 19, 40), (1, 4, 8), (1, 8, 17), (1, 8, 21), (8, 16, 32), (8, 16, 36), (9, 16, 50), (9, 16, 54), (1, 2, 8), (2, 4, 8), (2, 4, 9), (2, 8, 16), (2, 8, 17), (2, 8, 20), (2, 8, 21), (2, 8, 32), (2, 8, 36), (2, 8, 48), (2, 8, 52), (2, 9, 34), (2, 9, 38), (2, 9, 50), (2, 9, 54), (3, 8, 40), (3, 8, 42), (3, 8, 44), (3, 8, 46), (3, 8, 56), (3, 8, 58), (3, 8, 60), (3, 8, 62)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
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
  a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a1,
  a1,
  a2,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a2,
  a1,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a1 ^^^ a2,
  0,
  a2 ^^^ a3,
  a3,
  a2,
  a0,
  a0 ^^^ a3,
  a1,
  a1 ^^^ a3,
  0,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a1,
  a3,
  a0 ^^^ a2,
  a1 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 36, 37)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1587
namespace Binary73.Delta112.L128.Q1588
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 26, 32, 34, 40, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [3, 6]
def ys : List J := [1, 2, 4, 8, 12, 16, 18, 19, 20, 21, 29, 32, 36, 38, 40, 42, 47, 48, 59]
def rs : List Row := [(2, 36, 40), (4, 8, 32), (4, 16, 32), (14, 19, 40), (1, 18, 52), (1, 20, 52), (2, 16, 36), (8, 21, 32), (14, 33, 53), (14, 20, 36), (1, 2, 18), (1, 2, 38), (1, 2, 52), (1, 16, 20), (1, 4, 52), (2, 12, 17), (2, 12, 55), (3, 36, 44), (3, 36, 62), (1, 2, 4), (2, 4, 12), (2, 4, 16), (2, 4, 17), (2, 4, 29), (2, 4, 36), (2, 4, 37), (2, 4, 40), (2, 4, 52), (2, 4, 53), (2, 4, 57), (2, 5, 14), (2, 5, 31), (2, 5, 42), (2, 5, 59), (3, 4, 8), (3, 4, 10), (3, 4, 27), (3, 4, 25), (3, 4, 44), (3, 4, 46), (3, 4, 63), (3, 4, 61)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a1,
  a0,
  a1,
  a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a2,
  a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a1,
  a0,
  a2,
  a2,
  a0,
  a2,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0,
  a0,
  a1,
  a2,
  a0 ^^^ a2,
  0,
  a0,
  a0,
  a1,
  a2,
  a1,
  a0 ^^^ a2,
  a0,
  a2,
  0,
  a0,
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
end Binary73.Delta112.L128.Q1588
namespace Binary73.Delta112.L128.Q1589
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 25, 32, 34, 40, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [1, 9, 24]
def ys : List J := [2, 4, 6, 7, 8, 12, 16, 17, 19, 20, 21, 32, 34, 36, 38, 40, 41, 47, 48]
def rs : List Row := [(2, 4, 17), (4, 16, 23), (4, 8, 32), (4, 16, 32), (3, 4, 44), (2, 4, 43), (1, 2, 6), (1, 2, 17), (1, 2, 21), (1, 2, 41), (1, 2, 45), (2, 32, 40), (2, 32, 44), (2, 16, 32), (2, 16, 36), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 40), (1, 8, 42), (1, 8, 44), (1, 8, 46), (1, 16, 32), (1, 16, 34), (1, 16, 36), (1, 16, 38), (1, 8, 16), (2, 8, 16), (2, 8, 17), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 19), (8, 16, 32), (8, 16, 33), (8, 16, 34), (8, 16, 35), (8, 16, 36), (8, 16, 37), (8, 16, 38), (8, 16, 39)]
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
  a2,
  a1,
  a0 ^^^ a2,
  a0,
  a2,
  a0 ^^^ a1,
  a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a1,
  0,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a3,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a2,
  a1,
  a0 ^^^ a2,
  0,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a3,
  a3,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 36, 38)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1589
namespace Binary73.Delta112.L128.Q1590
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 26, 32, 34, 40, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [1, 9]
def ys : List J := [2, 4, 5, 7, 8, 12, 16, 18, 19, 20, 21, 25, 32, 36, 38, 40, 42, 47, 48]
def rs : List Row := [(2, 5, 16), (2, 5, 42), (2, 36, 40), (4, 16, 23), (4, 8, 32), (4, 16, 32), (2, 12, 21), (2, 16, 36), (3, 4, 44), (4, 8, 19), (1, 2, 5), (1, 2, 18), (1, 2, 21), (1, 2, 42), (1, 2, 45), (2, 4, 12), (2, 4, 27), (2, 4, 36), (2, 4, 52), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 17), (1, 8, 19), (1, 8, 21), (1, 8, 23), (1, 8, 40), (1, 8, 42), (1, 8, 44), (1, 8, 46), (1, 16, 32), (1, 16, 34), (1, 16, 36), (1, 16, 38), (8, 16, 32), (8, 16, 33), (8, 16, 34), (8, 16, 35), (8, 16, 36), (8, 16, 37), (8, 16, 38), (8, 16, 39)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a2,
  a0 ^^^ a1,
  a2,
  a0,
  a1 ^^^ a2,
  0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a1,
  0,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0 ^^^ a2,
  a1,
  a0 ^^^ a2,
  0,
  a0,
  a2,
  a1,
  a0 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a2,
  a0 ^^^ a1,
  a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [24513244022620770166268175462794116291955257564275004281643159779030546268448]
def sp (z : J) : ℤ := ([19, 1, 3, -3, 5, 3, 1, 3, 5, -1, 1, -1, 3, -3, -5, 1, 3, 1, 3, 5, 5, 3, 1, -5, 1, 3, -3, -5, -1, 1, -9, -3, 5, -1, 1, -1, 3, -3, 3, -7, 3, 1, 3, -3, -3, -5, 1, 3, 5, -9, 1, -1, -5, -3, -5, 1, -1, -3, -1, 1, 1, -1, -11, -1] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(2, 0x3632012305231050103241014141321027233210321001012341101010104120, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q1590
namespace Binary73.Delta112.L128.Q1591
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 27, 32, 34, 40, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [1, 9]
def ys : List J := [2, 4, 7, 8, 12, 16, 17, 18, 19, 20, 21, 32, 36, 38, 40, 41, 42, 48, 59]
def rs : List Row := [(2, 36, 40), (2, 17, 42), (4, 8, 32), (4, 16, 32), (4, 17, 40), (2, 16, 36), (2, 16, 57), (4, 16, 57), (7, 18, 43), (8, 36, 54), (1, 16, 18), (1, 16, 20), (1, 18, 21), (1, 16, 41), (1, 16, 43), (1, 16, 45), (1, 18, 44), (2, 4, 12), (2, 4, 16), (2, 4, 17), (2, 4, 36), (2, 4, 40), (2, 4, 41), (2, 4, 52), (2, 8, 18), (4, 8, 16), (4, 8, 18), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 16), (1, 8, 18), (1, 8, 20), (1, 8, 22), (1, 8, 40), (1, 8, 42), (1, 8, 44), (1, 8, 46), (1, 8, 56), (1, 8, 58), (1, 8, 60), (1, 8, 62)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0,
  a2,
  0,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a1,
  a1,
  a0 ^^^ a1,
  a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0 ^^^ a2,
  a1,
  a0 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a1,
  a0 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  0,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  0,
  a0 ^^^ a2,
  a0,
  a2,
  a1,
  0,
  a0 ^^^ a1,
  a0,
  a1,
  0,
  0,
  a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [2770548654023075686490448306400409674736542603479026561326245010304032321808, 17248079756601182919362442513468513952297822648049990495382620176474479530288]
def sp (z : J) : ℤ := ([19, -1, 3, -1, 5, 1, 1, 5, 5, 1, 1, -3, 3, -1, -5, -1, 3, 3, 3, 3, 5, 5, 1, -7, 1, 1, -3, -3, -1, -1, -9, -1, 5, -3, 1, 1, 3, -5, 3, -5, 3, 3, 3, -5, -3, -3, 1, 1, 5, -7, 1, -3, -5, -1, -5, -1, -1, -5, -1, 3, 1, -3, -11, 1] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(0, 0x620133115332240222251113131202035314202400011113311220002203110, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (3, 0x2622113335132060002251113131022017134220620011111331202000001130, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q1591
namespace Binary73.Delta112.L128.Q1592
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 24, 32, 34, 40, 51, 54, 61, 62] : List J).toFinset
def xs : List J := [3, 9]
def ys : List J := [1, 2, 4, 6, 7, 8, 12, 16, 18, 19, 20, 21, 29, 32, 34, 36, 38, 40, 42, 48, 59]
def rs : List Row := [(2, 4, 16), (2, 32, 40), (2, 36, 40), (2, 16, 32), (4, 8, 32), (4, 8, 34), (4, 16, 32), (4, 16, 34), (6, 8, 21), (6, 19, 40), (8, 19, 40), (8, 19, 46), (1, 18, 50), (1, 18, 52), (1, 2, 6), (1, 2, 18), (1, 2, 20), (1, 2, 32), (1, 2, 38), (1, 2, 50), (1, 2, 52), (2, 8, 19), (2, 8, 21), (2, 8, 51), (2, 8, 53), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 17), (1, 8, 19), (1, 8, 21), (1, 8, 23), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 8, 49), (1, 8, 51), (1, 8, 53), (1, 8, 55)]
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
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  0,
  a1,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a2,
  a1,
  a0,
  0,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  0,
  a1 ^^^ a2,
  0,
  a2,
  a0,
  a0 ^^^ a1,
  0,
  0,
  0,
  a0,
  a0,
  a1,
  a2,
  a1,
  a0 ^^^ a2,
  a0,
  a2,
  a0,
  a0 ^^^ a2,
  a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 20, 21)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1592
namespace Binary73.Delta112.L128.Q1593
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 26, 32, 34, 40, 51, 54, 61, 62] : List J).toFinset
def xs : List J := [2, 3, 9]
def ys : List J := [1, 4, 6, 7, 8, 12, 16, 18, 19, 20, 21, 29, 32, 34, 36, 40, 42, 47, 48]
def rs : List Row := [(4, 8, 32), (4, 16, 32), (6, 34, 42), (6, 18, 34), (6, 8, 21), (2, 4, 12), (2, 4, 16), (2, 4, 32), (2, 4, 40), (2, 4, 52), (6, 27, 52), (1, 2, 6), (1, 2, 18), (1, 2, 20), (1, 2, 40), (1, 2, 46), (2, 8, 19), (2, 8, 21), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 17), (1, 8, 19), (1, 8, 21), (1, 8, 23), (1, 8, 40), (1, 8, 42), (1, 8, 44), (1, 8, 46), (1, 16, 32), (1, 16, 34), (1, 16, 36), (1, 16, 38), (8, 16, 32), (8, 16, 33), (8, 16, 34), (8, 16, 35), (8, 16, 36), (8, 16, 37), (8, 16, 38), (8, 16, 39)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a1,
  a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a3,
  a0 ^^^ a1,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a2,
  a3,
  a0 ^^^ a1 ^^^ a2,
  a3,
  0,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a2,
  a0,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1,
  a3,
  a0,
  a1,
  a0,
  a0 ^^^ a2,
  0,
  a2,
  a1,
  a0,
  a0,
  a2 ^^^ a3,
  a0 ^^^ a1,
  a0 ^^^ a3,
  0,
  a1 ^^^ a3,
  0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a3,
  a2 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 20, 21)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1593
namespace Binary73.Delta112.L128.Q1594
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 24, 32, 34, 40, 51, 55, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [2, 4, 5, 6, 7, 8, 12, 16, 18, 20, 21, 25, 32, 34, 36, 38, 40, 42, 47, 48, 59]
def rs : List Row := [(2, 4, 16), (2, 5, 16), (2, 5, 42), (2, 32, 40), (2, 36, 40), (2, 16, 32), (2, 20, 47), (2, 32, 57), (4, 8, 32), (4, 8, 34), (4, 16, 32), (4, 16, 34), (12, 21, 44), (12, 21, 46), (20, 32, 57), (20, 32, 59), (5, 8, 40), (5, 8, 42), (1, 4, 6), (1, 4, 12), (1, 4, 14), (1, 4, 20), (1, 4, 22), (1, 4, 36), (1, 4, 38), (1, 4, 44), (1, 4, 46), (1, 4, 52), (1, 4, 54), (1, 8, 17), (1, 8, 19), (1, 8, 49), (1, 8, 51), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 19), (4, 8, 48), (4, 8, 49), (4, 8, 50), (4, 8, 51)]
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
  0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a0,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  0,
  0,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a1,
  0,
  0,
  a0,
  a0,
  a1,
  0,
  a0 ^^^ a1,
  a0,
  a1,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (9, 10, 11)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1594
namespace Binary73.Delta112.L128.Q1595
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 25, 32, 34, 40, 51, 55, 61, 62] : List J).toFinset
def xs : List J := [1, 9]
def ys : List J := [2, 4, 6, 8, 12, 16, 17, 18, 19, 20, 21, 32, 34, 36, 38, 40, 41, 42, 47, 48, 59]
def rs : List Row := [(2, 4, 16), (2, 4, 17), (2, 32, 40), (2, 36, 40), (2, 16, 32), (2, 17, 42), (2, 20, 59), (4, 8, 32), (4, 8, 34), (4, 16, 32), (4, 16, 34), (4, 16, 41), (4, 17, 42), (4, 18, 61), (1, 16, 18), (1, 16, 20), (1, 16, 22), (1, 16, 41), (1, 16, 43), (1, 16, 45), (1, 16, 47), (8, 32, 48), (8, 32, 50), (8, 32, 52), (8, 32, 54), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 16), (1, 8, 18), (1, 8, 20), (1, 8, 22), (1, 8, 40), (1, 8, 42), (1, 8, 44), (1, 8, 46), (1, 8, 56), (1, 8, 58), (1, 8, 60), (1, 8, 62)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  0,
  a0 ^^^ a2,
  a0,
  a2,
  0,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  0,
  0,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a1,
  a2,
  a1,
  a0 ^^^ a2,
  a1,
  a0 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  0,
  0,
  0,
  a0,
  a0,
  a2,
  0,
  a0 ^^^ a2,
  0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a1,
  0,
  a0 ^^^ a1,
  a0,
  a1,
  0,
  a1,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (37, 38, 39)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1595
namespace Binary73.Delta112.L128.Q1596
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 26, 32, 34, 40, 51, 55, 61, 62] : List J).toFinset
def xs : List J := [1, 2]
def ys : List J := [4, 5, 6, 8, 12, 16, 18, 19, 20, 21, 25, 32, 34, 36, 40, 42, 47, 48, 59]
def rs : List Row := [(4, 8, 32), (4, 16, 32), (6, 34, 42), (6, 18, 34), (20, 34, 59), (5, 8, 42), (1, 4, 12), (1, 4, 20), (1, 18, 20), (1, 8, 17), (4, 8, 16), (4, 8, 17), (5, 17, 39), (5, 17, 42), (6, 8, 20), (6, 8, 21), (6, 8, 54), (6, 18, 27), (7, 8, 51), (1, 4, 6), (2, 4, 12), (2, 4, 13), (2, 4, 16), (2, 4, 17), (2, 4, 24), (2, 4, 25), (2, 4, 32), (2, 4, 40), (2, 4, 52), (2, 4, 60), (2, 5, 34), (2, 5, 42), (2, 5, 54), (2, 5, 62), (3, 4, 36), (3, 4, 38), (3, 4, 44), (3, 4, 46), (3, 4, 48), (3, 4, 50), (3, 4, 56), (3, 4, 58)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a2,
  a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  a1,
  a1 ^^^ a2,
  a2,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  0,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0,
  a0,
  a2,
  a0 ^^^ a2,
  a1,
  0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0 ^^^ a2,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a1,
  a0 ^^^ a2,
  a1,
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
end Binary73.Delta112.L128.Q1596
namespace Binary73.Delta112.L128.Q1597
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 27, 32, 34, 40, 51, 55, 61, 62] : List J).toFinset
def xs : List J := [1, 9]
def ys : List J := [4, 6, 7, 8, 12, 16, 17, 18, 20, 21, 32, 34, 36, 40, 41, 42, 47, 48, 59]
def rs : List Row := [(4, 8, 32), (4, 16, 32), (6, 34, 42), (6, 18, 34), (6, 18, 41), (7, 18, 47), (12, 36, 54), (4, 17, 44), (6, 42, 59), (7, 16, 58), (1, 16, 20), (1, 6, 17), (1, 6, 20), (1, 6, 41), (1, 6, 44), (1, 6, 59), (1, 16, 41), (4, 16, 22), (2, 4, 32), (2, 4, 52), (2, 4, 56), (2, 4, 57), (2, 32, 40), (2, 12, 18), (4, 16, 23), (4, 8, 20), (4, 8, 22), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 16), (1, 8, 18), (1, 8, 20), (1, 8, 22), (1, 8, 40), (1, 8, 42), (1, 8, 44), (1, 8, 46), (1, 8, 56), (1, 8, 58), (1, 8, 60), (1, 8, 62)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a2,
  a1,
  a0 ^^^ a2,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  0,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a1,
  a0 ^^^ a2,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a2,
  a1,
  a0 ^^^ a2,
  0,
  a0 ^^^ a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a1,
  0,
  a0,
  a0,
  a1,
  0,
  a1,
  a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [9555137861315946882421443156619834574808304240678511342682645936065570939408]
def sp (z : J) : ℤ := ([19, -1, 1, 1, 5, 1, 3, 3, 5, 1, -1, -1, 3, -1, -3, -3, 3, 3, 5, 1, 5, 5, -1, -5, 1, 1, -1, -5, -1, -1, -11, 1, 5, -3, 3, -1, 3, -5, 1, -3, 3, 3, 5, -7, -3, -3, -1, 3, 5, -7, -1, -1, -5, -1, -3, -3, -1, -5, -3, 5, 1, -3, -9, -1] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(0, 0x1520043142333140132260114031112008313302310020112411310011202210, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q1597
namespace Binary73.Delta112.L128.Q1598
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 28, 32, 35, 36, 40, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 9, 10]
def ys : List J := [2, 3, 4, 7, 8, 12, 16, 18, 19, 20, 21, 24, 32, 34, 38, 40, 47, 48]
def rs : List Row := [(2, 16, 32), (3, 4, 16), (4, 8, 16), (4, 16, 34), (8, 16, 32), (2, 16, 23), (7, 16, 40), (1, 2, 5), (1, 2, 18), (1, 2, 21), (2, 4, 34), (2, 4, 50), (4, 8, 32), (4, 8, 48), (4, 19, 44), (4, 19, 60), (1, 4, 8), (1, 8, 16), (1, 8, 20), (1, 2, 8), (2, 4, 8), (2, 4, 9), (2, 8, 16), (2, 8, 17), (2, 8, 20), (2, 8, 21), (2, 8, 32), (2, 8, 36), (2, 8, 48), (2, 8, 52), (2, 9, 34), (2, 9, 38), (2, 9, 50), (2, 9, 54), (3, 8, 40), (3, 8, 42), (3, 8, 44), (3, 8, 46), (3, 8, 56), (3, 8, 58), (3, 8, 60), (3, 8, 62)]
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
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a2,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a1,
  0,
  a0,
  a2,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a1,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a3,
  a0 ^^^ a3,
  a1,
  a0 ^^^ a1,
  a3,
  a3,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  0,
  a2 ^^^ a3,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  0,
  a0 ^^^ a3,
  a0 ^^^ a3,
  a1,
  a0 ^^^ a1,
  a3,
  a0 ^^^ a3,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [16823925139952774524732580246583289229857901152959863780561099541987842920448, 17668713559010052287914282036082507521920778591997818718921074506304055218208]
def sp (z : J) : ℤ := ([19, 1, 5, 3, 3, -3, 1, 3, 5, -1, -1, 1, 5, -5, -5, 1, 5, -1, 3, 5, 5, 3, -1, -3, 3, 1, 1, -1, -5, -3, -11, -1, 5, -1, 3, -3, 1, -1, 3, -7, 3, 1, 1, -9, -1, 1, 1, 3, 3, -7, -3, -5, -1, 1, -3, -1, -3, -1, -1, 1, 1, -1, -9, -3] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(1, 0x2532011214035241122350214130211036433001211001302330031012411000, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (4, 0x2710233214013241100172014132411036233201231001102350011010411020, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q1598
namespace Binary73.Delta112.L128.Q1599
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 28, 32, 35, 37, 40, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 3]
def ys : List J := [2, 4, 7, 8, 12, 15, 16, 18, 19, 20, 21, 24, 32, 34, 38, 40, 41, 48, 59]
def rs : List Row := [(2, 16, 32), (4, 8, 16), (4, 16, 34), (7, 8, 20), (8, 16, 32), (8, 19, 40), (18, 32, 59), (15, 20, 38), (7, 18, 27), (14, 38, 54), (1, 8, 15), (1, 8, 19), (1, 8, 20), (1, 8, 40), (1, 8, 51), (1, 14, 40), (1, 14, 51), (2, 4, 12), (2, 4, 16), (2, 4, 34), (2, 4, 50), (2, 4, 56), (2, 8, 32), (4, 8, 32), (4, 8, 34), (6, 8, 33), (6, 8, 59), (1, 2, 6), (1, 2, 8), (1, 2, 14), (1, 2, 18), (1, 2, 20), (1, 2, 26), (1, 2, 28), (1, 2, 32), (1, 2, 38), (1, 2, 40), (1, 2, 46), (1, 2, 50), (1, 2, 52), (1, 2, 58), (1, 2, 60)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a2,
  a0,
  a2,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a1,
  a0 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a1,
  a0 ^^^ a2,
  a0,
  a2,
  a0 ^^^ a1,
  a0,
  0,
  a1,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a1,
  a2,
  a1,
  a1,
  a0,
  a1 ^^^ a2,
  0,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a1 ^^^ a2,
  0,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a1 ^^^ a2]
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
end Binary73.Delta112.L128.Q1599
namespace Binary73.Delta112.L128
open L14 L75 L88 L89 L95
set_option maxRecDepth 65536
set_option maxHeartbeats 90000000
def cases99 : List (List J) := [[1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 32, 34, 40, 46, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 32, 34, 40, 46, 51, 54, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 26, 32, 34, 40, 47, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 32, 34, 40, 47, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 26, 32, 34, 40, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 25, 32, 34, 40, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 26, 32, 34, 40, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 27, 32, 34, 40, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 24, 32, 34, 40, 51, 54, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 26, 32, 34, 40, 51, 54, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 24, 32, 34, 40, 51, 55, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 25, 32, 34, 40, 51, 55, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 26, 32, 34, 40, 51, 55, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 27, 32, 34, 40, 51, 55, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 28, 32, 35, 36, 40, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 28, 32, 35, 37, 40, 51, 61, 62]]
def cats99 : List (List Nat) := [Q1584.cat, Q1585.cat, Q1586.cat, Q1587.cat, Q1588.cat, Q1589.cat, Q1590.cat, Q1591.cat, Q1592.cat, Q1593.cat, Q1594.cat, Q1595.cat, Q1596.cat, Q1597.cat, Q1598.cat, Q1599.cat]
theorem pick99 (xs : List J) (hx : xs ∈ cases99) (h : Reach 54 xs) : Hit 54 cats99.flatten := by
  simp only [cases99,List.mem_cons,List.not_mem_nil,or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · obtain ⟨a,ha,hi⟩ := Q1584.route (finish h (by decide +kernel))
    have hm : Q1584.cat ∈ cats99 := List.getElem_mem (l := cats99) (n := 0) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1585.route (finish h (by decide +kernel))
    have hm : Q1585.cat ∈ cats99 := List.getElem_mem (l := cats99) (n := 1) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1586.route (finish h (by decide +kernel))
    have hm : Q1586.cat ∈ cats99 := List.getElem_mem (l := cats99) (n := 2) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1587.route (finish h (by decide +kernel))
    have hm : Q1587.cat ∈ cats99 := List.getElem_mem (l := cats99) (n := 3) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1588.route (finish h (by decide +kernel))
    have hm : Q1588.cat ∈ cats99 := List.getElem_mem (l := cats99) (n := 4) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1589.route (finish h (by decide +kernel))
    have hm : Q1589.cat ∈ cats99 := List.getElem_mem (l := cats99) (n := 5) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1590.route (finish h (by decide +kernel))
    have hm : Q1590.cat ∈ cats99 := List.getElem_mem (l := cats99) (n := 6) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1591.route (finish h (by decide +kernel))
    have hm : Q1591.cat ∈ cats99 := List.getElem_mem (l := cats99) (n := 7) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1592.route (finish h (by decide +kernel))
    have hm : Q1592.cat ∈ cats99 := List.getElem_mem (l := cats99) (n := 8) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1593.route (finish h (by decide +kernel))
    have hm : Q1593.cat ∈ cats99 := List.getElem_mem (l := cats99) (n := 9) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1594.route (finish h (by decide +kernel))
    have hm : Q1594.cat ∈ cats99 := List.getElem_mem (l := cats99) (n := 10) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1595.route (finish h (by decide +kernel))
    have hm : Q1595.cat ∈ cats99 := List.getElem_mem (l := cats99) (n := 11) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1596.route (finish h (by decide +kernel))
    have hm : Q1596.cat ∈ cats99 := List.getElem_mem (l := cats99) (n := 12) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1597.route (finish h (by decide +kernel))
    have hm : Q1597.cat ∈ cats99 := List.getElem_mem (l := cats99) (n := 13) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1598.route (finish h (by decide +kernel))
    have hm : Q1598.cat ∈ cats99 := List.getElem_mem (l := cats99) (n := 14) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1599.route (finish h (by decide +kernel))
    have hm : Q1599.cat ∈ cats99 := List.getElem_mem (l := cats99) (n := 15) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
end Binary73.Delta112.L128

