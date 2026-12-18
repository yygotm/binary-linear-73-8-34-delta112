import Delta112.L95Join
namespace Binary73.Delta112.L112.Q490
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 14, 16, 23, 24, 32, 44, 51, 61, 62] : List J).toFinset
def xs : List J := [5]
def ys : List J := [1, 2, 3, 7, 8, 11, 12, 16, 17, 18, 24, 26, 32, 36, 37, 38, 40, 48, 55, 60]
def rs : List Row := [(1, 2, 16), (1, 2, 36), (1, 17, 38), (2, 16, 24), (2, 16, 38), (2, 17, 26), (2, 17, 38), (2, 24, 36), (3, 8, 16), (3, 8, 18), (3, 11, 55), (3, 24, 38), (7, 11, 55), (7, 32, 48), (8, 16, 32), (8, 16, 55), (8, 17, 55), (8, 18, 55), (8, 24, 60), (8, 32, 55), (8, 36, 40), (8, 48, 55), (11, 12, 36), (11, 16, 40), (11, 16, 48), (11, 32, 55), (11, 40, 55), (1, 2, 5), (1, 7, 8), (1, 7, 11), (1, 7, 16), (1, 7, 24), (1, 7, 36), (1, 7, 55), (1, 7, 60), (1, 7, 19), (1, 7, 39), (1, 7, 52), (1, 7, 27), (1, 7, 63), (1, 7, 47), (1, 7, 44)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a0,
  0,
  a1,
  a1,
  a0,
  a0,
  a0,
  0,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  0,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a0,
  a0,
  0,
  a1,
  a0 ^^^ a1,
  0,
  a0,
  a1,
  a1,
  0,
  a0,
  a0,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
  a0,
  0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  0,
  a0,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a1,
  0,
  a0,
  a0,
  0,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 58 U) : Hit 58 cat := by

  obtain ⟨f,hf,_⟩ := h
  obtain ⟨i,hi,rfl⟩ := realize hf init
  have he := ell_ok hi hf.gauss
  have ez : elliptic t (2^xs.length) = 0 := by decide +kernel
  rw [ez] at he
  simp at he
#print axioms route
end Binary73.Delta112.L112.Q490

namespace Binary73.Delta112.L112.Q491
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 15, 16, 20, 26, 32, 40, 51, 61, 62] : List J).toFinset
def xs : List J := [33]
def ys : List J := [1, 2, 3, 4, 5, 7, 8, 10, 11, 12, 16, 18, 19, 20, 21, 22, 24, 32, 40, 42, 48, 60]
def rs : List Row := [(1, 2, 5), (1, 2, 10), (1, 2, 18), (1, 2, 20), (1, 4, 8), (1, 8, 16), (2, 4, 8), (2, 5, 8), (2, 8, 16), (2, 8, 40), (2, 10, 19), (2, 16, 32), (2, 20, 40), (4, 8, 16), (4, 8, 18), (4, 8, 19), (4, 10, 19), (8, 16, 32), (8, 18, 32), (8, 20, 40), (8, 20, 42), (12, 16, 48), (12, 18, 48), (12, 20, 60), (12, 22, 60), (1, 2, 32), (1, 4, 32), (1, 4, 34), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 16, 32), (1, 16, 40), (1, 16, 42), (1, 16, 34), (1, 16, 44), (1, 16, 46), (1, 16, 36), (1, 16, 38)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a0,
  a0,
  a0,
  0,
  a0,
  a0,
  0,
  a0,
  a0,
  a0,
  a0,
  a0,
  0,
  a0,
  0,
  a0,
  a0,
  a0,
  a0,
  a0,
  0,
  a0,
  0,
  0,
  0,
  0,
  0,
  a0,
  0,
  a0,
  a1,
  0,
  a1,
  0,
  a1,
  a0,
  a1,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 58 U) : Hit 58 cat := by

  obtain ⟨f,hf,_⟩ := h
  obtain ⟨i,hi,rfl⟩ := realize hf init
  have he := ell_ok hi hf.gauss
  have ez : elliptic t (2^xs.length) = 0 := by decide +kernel
  rw [ez] at he
  simp at he
#print axioms route
end Binary73.Delta112.L112.Q491

namespace Binary73.Delta112.L112.Q492
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 15, 16, 21, 27, 32, 41, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 9, 17]
def ys : List J := [2, 4, 7, 8, 10, 12, 16, 18, 20, 22, 24, 32, 35, 37, 40, 42, 48, 60]
def rs : List Row := [(2, 8, 16), (2, 8, 40), (2, 16, 20), (2, 16, 32), (2, 20, 24), (2, 20, 40), (4, 8, 16), (4, 8, 18), (8, 16, 32), (8, 18, 32), (8, 20, 40), (8, 20, 42), (12, 16, 48), (12, 18, 48), (12, 20, 60), (12, 22, 60), (7, 35, 37), (2, 4, 3), (2, 7, 34), (2, 7, 36), (2, 7, 14), (4, 7, 12), (4, 7, 14), (7, 8, 32), (7, 8, 34), (7, 8, 36), (7, 8, 38), (2, 7, 22), (4, 7, 20), (4, 7, 22), (7, 8, 16), (7, 8, 18), (7, 8, 20), (7, 8, 22), (7, 16, 32), (7, 16, 40), (7, 16, 42), (7, 16, 34), (7, 16, 44), (7, 16, 46), (7, 16, 36), (7, 16, 38)]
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
  0,
  a0,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  a0,
  a3,
  a0,
  a1 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a0,
  a3,
  a0,
  a2 ^^^ a3,
  0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a2 ^^^ a3,
  a0,
  a1,
  0,
  a0,
  0,
  a0,
  a0,
  a1,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a3,
  a0,
  a3,
  a0,
  a3,
  a0,
  a1 ^^^ a3,
  0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a2 ^^^ a3,
  a0,
  a2 ^^^ a3,
  0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 58 U) : Hit 58 cat := by

  obtain ⟨f,hf,_⟩ := h
  obtain ⟨i,hi,rfl⟩ := realize hf init
  have he := ell_ok hi hf.gauss
  have ez : elliptic t (2^xs.length) = 0 := by decide +kernel
  rw [ez] at he
  simp at he
#print axioms route
end Binary73.Delta112.L112.Q492

namespace Binary73.Delta112.L112.Q493
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 15, 16, 22, 25, 32, 41, 51, 61, 62] : List J).toFinset
def xs : List J := [33, 34]
def ys : List J := [2, 4, 6, 7, 8, 9, 11, 12, 15, 16, 18, 19, 20, 21, 24, 26, 32, 40, 48, 60]
def rs : List Row := [(2, 4, 11), (2, 4, 16), (2, 9, 26), (2, 15, 26), (2, 16, 24), (2, 18, 21), (2, 20, 24), (4, 8, 15), (4, 8, 16), (4, 8, 18), (4, 9, 12), (7, 8, 16), (7, 8, 18), (7, 8, 20), (7, 11, 21), (8, 16, 32), (8, 20, 40), (12, 16, 48), (12, 20, 60), (4, 9, 40), (8, 9, 40), (8, 9, 44), (9, 16, 32), (9, 16, 40), (9, 16, 44), (9, 16, 36), (2, 4, 32), (2, 7, 34), (2, 8, 32), (2, 8, 36), (2, 8, 37), (2, 9, 32), (2, 9, 40), (2, 16, 32), (2, 16, 40), (2, 16, 44), (2, 16, 36), (2, 16, 33), (2, 16, 37), (2, 16, 41), (2, 16, 45)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  0,
  a0,
  0,
  a0,
  0,
  a0,
  a0,
  a0,
  a0,
  0,
  a0,
  a0,
  0,
  a0,
  a0,
  a0,
  0,
  a0,
  a0,
  a0,
  a0,
  0,
  a0,
  a0,
  0,
  a0,
  a0,
  0,
  0,
  a0,
  0,
  a0,
  a1,
  a2,
  a1 ^^^ a2,
  0,
  a1,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1,
  a2,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a1,
  a2,
  a1 ^^^ a2,
  0,
  a1,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1,
  a2,
  a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 58 U) : Hit 58 cat := by

  obtain ⟨f,hf,_⟩ := h
  obtain ⟨i,hi,rfl⟩ := realize hf init
  have he := ell_ok hi hf.gauss
  have ez : elliptic t (2^xs.length) = 0 := by decide +kernel
  rw [ez] at he
  simp at he
#print axioms route
end Binary73.Delta112.L112.Q493

namespace Binary73.Delta112.L112.Q494
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 15, 16, 23, 27, 32, 42, 51, 61, 62] : List J).toFinset
def xs : List J := [33]
def ys : List J := [3, 4, 5, 7, 8, 10, 11, 12, 16, 17, 18, 20, 21, 24, 26, 31, 32, 35, 40, 48, 60]
def rs : List Row := [(3, 4, 8), (3, 4, 17), (3, 8, 18), (3, 8, 32), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 11, 20), (4, 16, 21), (4, 16, 26), (5, 10, 24), (5, 16, 24), (5, 17, 18), (5, 18, 21), (5, 20, 24), (7, 11, 31), (8, 16, 32), (8, 20, 40), (11, 16, 32), (11, 16, 40), (11, 20, 32), (11, 20, 40), (12, 16, 48), (12, 20, 60), (12, 31, 60), (16, 20, 35), (3, 5, 36), (4, 5, 36), (4, 5, 39), (5, 8, 32), (5, 8, 35), (5, 8, 36), (5, 8, 39), (5, 16, 32), (5, 16, 35), (5, 16, 40), (5, 16, 43), (5, 16, 44), (5, 16, 36), (5, 16, 47), (5, 16, 39)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  0,
  0,
  a0,
  a0,
  a0,
  0,
  a0,
  a0,
  0,
  a0,
  a0,
  a0,
  0,
  0,
  0,
  a0,
  a0,
  a0,
  0,
  a0,
  a0,
  0,
  a0,
  a0,
  0,
  a0,
  a0,
  0,
  a0,
  a0,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  a1,
  0,
  0,
  a1,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 58 U) : Hit 58 cat := by

  obtain ⟨f,hf,_⟩ := h
  obtain ⟨i,hi,rfl⟩ := realize hf init
  have he := ell_ok hi hf.gauss
  have ez : elliptic t (2^xs.length) = 0 := by decide +kernel
  rw [ez] at he
  simp at he
#print axioms route
end Binary73.Delta112.L112.Q494

namespace Binary73.Delta112.L112.Q495
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 15, 16, 24, 32, 41, 47, 51, 61, 62] : List J).toFinset
def xs : List J := [9, 10]
def ys : List J := [2, 3, 4, 5, 6, 7, 12, 16, 24, 25, 26, 31, 32, 33, 34, 35, 36, 37, 40, 48, 56, 60]
def rs : List Row := [(2, 4, 7), (2, 4, 32), (2, 4, 33), (2, 5, 26), (2, 6, 31), (2, 24, 32), (2, 24, 36), (3, 4, 25), (3, 5, 26), (3, 24, 32), (3, 24, 34), (3, 24, 36), (3, 26, 36), (12, 16, 40), (12, 16, 48), (12, 32, 36), (12, 32, 56), (4, 5, 12), (5, 12, 24), (5, 12, 32), (5, 12, 36), (5, 12, 56), (5, 12, 60), (5, 12, 28), (2, 3, 10), (2, 4, 8), (2, 4, 9), (2, 12, 24), (2, 12, 25), (2, 12, 32), (2, 12, 33), (2, 12, 36), (2, 12, 37), (2, 12, 56), (2, 12, 60), (2, 12, 29), (2, 12, 28), (2, 12, 57), (2, 12, 61)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  0,
  a1,
  a2,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a2,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a2,
  a1 ^^^ a2,
  0,
  a1,
  a2,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  0,
  0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  0,
  0,
  a0,
  a0 ^^^ a1,
  a2,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a2,
  a1 ^^^ a2,
  a0,
  a0,
  0,
  0,
  a0,
  a0,
  a0,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 58 U) : Hit 58 cat := by

  obtain ⟨f,hf,_⟩ := h
  obtain ⟨i,hi,rfl⟩ := realize hf init
  have he := ell_ok hi hf.gauss
  have ez : elliptic t (2^xs.length) = 0 := by decide +kernel
  rw [ez] at he
  simp at he
#print axioms route
end Binary73.Delta112.L112.Q495

namespace Binary73.Delta112.L112.Q496
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 16, 17, 29, 32, 42, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [1, 3]
def ys : List J := [2, 4, 5, 7, 8, 10, 11, 12, 17, 19, 20, 24, 32, 34, 36, 40, 48, 55, 56]
def rs : List Row := [(2, 5, 17), (2, 8, 32), (4, 8, 32), (7, 11, 19), (7, 19, 55), (7, 24, 48), (8, 32, 56), (8, 36, 48), (11, 19, 36), (11, 20, 36), (12, 24, 32), (2, 5, 42), (2, 8, 20), (2, 17, 42), (2, 19, 47), (2, 20, 32), (4, 5, 20), (4, 5, 40), (4, 5, 60), (2, 5, 1), (2, 8, 3), (2, 11, 19), (2, 11, 20), (2, 11, 34), (2, 11, 40), (2, 11, 47), (2, 11, 60), (2, 11, 59), (2, 11, 30), (2, 11, 54), (2, 17, 1), (2, 17, 41), (2, 17, 61), (2, 19, 31), (4, 5, 12), (4, 5, 24), (4, 5, 36), (4, 5, 48), (4, 7, 12), (4, 7, 24), (4, 7, 36), (4, 7, 48)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a2,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a1,
  0,
  a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0,
  a1,
  0,
  a2,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  0,
  a1,
  a0,
  a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 58 U) : Hit 58 cat := by

  obtain ⟨f,hf,_⟩ := h
  obtain ⟨i,hi,rfl⟩ := realize hf init
  have he := ell_ok hi hf.gauss
  have ez : elliptic t (2^xs.length) = 0 := by decide +kernel
  rw [ez] at he
  simp at he
#print axioms route
end Binary73.Delta112.L112.Q496

namespace Binary73.Delta112.L112.Q497
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 16, 18, 28, 32, 39, 40, 51, 61, 62] : List J).toFinset
def xs : List J := [9, 10]
def ys : List J := [1, 2, 3, 4, 5, 7, 8, 12, 16, 18, 19, 20, 21, 22, 24, 32, 33, 34, 36, 40, 48, 55]
def rs : List Row := [(1, 2, 5), (1, 2, 18), (1, 2, 20), (1, 2, 32), (1, 4, 32), (1, 16, 32), (1, 19, 36), (2, 4, 32), (2, 4, 33), (2, 16, 32), (2, 16, 33), (2, 18, 36), (2, 19, 36), (4, 8, 16), (4, 8, 32), (8, 16, 32), (8, 16, 36), (1, 4, 8), (1, 8, 16), (1, 8, 20), (1, 8, 32), (1, 8, 36), (1, 8, 48), (1, 8, 52), (1, 2, 8), (2, 4, 8), (2, 4, 9), (2, 8, 16), (2, 8, 20), (2, 8, 21), (2, 8, 32), (2, 8, 33), (2, 8, 36), (2, 8, 48), (2, 8, 17), (2, 8, 37), (2, 8, 49), (2, 8, 52), (2, 8, 53)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a0,
  a0,
  a0,
  0,
  a0,
  a0,
  a1,
  a2,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  0,
  a0,
  a0,
  a0,
  a0,
  a0,
  0,
  a0,
  a1,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  a1,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  0,
  a0,
  0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a1 ^^^ a2,
  0,
  a0 ^^^ a1,
  a2,
  a1 ^^^ a2,
  a0,
  a0,
  0,
  a0,
  0,
  a0,
  a0,
  a0,
  0,
  a1,
  a0 ^^^ a2,
  a1 ^^^ a2,
  0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 58 U) : Hit 58 cat := by

  obtain ⟨f,hf,_⟩ := h
  obtain ⟨i,hi,rfl⟩ := realize hf init
  have he := ell_ok hi hf.gauss
  have ez : elliptic t (2^xs.length) = 0 := by decide +kernel
  rw [ez] at he
  simp at he
#print axioms route
end Binary73.Delta112.L112.Q497

namespace Binary73.Delta112.L112.Q498
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 16, 20, 26, 32, 38, 40, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 17, 33]
def ys : List J := [1, 2, 4, 7, 8, 11, 16, 18, 20, 22, 24, 32, 34, 36, 40, 42, 48, 60]
def rs : List Row := [(2, 16, 20), (2, 16, 32), (2, 20, 40), (2, 20, 48), (2, 32, 40), (2, 36, 60), (4, 16, 32), (4, 16, 34), (8, 16, 32), (8, 16, 34), (8, 24, 60), (8, 32, 36), (8, 34, 36), (8, 36, 48), (8, 42, 60), (16, 20, 42), (1, 7, 11), (1, 2, 6), (1, 2, 10), (1, 2, 12), (1, 2, 16), (1, 4, 16), (1, 4, 18), (1, 8, 16), (1, 8, 18), (1, 8, 20), (1, 8, 22), (1, 2, 32), (1, 4, 32), (1, 4, 34), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 16, 32), (1, 16, 34), (1, 16, 36), (1, 16, 40), (1, 16, 42), (1, 16, 38), (1, 16, 44), (1, 16, 46)]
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
  0,
  a0,
  a0,
  a1,
  0,
  a0,
  0,
  a0,
  a0,
  a1,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  a0,
  a3,
  a0,
  a1 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a0,
  a3,
  a0,
  a1 ^^^ a3,
  a0,
  a3,
  a0,
  a3,
  a0,
  a1 ^^^ a3,
  a0,
  a2 ^^^ a3,
  0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a2 ^^^ a3,
  0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a2 ^^^ a3,
  a0,
  a2 ^^^ a3,
  0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 58 U) : Hit 58 cat := by

  obtain ⟨f,hf,_⟩ := h
  obtain ⟨i,hi,rfl⟩ := realize hf init
  have he := ell_ok hi hf.gauss
  have ez : elliptic t (2^xs.length) = 0 := by decide +kernel
  rw [ez] at he
  simp at he
#print axioms route
end Binary73.Delta112.L112.Q498

namespace Binary73.Delta112.L112.Q499
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 16, 20, 26, 32, 39, 40, 51, 61, 62] : List J).toFinset
def xs : List J := []
def ys : List J := [1, 2, 3, 4, 5, 7, 8, 11, 16, 18, 19, 20, 21, 22, 24, 32, 33, 34, 36, 40, 42, 48, 55, 60]
def rs : List Row := [(1, 2, 5), (1, 2, 18), (1, 2, 20), (1, 2, 32), (1, 4, 32), (1, 16, 32), (1, 19, 36), (2, 4, 32), (2, 4, 33), (2, 16, 32), (2, 16, 33), (2, 18, 36), (2, 19, 36), (2, 20, 40), (2, 32, 40), (2, 33, 42), (2, 36, 60), (3, 8, 16), (3, 8, 18), (3, 8, 32), (3, 8, 34), (3, 11, 55), (3, 20, 42), (8, 16, 32), (8, 16, 33), (8, 16, 34), (8, 16, 55), (8, 18, 33), (8, 18, 55), (8, 19, 55), (8, 32, 36), (8, 32, 55), (8, 33, 36), (8, 33, 55), (8, 34, 36), (8, 34, 55), (8, 36, 48), (8, 48, 55), (11, 18, 55)]
def a0 := flood 1
def data : List Nat := [
  0,
  a0,
  a0,
  a0,
  a0,
  a0,
  0,
  a0,
  a0,
  a0,
  0,
  a0,
  0,
  a0,
  a0,
  a0,
  a0,
  0,
  a0,
  a0,
  a0,
  a0,
  a0,
  0,
  a0,
  a0,
  a0,
  0,
  a0,
  0,
  a0,
  a0,
  a0,
  a0,
  a0,
  0,
  a0,
  0,
  a0,
  a0,
  a0,
  0,
  a0,
  a0,
  a0,
  a0,
  a0,
  0,
  a0,
  a0,
  0,
  a0,
  0,
  a0,
  a0,
  a0,
  0,
  a0,
  a0,
  a0,
  a0,
  a0,
  0,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 58 U) : Hit 58 cat := by

  obtain ⟨f,hf,_⟩ := h
  obtain ⟨i,hi,rfl⟩ := realize hf init
  have he := ell_ok hi hf.gauss
  have ez : elliptic t (2^xs.length) = 0 := by decide +kernel
  rw [ez] at he
  simp at he
#print axioms route
end Binary73.Delta112.L112.Q499


namespace Binary73.Delta112.L112
open L14 L75 L88 L89 L95
set_option maxRecDepth 32768
set_option maxHeartbeats 40000000
def cases49 : List (List J) := [[1, 2, 3, 4, 5, 8, 14, 16, 23, 24, 32, 44, 51, 61, 62], [1, 2, 3, 4, 5, 8, 15, 16, 20, 26, 32, 40, 51, 61, 62], [1, 2, 3, 4, 5, 8, 15, 16, 21, 27, 32, 41, 51, 61, 62], [1, 2, 3, 4, 5, 8, 15, 16, 22, 25, 32, 41, 51, 61, 62], [1, 2, 3, 4, 5, 8, 15, 16, 23, 27, 32, 42, 51, 61, 62], [1, 2, 3, 4, 5, 8, 15, 16, 24, 32, 41, 47, 51, 61, 62], [1, 2, 3, 4, 5, 8, 16, 17, 29, 32, 42, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 16, 18, 28, 32, 39, 40, 51, 61, 62], [1, 2, 3, 4, 5, 8, 16, 20, 26, 32, 38, 40, 51, 61, 62], [1, 2, 3, 4, 5, 8, 16, 20, 26, 32, 39, 40, 51, 61, 62]]
def cats49 : List (List Nat) := [Q490.cat, Q491.cat, Q492.cat, Q493.cat, Q494.cat, Q495.cat, Q496.cat, Q497.cat, Q498.cat, Q499.cat]
theorem pick49 (xs : List J) (hx : xs ∈ cases49) (h : Valid 58 xs.toFinset) : Hit 58 cats49.flatten := by
  simp only [cases49,List.mem_cons,List.not_mem_nil,or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · obtain ⟨a,ha,hi⟩ := Q490.route h
    have hm : Q490.cat ∈ cats49 := List.getElem_mem (l := cats49) (n := 0) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q491.route h
    have hm : Q491.cat ∈ cats49 := List.getElem_mem (l := cats49) (n := 1) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q492.route h
    have hm : Q492.cat ∈ cats49 := List.getElem_mem (l := cats49) (n := 2) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q493.route h
    have hm : Q493.cat ∈ cats49 := List.getElem_mem (l := cats49) (n := 3) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q494.route h
    have hm : Q494.cat ∈ cats49 := List.getElem_mem (l := cats49) (n := 4) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q495.route h
    have hm : Q495.cat ∈ cats49 := List.getElem_mem (l := cats49) (n := 5) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q496.route h
    have hm : Q496.cat ∈ cats49 := List.getElem_mem (l := cats49) (n := 6) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q497.route h
    have hm : Q497.cat ∈ cats49 := List.getElem_mem (l := cats49) (n := 7) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q498.route h
    have hm : Q498.cat ∈ cats49 := List.getElem_mem (l := cats49) (n := 8) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q499.route h
    have hm : Q499.cat ∈ cats49 := List.getElem_mem (l := cats49) (n := 9) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
end Binary73.Delta112.L112
