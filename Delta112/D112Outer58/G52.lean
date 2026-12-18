import Delta112.L95Join
namespace Binary73.Delta112.L112.Q520
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 4, 7, 8, 11, 16, 21, 25, 32, 37, 42, 51, 61, 62] : List J).toFinset
def xs : List J := []
def ys : List J := [2, 4, 5, 7, 8, 10, 11, 13, 16, 17, 19, 20, 21, 24, 26, 30, 32, 34, 35, 36, 38, 40, 41, 45, 48, 51, 60]
def rs : List Row := [(2, 5, 8), (2, 5, 17), (2, 5, 38), (2, 8, 24), (2, 8, 32), (2, 10, 20), (2, 10, 35), (2, 13, 24), (2, 13, 32), (2, 16, 20), (2, 16, 32), (2, 16, 35), (2, 17, 26), (2, 17, 45), (4, 16, 21), (4, 16, 24), (4, 16, 26), (4, 16, 32), (4, 16, 34), (4, 17, 32), (4, 17, 34), (4, 17, 45), (4, 17, 48), (4, 19, 20), (4, 19, 45), (4, 19, 48), (4, 20, 60), (4, 26, 48), (5, 8, 16), (5, 8, 20), (5, 8, 48), (5, 10, 16), (5, 10, 20), (5, 10, 48), (5, 13, 51), (5, 17, 45)]
def a0 := flood 1
def data : List Nat := [
  0,
  0,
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
  0,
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
  0,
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
  0,
  0,
  0,
  0,
  a0,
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
end Binary73.Delta112.L112.Q520

namespace Binary73.Delta112.L112.Q521
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 4, 7, 8, 11, 16, 21, 25, 32, 38, 42, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 2, 5]
def ys : List J := [4, 7, 8, 11, 16, 17, 19, 20, 24, 30, 32, 34, 35, 36, 40, 45, 48, 51, 60]
def rs : List Row := [(4, 16, 32), (7, 19, 35), (7, 19, 51), (7, 32, 36), (7, 32, 48), (8, 11, 24), (8, 11, 40), (8, 11, 60), (8, 16, 32), (8, 16, 35), (8, 24, 60), (8, 32, 36), (8, 35, 36), (8, 36, 48), (8, 36, 51), (11, 20, 48), (16, 17, 51), (16, 17, 60), (16, 17, 15), (16, 17, 19), (17, 19, 35), (17, 19, 51), (17, 19, 60), (17, 19, 44), (17, 19, 15), (17, 19, 31), (4, 7, 5), (4, 8, 5), (4, 11, 5), (4, 16, 1), (4, 16, 14), (4, 16, 2), (4, 16, 13), (4, 17, 32), (4, 17, 35), (4, 17, 48), (4, 17, 51), (4, 17, 60), (4, 17, 63), (4, 17, 44), (4, 17, 47)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a2,
  0,
  a0,
  a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a3,
  a0,
  0,
  a2,
  a1,
  0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a1 ^^^ a3,
  a2 ^^^ a3,
  a0,
  a0,
  a2 ^^^ a3,
  a1 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a2 ^^^ a3,
  a1 ^^^ a3,
  a0,
  a0,
  a1 ^^^ a3,
  a2 ^^^ a3,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  0,
  0,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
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
end Binary73.Delta112.L112.Q521

namespace Binary73.Delta112.L112.Q522
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 4, 7, 8, 13, 16, 19, 25, 32, 37, 50, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 9]
def ys : List J := [2, 4, 5, 7, 8, 11, 12, 18, 21, 24, 26, 30, 32, 34, 35, 36, 38, 48, 60]
def rs : List Row := [(2, 5, 38), (2, 24, 36), (2, 32, 36), (2, 34, 60), (4, 8, 26), (4, 18, 34), (4, 24, 36), (4, 24, 38), (7, 11, 21), (7, 18, 38), (7, 30, 36), (7, 30, 38), (8, 18, 48), (8, 26, 60), (21, 30, 38), (30, 35, 38), (2, 4, 5), (4, 5, 30), (4, 5, 36), (4, 5, 38), (4, 5, 28), (4, 5, 56), (4, 5, 58), (4, 7, 12), (4, 7, 18), (4, 7, 52), (4, 7, 42), (2, 4, 11), (2, 5, 9), (2, 7, 15), (2, 8, 26), (2, 8, 30), (2, 8, 34), (2, 8, 38), (2, 8, 60), (2, 8, 33), (2, 8, 56), (2, 8, 25), (2, 8, 63), (2, 8, 37), (2, 8, 29), (2, 8, 59)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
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
  a2,
  a0 ^^^ a2,
  a0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a2,
  a1,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  0,
  a0 ^^^ a2,
  a0,
  0,
  a0,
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
  a1,
  a0,
  a0 ^^^ a1,
  a2,
  a1,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  0,
  a0 ^^^ a2,
  a0,
  a2,
  a0 ^^^ a2,
  a0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1,
  0,
  a1,
  a0,
  a1,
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
end Binary73.Delta112.L112.Q522

namespace Binary73.Delta112.L112.Q523
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 4, 8, 13, 14, 16, 21, 26, 32, 38, 51, 55, 61, 62] : List J).toFinset
def xs : List J := [2, 9, 16]
def ys : List J := [1, 5, 7, 8, 11, 12, 17, 18, 22, 25, 32, 33, 34, 36, 37, 42, 48, 59, 60]
def rs : List Row := [(1, 32, 37), (7, 11, 59), (7, 17, 48), (7, 17, 59), (7, 33, 37), (7, 34, 42), (7, 34, 48), (7, 34, 59), (8, 11, 25), (8, 11, 42), (8, 12, 25), (8, 12, 42), (8, 17, 33), (8, 17, 42), (8, 18, 37), (8, 22, 42), (1, 5, 2), (1, 7, 33), (1, 7, 37), (1, 5, 9), (1, 7, 8), (1, 7, 12), (1, 8, 33), (1, 8, 34), (1, 8, 37), (1, 8, 38), (1, 5, 16), (1, 7, 17), (1, 7, 21), (1, 8, 17), (1, 8, 18), (1, 8, 22), (1, 8, 21), (1, 17, 33), (1, 17, 34), (1, 17, 37), (1, 17, 42), (1, 17, 38), (1, 17, 45), (1, 17, 41), (1, 17, 46)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a1,
  a0,
  0,
  a0,
  a1,
  a0,
  a0,
  a2,
  a1 ^^^ a2,
  a0,
  a0,
  a2,
  a1 ^^^ a2,
  a0,
  a3,
  a0,
  a0,
  a1 ^^^ a3,
  a3,
  a0,
  a0,
  a1 ^^^ a3,
  a2 ^^^ a3,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a2 ^^^ a3,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a2,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a3,
  a1 ^^^ a3,
  0,
  a0,
  a0 ^^^ a3,
  a1 ^^^ a3,
  0,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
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
end Binary73.Delta112.L112.Q523

namespace Binary73.Delta112.L112.Q524
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 4, 8, 13, 16, 19, 21, 32, 41, 49, 51, 59, 61, 62] : List J).toFinset
def xs : List J := [1, 5, 9, 16]
def ys : List J := [2, 4, 7, 8, 11, 12, 17, 18, 21, 22, 25, 33, 34, 37, 40, 48, 60]
def rs : List Row := [(4, 8, 17), (4, 17, 22), (4, 17, 33), (4, 18, 25), (4, 18, 48), (4, 25, 37), (7, 8, 17), (7, 8, 21), (7, 17, 33), (7, 17, 37), (7, 25, 33), (7, 25, 37), (8, 17, 48), (8, 18, 48), (8, 21, 48), (8, 22, 48), (2, 40, 1), (2, 7, 3), (2, 7, 41), (2, 7, 42), (2, 4, 11), (2, 7, 11), (2, 7, 15), (2, 8, 41), (2, 8, 42), (2, 8, 45), (2, 8, 46), (2, 4, 18), (2, 7, 18), (2, 7, 22), (2, 8, 17), (2, 8, 18), (2, 8, 21), (2, 8, 22), (2, 17, 33), (2, 17, 34), (2, 17, 37), (2, 17, 38), (2, 17, 41), (2, 17, 42), (2, 17, 45), (2, 17, 46)]
def a0 := flood 16
def a1 := (a0 / (2^8 + 1)) <<< 8
def a2 := (a0 / (2^4 + 1)) <<< 4
def a3 := (a0 / (2^2 + 1)) <<< 2
def a4 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  0,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a3,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a2 ^^^ a3,
  a0,
  a4,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a0,
  a0,
  a2 ^^^ a4,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a0,
  a0,
  a3 ^^^ a4,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  0,
  0,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0,
  a3,
  a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  0,
  0,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a2,
  a0,
  a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a0,
  0,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  0,
  a0,
  a0 ^^^ a1 ^^^ a4,
  a4,
  a0,
  a0,
  a2 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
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
end Binary73.Delta112.L112.Q524

namespace Binary73.Delta112.L112.Q525
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 4, 8, 15, 16, 21, 22, 27, 32, 44, 51, 52, 61, 62] : List J).toFinset
def xs : List J := []
def ys : List J := [1, 2, 3, 7, 8, 9, 10, 12, 17, 18, 19, 20, 21, 22, 28, 32, 36, 37, 38, 40, 41, 42, 48, 59, 60]
def rs : List Row := [(1, 2, 8), (1, 2, 19), (1, 2, 20), (1, 2, 36), (1, 2, 40), (1, 8, 20), (1, 8, 40), (1, 17, 22), (1, 17, 42), (1, 20, 36), (1, 20, 40), (1, 36, 40), (2, 8, 20), (2, 8, 21), (2, 8, 40), (2, 8, 41), (2, 17, 22), (2, 17, 28), (2, 17, 32), (2, 17, 42), (2, 18, 20), (2, 18, 40), (2, 20, 36), (2, 20, 40), (2, 20, 41), (2, 36, 40), (7, 8, 20), (7, 8, 21), (7, 8, 22), (7, 8, 32), (7, 8, 59), (7, 9, 22), (7, 9, 32), (7, 9, 59), (7, 10, 32), (7, 10, 59), (7, 12, 60), (8, 12, 40)]
def a0 := flood 1
def data : List Nat := [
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
  a0,
  0,
  a0,
  0,
  0,
  0,
  0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  0,
  0,
  0,
  0,
  a0,
  a0,
  0,
  0,
  0,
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
  a0,
  0,
  a0,
  0,
  0,
  0,
  a0,
  0,
  0,
  0,
  0,
  0,
  0,
  a0,
  0,
  0,
  0,
  a0,
  a0,
  0,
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
end Binary73.Delta112.L112.Q525

namespace Binary73.Delta112.L112.Q526
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 7, 8, 10, 16, 20, 30, 32, 39, 47, 62, 63] : List J).toFinset
def xs : List J := []
def ys : List J := [1, 3, 5, 6, 8, 10, 11, 12, 16, 19, 20, 21, 24, 30, 32, 33, 34, 36, 40, 43, 48, 52]
def rs : List Row := [(1, 10, 20), (1, 10, 33), (1, 20, 32), (3, 5, 16), (3, 5, 33), (3, 8, 16), (3, 8, 34), (3, 8, 40), (3, 11, 21), (3, 16, 32), (3, 16, 36), (3, 21, 32), (3, 32, 33), (3, 32, 52), (3, 33, 43), (3, 36, 40), (3, 43, 52), (5, 10, 21), (5, 10, 30), (5, 10, 33), (5, 10, 34), (5, 12, 16), (5, 16, 24), (5, 16, 36), (5, 16, 48), (5, 19, 24), (5, 19, 36), (5, 19, 48), (5, 20, 21), (5, 30, 52), (5, 32, 34), (6, 8, 34), (6, 10, 30), (8, 16, 32), (8, 16, 33), (8, 16, 34), (8, 16, 36), (8, 19, 32), (8, 19, 36), (8, 20, 33), (8, 20, 34)]
def a0 := flood 1
def data : List Nat := [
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
  0,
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
end Binary73.Delta112.L112.Q526

namespace Binary73.Delta112.L112.Q527
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 4, 7, 8, 11, 14, 16, 19, 21, 32, 35, 41, 55, 62] : List J).toFinset
def xs : List J := [1, 2, 9, 17, 18]
def ys : List J := [3, 4, 6, 7, 8, 11, 13, 16, 20, 25, 32, 40, 42, 48, 49, 54]
def rs : List Row := [(6, 7, 54), (3, 4, 2), (3, 6, 11), (3, 4, 13), (4, 6, 13), (4, 6, 14), (4, 13, 20), (8, 40, 2), (4, 8, 25), (8, 13, 25), (8, 13, 29), (8, 16, 32), (8, 20, 34), (8, 25, 40), (8, 42, 29), (16, 25, 32), (16, 25, 40), (20, 42, 29), (20, 54, 9), (3, 4, 17), (3, 6, 18), (3, 8, 20), (3, 8, 17), (3, 8, 21), (3, 13, 29), (3, 13, 21), (3, 16, 32), (3, 16, 40), (3, 16, 41), (3, 16, 33), (3, 20, 42), (3, 20, 34), (3, 20, 35), (3, 20, 43), (4, 16, 48), (4, 16, 49), (4, 16, 56), (4, 16, 57), (4, 20, 54), (4, 20, 55), (4, 20, 62), (4, 20, 63)]
def a0 := flood 32
def a1 := (a0 / (2^16 + 1)) <<< 16
def a2 := (a0 / (2^8 + 1)) <<< 8
def a3 := (a0 / (2^4 + 1)) <<< 4
def a4 := (a0 / (2^2 + 1)) <<< 2
def a5 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a2,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a2 ^^^ a3,
  a0,
  a4,
  a5,
  a1 ^^^ a2 ^^^ a4 ^^^ a5,
  a0,
  a0 ^^^ a2 ^^^ a4,
  a2 ^^^ a5,
  a0 ^^^ a1 ^^^ a2 ^^^ a4 ^^^ a5,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a0,
  a4 ^^^ a5,
  a0 ^^^ a2 ^^^ a3 ^^^ a5,
  a1 ^^^ a2 ^^^ a4,
  a0 ^^^ a3,
  a0 ^^^ a3 ^^^ a4 ^^^ a5,
  a0 ^^^ a5,
  a0,
  a1 ^^^ a4,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a3 ^^^ a5,
  a0 ^^^ a2 ^^^ a3 ^^^ a4 ^^^ a5,
  a0 ^^^ a2 ^^^ a5,
  a2 ^^^ a4 ^^^ a5,
  a0,
  a0 ^^^ a3 ^^^ a4,
  a0,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a1 ^^^ a2 ^^^ a5,
  a0 ^^^ a1 ^^^ a3 ^^^ a4 ^^^ a5,
  a1 ^^^ a5,
  a3 ^^^ a4 ^^^ a5,
  a0,
  a0,
  a1 ^^^ a2 ^^^ a3 ^^^ a5,
  a0 ^^^ a3 ^^^ a5,
  a1 ^^^ a3 ^^^ a5,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a5,
  a0,
  a0 ^^^ a1,
  a1 ^^^ a3 ^^^ a4,
  a0 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4 ^^^ a5,
  a0 ^^^ a1 ^^^ a4 ^^^ a5,
  a2 ^^^ a3 ^^^ a4 ^^^ a5,
  a1 ^^^ a4 ^^^ a5,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a2 ^^^ a4]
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
end Binary73.Delta112.L112.Q527

namespace Binary73.Delta112.L112.Q528
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 4, 7, 8, 11, 14, 16, 19, 21, 32, 35, 47, 55, 62] : List J).toFinset
def xs : List J := [2, 4]
def ys : List J := [3, 6, 7, 8, 10, 11, 12, 13, 16, 19, 20, 25, 32, 34, 36, 40, 48, 49, 54, 61]
def rs : List Row := [(6, 10, 13), (6, 10, 34), (6, 11, 54), (6, 12, 61), (6, 34, 49), (6, 34, 54), (6, 36, 61), (7, 10, 19), (7, 10, 49), (7, 11, 20), (7, 11, 54), (7, 19, 49), (7, 19, 61), (7, 20, 48), (7, 25, 49), (8, 11, 40), (8, 16, 32), (11, 32, 48), (16, 19, 48), (3, 8, 2), (3, 10, 19), (3, 10, 40), (3, 10, 48), (3, 10, 59), (3, 10, 24), (3, 10, 35), (3, 7, 10), (3, 7, 11), (3, 7, 19), (3, 7, 25), (3, 7, 34), (3, 7, 40), (3, 7, 48), (3, 7, 49), (3, 7, 1), (3, 7, 59), (3, 7, 18), (3, 7, 24), (3, 7, 58), (3, 7, 41), (3, 7, 35)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  0,
  a1,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a1,
  a0,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  a1 ^^^ a2,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  0,
  a1 ^^^ a2,
  a2,
  a0,
  0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a0,
  a0,
  a1,
  a0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a1,
  0,
  0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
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
end Binary73.Delta112.L112.Q528

namespace Binary73.Delta112.L112.Q529
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 4, 7, 8, 11, 14, 16, 19, 21, 32, 37, 42, 55, 62] : List J).toFinset
def xs : List J := [1, 2, 3, 4, 18]
def ys : List J := [5, 7, 8, 10, 11, 13, 16, 17, 20, 26, 32, 35, 36, 40, 48, 54]
def rs : List Row := [(10, 11, 26), (5, 7, 13), (5, 10, 17), (8, 10, 11), (8, 11, 40), (11, 16, 32), (20, 36, 15), (7, 8, 35), (5, 7, 4), (5, 8, 1), (5, 8, 3), (5, 11, 17), (5, 11, 27), (7, 11, 35), (7, 11, 43), (11, 13, 59), (11, 20, 43), (13, 48, 15), (13, 48, 4), (5, 7, 21), (7, 8, 18), (7, 10, 21), (7, 11, 16), (7, 11, 26), (7, 11, 31), (7, 11, 21), (7, 16, 32), (7, 16, 36), (7, 16, 43), (7, 16, 47), (7, 17, 35), (7, 17, 40), (7, 17, 44), (7, 17, 39), (10, 16, 48), (10, 16, 59), (10, 16, 63), (10, 16, 52), (10, 17, 54), (10, 17, 61), (10, 17, 50), (10, 17, 57)]
def a0 := flood 32
def a1 := (a0 / (2^16 + 1)) <<< 16
def a2 := (a0 / (2^8 + 1)) <<< 8
def a3 := (a0 / (2^4 + 1)) <<< 4
def a4 := (a0 / (2^2 + 1)) <<< 2
def a5 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a2,
  a3,
  a4,
  a0,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a2 ^^^ a3 ^^^ a4,
  a0,
  a1 ^^^ a2 ^^^ a4,
  a0 ^^^ a2,
  a0,
  a0,
  a5,
  a1 ^^^ a2 ^^^ a3 ^^^ a5,
  a0,
  a1 ^^^ a4,
  a1 ^^^ a3 ^^^ a5,
  a0 ^^^ a1 ^^^ a2 ^^^ a4 ^^^ a5,
  a2 ^^^ a5,
  a3 ^^^ a5,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a3 ^^^ a5,
  a1 ^^^ a2 ^^^ a4 ^^^ a5,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a0,
  a4 ^^^ a5,
  a1 ^^^ a2 ^^^ a3 ^^^ a4 ^^^ a5,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a5,
  a2 ^^^ a4 ^^^ a5,
  a3 ^^^ a4,
  a0,
  a2 ^^^ a3 ^^^ a4 ^^^ a5,
  a1 ^^^ a3 ^^^ a4 ^^^ a5,
  a0 ^^^ a3,
  a2 ^^^ a3,
  a1 ^^^ a5,
  a0 ^^^ a2 ^^^ a3 ^^^ a4 ^^^ a5,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a1 ^^^ a4 ^^^ a5,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a1 ^^^ a2 ^^^ a5,
  a0 ^^^ a4,
  a0 ^^^ a4 ^^^ a5,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a5,
  a0 ^^^ a2 ^^^ a5,
  a1 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a3 ^^^ a4 ^^^ a5,
  a1 ^^^ a3,
  a3 ^^^ a4 ^^^ a5,
  a2 ^^^ a4,
  a2 ^^^ a3 ^^^ a5,
  a1 ^^^ a2 ^^^ a3]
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
end Binary73.Delta112.L112.Q529


namespace Binary73.Delta112.L112
open L14 L75 L88 L89 L95
set_option maxRecDepth 32768
set_option maxHeartbeats 40000000
def cases52 : List (List J) := [[1, 2, 4, 7, 8, 11, 16, 21, 25, 32, 37, 42, 51, 61, 62], [1, 2, 4, 7, 8, 11, 16, 21, 25, 32, 38, 42, 51, 61, 62], [1, 2, 4, 7, 8, 13, 16, 19, 25, 32, 37, 50, 51, 61, 62], [1, 2, 4, 8, 13, 14, 16, 21, 26, 32, 38, 51, 55, 61, 62], [1, 2, 4, 8, 13, 16, 19, 21, 32, 41, 49, 51, 59, 61, 62], [1, 2, 4, 8, 15, 16, 21, 22, 27, 32, 44, 51, 52, 61, 62], [1, 2, 3, 4, 7, 8, 10, 16, 20, 30, 32, 39, 47, 62, 63], [1, 2, 4, 7, 8, 11, 14, 16, 19, 21, 32, 35, 41, 55, 62], [1, 2, 4, 7, 8, 11, 14, 16, 19, 21, 32, 35, 47, 55, 62], [1, 2, 4, 7, 8, 11, 14, 16, 19, 21, 32, 37, 42, 55, 62]]
def cats52 : List (List Nat) := [Q520.cat, Q521.cat, Q522.cat, Q523.cat, Q524.cat, Q525.cat, Q526.cat, Q527.cat, Q528.cat, Q529.cat]
theorem pick52 (xs : List J) (hx : xs ∈ cases52) (h : Valid 58 xs.toFinset) : Hit 58 cats52.flatten := by
  simp only [cases52,List.mem_cons,List.not_mem_nil,or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · obtain ⟨a,ha,hi⟩ := Q520.route h
    have hm : Q520.cat ∈ cats52 := List.getElem_mem (l := cats52) (n := 0) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q521.route h
    have hm : Q521.cat ∈ cats52 := List.getElem_mem (l := cats52) (n := 1) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q522.route h
    have hm : Q522.cat ∈ cats52 := List.getElem_mem (l := cats52) (n := 2) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q523.route h
    have hm : Q523.cat ∈ cats52 := List.getElem_mem (l := cats52) (n := 3) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q524.route h
    have hm : Q524.cat ∈ cats52 := List.getElem_mem (l := cats52) (n := 4) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q525.route h
    have hm : Q525.cat ∈ cats52 := List.getElem_mem (l := cats52) (n := 5) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q526.route h
    have hm : Q526.cat ∈ cats52 := List.getElem_mem (l := cats52) (n := 6) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q527.route h
    have hm : Q527.cat ∈ cats52 := List.getElem_mem (l := cats52) (n := 7) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q528.route h
    have hm : Q528.cat ∈ cats52 := List.getElem_mem (l := cats52) (n := 8) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q529.route h
    have hm : Q529.cat ∈ cats52 := List.getElem_mem (l := cats52) (n := 9) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
end Binary73.Delta112.L112
