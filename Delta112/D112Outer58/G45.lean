import Delta112.L95Join
namespace Binary73.Delta112.L112.Q450
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 20, 27, 32, 37, 51, 61, 62] : List J).toFinset
def xs : List J := [3]
def ys : List J := [2, 4, 7, 8, 10, 11, 16, 18, 20, 21, 24, 31, 32, 34, 35, 36, 40, 41, 48, 60]
def rs : List Row := [(2, 8, 16), (2, 8, 32), (2, 16, 32), (4, 16, 32), (7, 18, 24), (7, 24, 36), (8, 16, 32), (8, 16, 34), (8, 24, 60), (8, 32, 36), (8, 36, 48), (10, 18, 41), (10, 21, 41), (10, 24, 60), (10, 32, 36), (10, 32, 60), (10, 34, 41), (10, 36, 40), (10, 36, 48), (11, 20, 34), (11, 20, 40), (11, 20, 48), (11, 34, 48), (11, 36, 60), (16, 18, 36), (16, 18, 60), (18, 20, 35), (2, 4, 3), (2, 7, 10), (2, 7, 18), (2, 7, 20), (2, 7, 24), (2, 7, 34), (2, 7, 36), (2, 7, 40), (2, 7, 48), (2, 7, 60), (2, 7, 58), (2, 7, 12), (2, 7, 54), (2, 7, 46), (2, 7, 30)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  0,
  a0,
  a1,
  a0,
  a1,
  a0,
  a0,
  a0,
  a1,
  a0,
  a0,
  0,
  0,
  a0,
  a1,
  a0,
  a1,
  a0,
  a0,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a0,
  a0,
  a1,
  a0,
  a0,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a0,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  0,
  0,
  0,
  a0 ^^^ a1,
  0,
  0,
  a0,
  a0,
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
end Binary73.Delta112.L112.Q450

namespace Binary73.Delta112.L112.Q451
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 20, 27, 32, 38, 51, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [2, 4, 7, 8, 9, 11, 16, 18, 20, 22, 24, 31, 32, 34, 35, 36, 40, 42, 48, 60]
def rs : List Row := [(2, 9, 22), (2, 9, 42), (2, 16, 20), (2, 16, 32), (2, 20, 40), (2, 20, 48), (2, 32, 40), (2, 35, 36), (2, 36, 60), (4, 16, 32), (4, 16, 34), (7, 24, 36), (8, 16, 32), (8, 16, 34), (8, 24, 60), (8, 32, 36), (8, 34, 36), (8, 36, 48), (8, 42, 60), (9, 20, 40), (9, 20, 42), (11, 20, 48), (11, 22, 36), (11, 22, 48), (11, 36, 60), (11, 42, 48), (16, 20, 42), (2, 4, 5), (4, 7, 20), (4, 7, 22), (4, 7, 24), (4, 7, 36), (4, 7, 40), (4, 7, 42), (4, 7, 48), (4, 7, 60), (4, 7, 50), (4, 7, 62), (4, 7, 38), (4, 7, 26), (4, 7, 12), (4, 7, 14)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a1,
  a0,
  a0,
  0,
  a0,
  a0,
  a0,
  0,
  a0,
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
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  a0,
  a0,
  0,
  a0,
  a0,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  0,
  0,
  a0,
  0,
  0,
  0,
  a0,
  0,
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
end Binary73.Delta112.L112.Q451

namespace Binary73.Delta112.L112.Q452
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 20, 27, 32, 39, 51, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [2, 3, 4, 7, 8, 11, 16, 18, 20, 21, 22, 24, 32, 34, 36, 40, 41, 42, 48, 60]
def rs : List Row := [(2, 16, 20), (2, 16, 32), (2, 20, 40), (2, 20, 48), (2, 32, 40), (2, 36, 60), (3, 4, 22), (3, 8, 18), (3, 8, 42), (3, 18, 34), (3, 21, 41), (3, 22, 48), (4, 16, 32), (4, 16, 34), (7, 18, 34), (8, 16, 32), (8, 16, 34), (8, 24, 60), (8, 32, 36), (8, 34, 36), (8, 36, 48), (8, 41, 60), (8, 42, 60), (11, 18, 22), (11, 18, 34), (11, 21, 48), (11, 22, 48), (2, 3, 4), (2, 3, 8), (2, 3, 18), (2, 3, 22), (2, 3, 34), (2, 3, 42), (2, 3, 48), (2, 3, 60), (2, 3, 38), (2, 3, 26), (2, 3, 52), (2, 3, 56), (2, 3, 12), (2, 3, 30), (2, 3, 46)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a0,
  a0,
  a1,
  0,
  a0,
  a0,
  a1,
  0,
  a0,
  0,
  a1,
  a0,
  a0,
  a0,
  0,
  a0,
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  a1,
  a0,
  0,
  a0,
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  0,
  0,
  0,
  a0 ^^^ a1,
  a0,
  0,
  0,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  0,
  0]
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
end Binary73.Delta112.L112.Q452

namespace Binary73.Delta112.L112.Q453
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 20, 27, 32, 40, 51, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [2, 3, 4, 7, 8, 11, 16, 18, 20, 21, 22, 24, 32, 34, 36, 40, 41, 42, 48, 60]
def rs : List Row := [(2, 16, 20), (2, 16, 32), (2, 20, 40), (2, 20, 48), (2, 32, 40), (2, 36, 60), (3, 4, 22), (3, 8, 18), (3, 8, 42), (3, 18, 34), (3, 21, 41), (3, 22, 48), (4, 16, 32), (4, 16, 34), (7, 18, 34), (8, 16, 32), (8, 16, 34), (8, 24, 60), (8, 32, 36), (8, 34, 36), (8, 36, 48), (8, 41, 60), (8, 42, 60), (11, 18, 22), (11, 18, 34), (11, 21, 48), (11, 22, 48), (2, 3, 4), (2, 3, 8), (2, 3, 18), (2, 3, 22), (2, 3, 34), (2, 3, 42), (2, 3, 48), (2, 3, 60), (2, 3, 38), (2, 3, 26), (2, 3, 52), (2, 3, 56), (2, 3, 12), (2, 3, 30), (2, 3, 46)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a0,
  a0,
  a1,
  0,
  a0,
  a0,
  a1,
  0,
  a0,
  0,
  a1,
  a0,
  a0,
  a0,
  0,
  a0,
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  a1,
  a0,
  0,
  a0,
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  0,
  0,
  0,
  a0 ^^^ a1,
  a0,
  0,
  0,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  0,
  0]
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
end Binary73.Delta112.L112.Q453

namespace Binary73.Delta112.L112.Q454
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 20, 27, 32, 41, 51, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [2, 4, 7, 8, 9, 11, 16, 18, 20, 22, 24, 31, 32, 34, 35, 36, 40, 42, 48, 60]
def rs : List Row := [(2, 9, 22), (2, 9, 42), (2, 16, 20), (2, 16, 32), (2, 20, 40), (2, 20, 48), (2, 32, 40), (2, 35, 36), (2, 36, 60), (4, 16, 32), (4, 16, 34), (7, 24, 36), (8, 16, 32), (8, 16, 34), (8, 24, 60), (8, 32, 36), (8, 34, 36), (8, 36, 48), (8, 42, 60), (9, 20, 40), (9, 20, 42), (11, 20, 48), (11, 22, 36), (11, 22, 48), (11, 36, 60), (11, 42, 48), (16, 20, 42), (2, 4, 5), (4, 7, 20), (4, 7, 22), (4, 7, 24), (4, 7, 36), (4, 7, 40), (4, 7, 42), (4, 7, 48), (4, 7, 60), (4, 7, 50), (4, 7, 62), (4, 7, 38), (4, 7, 26), (4, 7, 12), (4, 7, 14)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a1,
  a0,
  a0,
  0,
  a0,
  a0,
  a0,
  0,
  a0,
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
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  a0,
  a0,
  0,
  a0,
  a0,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  0,
  0,
  a0,
  0,
  0,
  0,
  a0,
  0,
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
end Binary73.Delta112.L112.Q454

namespace Binary73.Delta112.L112.Q455
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 20, 27, 32, 42, 51, 61, 62] : List J).toFinset
def xs : List J := [3]
def ys : List J := [2, 4, 7, 8, 10, 11, 16, 18, 20, 21, 24, 31, 32, 34, 35, 36, 40, 41, 48, 60]
def rs : List Row := [(2, 8, 16), (2, 8, 32), (2, 16, 32), (4, 16, 32), (7, 18, 24), (7, 24, 36), (8, 16, 32), (8, 16, 34), (8, 24, 60), (8, 32, 36), (8, 36, 48), (10, 18, 41), (10, 21, 41), (10, 24, 60), (10, 32, 36), (10, 32, 60), (10, 34, 41), (10, 36, 40), (10, 36, 48), (11, 20, 34), (11, 20, 40), (11, 20, 48), (11, 34, 48), (11, 36, 60), (16, 18, 36), (16, 18, 60), (18, 20, 35), (2, 4, 3), (2, 7, 10), (2, 7, 18), (2, 7, 20), (2, 7, 24), (2, 7, 34), (2, 7, 36), (2, 7, 40), (2, 7, 48), (2, 7, 60), (2, 7, 58), (2, 7, 12), (2, 7, 54), (2, 7, 46), (2, 7, 30)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  0,
  a0,
  a1,
  a0,
  a1,
  a0,
  a0,
  a0,
  a1,
  a0,
  a0,
  0,
  0,
  a0,
  a1,
  a0,
  a1,
  a0,
  a0,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a0,
  a0,
  a1,
  a0,
  a0,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a0,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  0,
  0,
  0,
  a0 ^^^ a1,
  0,
  0,
  a0,
  a0,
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
end Binary73.Delta112.L112.Q455

namespace Binary73.Delta112.L112.Q456
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 22, 26, 32, 39, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 5]
def ys : List J := [4, 7, 8, 11, 16, 18, 19, 20, 24, 29, 32, 33, 34, 36, 40, 47, 48, 50, 60]
def rs : List Row := [(4, 16, 32), (7, 19, 47), (8, 16, 32), (8, 24, 60), (8, 32, 36), (8, 36, 48), (11, 19, 47), (11, 24, 48), (11, 36, 48), (16, 32, 50), (19, 33, 60), (19, 48, 50), (32, 50, 60), (33, 47, 48), (33, 48, 60), (16, 18, 28), (16, 18, 1), (16, 19, 20), (16, 19, 24), (16, 19, 36), (16, 19, 40), (16, 19, 48), (16, 19, 50), (16, 19, 60), (16, 19, 12), (16, 19, 14), (16, 19, 62), (4, 7, 5), (4, 8, 5), (4, 11, 5), (4, 16, 2), (4, 16, 14), (4, 16, 1), (4, 16, 13), (4, 18, 32), (4, 18, 47), (4, 18, 48), (4, 18, 60), (4, 18, 44), (4, 18, 35), (4, 18, 51), (4, 18, 63)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  0,
  a1,
  a0,
  a2,
  a2,
  a0,
  a0,
  a2,
  a2,
  a0,
  0,
  a1,
  0,
  a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a2,
  a0 ^^^ a1,
  a0,
  a1 ^^^ a2,
  a2,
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
  a1 ^^^ a2,
  a2,
  a0 ^^^ a1,
  a0,
  a1 ^^^ a2,
  a2,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  0,
  0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  0,
  a0,
  a0 ^^^ a1,
  a0,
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
end Binary73.Delta112.L112.Q456

namespace Binary73.Delta112.L112.Q457
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 29, 32, 42, 51, 61, 62] : List J).toFinset
def xs : List J := [33]
def ys : List J := [2, 4, 5, 7, 8, 10, 11, 12, 16, 17, 20, 21, 24, 26, 31, 32, 34, 36, 40, 48]
def rs : List Row := [(2, 5, 26), (2, 8, 24), (2, 8, 32), (2, 10, 31), (2, 16, 32), (4, 8, 16), (4, 8, 21), (4, 8, 32), (4, 16, 21), (4, 16, 32), (5, 16, 24), (5, 16, 26), (5, 17, 26), (5, 20, 24), (7, 8, 12), (7, 10, 11), (7, 11, 26), (7, 11, 31), (7, 12, 16), (7, 12, 21), (8, 16, 32), (8, 16, 34), (8, 16, 36), (10, 12, 32), (10, 12, 40), (10, 12, 48), (10, 16, 36), (2, 5, 36), (4, 5, 36), (4, 5, 38), (5, 8, 32), (5, 8, 34), (5, 8, 36), (5, 8, 38), (5, 16, 32), (5, 16, 34), (5, 16, 36), (5, 16, 40), (5, 16, 42), (5, 16, 44), (5, 16, 38), (5, 16, 46)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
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
  a0,
  a0,
  a0,
  a0,
  0,
  0,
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
  a0,
  a0,
  a1,
  a0,
  a1,
  a0,
  a1,
  0,
  a0 ^^^ a1,
  a0,
  a1,
  0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a1,
  0,
  a0 ^^^ a1,
  a0,
  a1,
  0,
  a0 ^^^ a1,
  a0,
  a1,
  0,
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
end Binary73.Delta112.L112.Q457

namespace Binary73.Delta112.L112.Q458
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 19, 32, 36, 40, 51, 61, 62] : List J).toFinset
def xs : List J := [33]
def ys : List J := [1, 2, 3, 4, 7, 8, 11, 12, 16, 17, 18, 20, 21, 24, 26, 32, 36, 40, 47, 48]
def rs : List Row := [(1, 2, 16), (1, 16, 20), (1, 18, 21), (2, 4, 16), (2, 4, 17), (2, 16, 24), (2, 17, 26), (2, 20, 24), (3, 4, 8), (3, 8, 16), (3, 8, 18), (3, 20, 26), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 32), (4, 11, 16), (4, 11, 36), (4, 16, 32), (7, 8, 40), (7, 11, 47), (7, 16, 32), (7, 16, 36), (8, 16, 32), (8, 16, 36), (8, 24, 47), (11, 16, 32), (1, 2, 33), (1, 4, 32), (1, 4, 35), (1, 8, 32), (1, 8, 36), (1, 8, 39), (1, 8, 35), (1, 16, 32), (1, 16, 36), (1, 16, 40), (1, 16, 47), (1, 16, 44), (1, 16, 43), (1, 16, 39), (1, 16, 35)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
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
  0,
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
  a1,
  0,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
  0,
  a1,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  0,
  a1,
  a0 ^^^ a1,
  0,
  0,
  a0 ^^^ a1,
  a1,
  0,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1,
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
end Binary73.Delta112.L112.Q458

namespace Binary73.Delta112.L112.Q459
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 20, 24, 32, 36, 51, 61, 62] : List J).toFinset
def xs : List J := [17]
def ys : List J := [1, 2, 3, 4, 7, 8, 10, 11, 16, 20, 24, 26, 32, 33, 34, 36, 37, 40, 48, 60]
def rs : List Row := [(1, 2, 10), (1, 2, 32), (1, 8, 32), (1, 32, 36), (1, 34, 37), (2, 4, 32), (2, 4, 33), (2, 8, 24), (2, 8, 32), (2, 8, 33), (2, 16, 32), (2, 24, 36), (2, 36, 48), (4, 16, 32), (4, 16, 34), (8, 16, 32), (8, 16, 34), (8, 24, 60), (8, 26, 60), (8, 32, 36), (8, 33, 36), (8, 34, 36), (8, 36, 48), (10, 33, 36), (10, 36, 48), (32, 37, 40), (34, 37, 40), (1, 2, 16), (1, 4, 16), (1, 4, 18), (1, 8, 16), (1, 8, 20), (1, 8, 18), (1, 8, 22), (1, 16, 32), (1, 16, 34), (1, 16, 36), (1, 16, 40), (1, 16, 38), (1, 16, 42), (1, 16, 44), (1, 16, 46)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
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
  a0,
  0,
  a0,
  a0,
  a0,
  a0,
  a1,
  0,
  a1,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  0,
  a1,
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
  a0 ^^^ a1,
  a0,
  a1,
  0,
  a1,
  a0,
  a1,
  0,
  a1,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a1]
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
end Binary73.Delta112.L112.Q459


namespace Binary73.Delta112.L112
open L14 L75 L88 L89 L95
set_option maxRecDepth 32768
set_option maxHeartbeats 40000000
def cases45 : List (List J) := [[1, 2, 3, 4, 5, 8, 9, 16, 20, 27, 32, 37, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 20, 27, 32, 38, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 20, 27, 32, 39, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 20, 27, 32, 40, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 20, 27, 32, 41, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 20, 27, 32, 42, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 22, 26, 32, 39, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 29, 32, 42, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 19, 32, 36, 40, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 20, 24, 32, 36, 51, 61, 62]]
def cats45 : List (List Nat) := [Q450.cat, Q451.cat, Q452.cat, Q453.cat, Q454.cat, Q455.cat, Q456.cat, Q457.cat, Q458.cat, Q459.cat]
theorem pick45 (xs : List J) (hx : xs ∈ cases45) (h : Valid 58 xs.toFinset) : Hit 58 cats45.flatten := by
  simp only [cases45,List.mem_cons,List.not_mem_nil,or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · obtain ⟨a,ha,hi⟩ := Q450.route h
    have hm : Q450.cat ∈ cats45 := List.getElem_mem (l := cats45) (n := 0) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q451.route h
    have hm : Q451.cat ∈ cats45 := List.getElem_mem (l := cats45) (n := 1) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q452.route h
    have hm : Q452.cat ∈ cats45 := List.getElem_mem (l := cats45) (n := 2) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q453.route h
    have hm : Q453.cat ∈ cats45 := List.getElem_mem (l := cats45) (n := 3) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q454.route h
    have hm : Q454.cat ∈ cats45 := List.getElem_mem (l := cats45) (n := 4) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q455.route h
    have hm : Q455.cat ∈ cats45 := List.getElem_mem (l := cats45) (n := 5) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q456.route h
    have hm : Q456.cat ∈ cats45 := List.getElem_mem (l := cats45) (n := 6) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q457.route h
    have hm : Q457.cat ∈ cats45 := List.getElem_mem (l := cats45) (n := 7) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q458.route h
    have hm : Q458.cat ∈ cats45 := List.getElem_mem (l := cats45) (n := 8) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q459.route h
    have hm : Q459.cat ∈ cats45 := List.getElem_mem (l := cats45) (n := 9) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
end Binary73.Delta112.L112
