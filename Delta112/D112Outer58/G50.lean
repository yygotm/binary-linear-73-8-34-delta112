import Delta112.L95Join
namespace Binary73.Delta112.L112.Q500
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 7, 8, 11, 16, 21, 25, 32, 37, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 5, 17, 33]
def ys : List J := [2, 4, 7, 8, 11, 13, 16, 19, 20, 24, 32, 35, 36, 40, 48, 51, 60]
def rs : List Row := [(4, 16, 32), (7, 19, 35), (7, 19, 51), (7, 32, 36), (7, 32, 48), (8, 11, 24), (8, 11, 40), (8, 11, 60), (8, 16, 32), (8, 16, 35), (8, 24, 60), (8, 32, 36), (8, 35, 36), (8, 36, 48), (8, 36, 51), (11, 20, 48), (2, 13, 1), (2, 7, 3), (2, 7, 12), (2, 7, 15), (2, 4, 19), (2, 7, 19), (2, 7, 23), (2, 8, 16), (2, 8, 19), (2, 8, 20), (2, 8, 23), (2, 4, 35), (2, 7, 35), (2, 7, 39), (2, 8, 32), (2, 8, 35), (2, 8, 36), (2, 8, 39), (2, 16, 32), (2, 16, 35), (2, 16, 36), (2, 16, 40), (2, 16, 39), (2, 16, 43), (2, 16, 44), (2, 16, 47)]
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
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0,
  0,
  a0,
  a1,
  0,
  a0,
  a3,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a2 ^^^ a3,
  a0,
  a0,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a3,
  a0,
  a0,
  a4,
  a0 ^^^ a1 ^^^ a4,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a2 ^^^ a4,
  a0,
  a0,
  a2 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a4,
  a4,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a3 ^^^ a4,
  a0,
  0,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  0,
  0,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  0,
  a0,
  a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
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
end Binary73.Delta112.L112.Q500

namespace Binary73.Delta112.L112.Q501
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 7, 8, 11, 16, 21, 25, 32, 38, 51, 61, 62] : List J).toFinset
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
end Binary73.Delta112.L112.Q501

namespace Binary73.Delta112.L112.Q502
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 7, 8, 16, 21, 25, 32, 37, 41, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 5, 17, 33]
def ys : List J := [2, 4, 7, 8, 11, 13, 16, 19, 20, 24, 32, 35, 36, 40, 48, 51, 60]
def rs : List Row := [(4, 16, 32), (7, 19, 35), (7, 19, 51), (7, 32, 36), (7, 32, 48), (8, 11, 24), (8, 11, 40), (8, 11, 60), (8, 16, 32), (8, 16, 35), (8, 24, 60), (8, 32, 36), (8, 35, 36), (8, 36, 48), (8, 36, 51), (11, 20, 48), (2, 13, 1), (2, 7, 3), (2, 7, 12), (2, 7, 15), (2, 4, 19), (2, 7, 19), (2, 7, 23), (2, 8, 16), (2, 8, 19), (2, 8, 20), (2, 8, 23), (2, 4, 35), (2, 7, 35), (2, 7, 39), (2, 8, 32), (2, 8, 35), (2, 8, 36), (2, 8, 39), (2, 16, 32), (2, 16, 35), (2, 16, 36), (2, 16, 40), (2, 16, 39), (2, 16, 43), (2, 16, 44), (2, 16, 47)]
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
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0,
  0,
  a0,
  a1,
  0,
  a0,
  a3,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a2 ^^^ a3,
  a0,
  a0,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a3,
  a0,
  a0,
  a4,
  a0 ^^^ a1 ^^^ a4,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a2 ^^^ a4,
  a0,
  a0,
  a2 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a4,
  a4,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a3 ^^^ a4,
  a0,
  0,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  0,
  0,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  0,
  a0,
  a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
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
end Binary73.Delta112.L112.Q502

namespace Binary73.Delta112.L112.Q503
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 7, 8, 16, 21, 25, 32, 37, 42, 51, 61, 62] : List J).toFinset
def xs : List J := [9]
def ys : List J := [2, 4, 5, 7, 8, 11, 16, 17, 19, 20, 21, 24, 32, 34, 35, 36, 38, 40, 48, 51, 60]
def rs : List Row := [(2, 5, 17), (2, 5, 38), (2, 17, 34), (2, 19, 35), (2, 32, 36), (2, 32, 48), (2, 38, 51), (4, 16, 21), (4, 16, 32), (4, 16, 34), (4, 17, 32), (4, 17, 34), (4, 17, 48), (4, 19, 20), (4, 19, 48), (8, 11, 24), (8, 11, 40), (8, 11, 60), (8, 16, 32), (8, 16, 35), (8, 24, 60), (8, 32, 36), (8, 35, 36), (8, 36, 48), (8, 36, 51), (11, 20, 48), (2, 4, 11), (2, 5, 9), (2, 7, 15), (2, 8, 16), (2, 8, 19), (2, 8, 20), (2, 8, 32), (2, 8, 35), (2, 8, 36), (2, 8, 48), (2, 8, 51), (2, 8, 23), (2, 8, 52), (2, 8, 55), (2, 8, 39)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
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
  a1,
  a0 ^^^ a1,
  a0,
  0,
  a0 ^^^ a1,
  a1,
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
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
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
  a0 ^^^ a1,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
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
  a1,
  a0 ^^^ a1,
  0,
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
end Binary73.Delta112.L112.Q503

namespace Binary73.Delta112.L112.Q504
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 7, 8, 16, 21, 25, 32, 38, 42, 51, 61, 62] : List J).toFinset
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
end Binary73.Delta112.L112.Q504

namespace Binary73.Delta112.L112.Q505
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 8, 16, 21, 26, 28, 32, 38, 41, 51, 61, 62] : List J).toFinset
def xs : List J := [16]
def ys : List J := [1, 2, 4, 7, 8, 11, 12, 15, 20, 22, 24, 25, 32, 33, 34, 35, 36, 37, 40, 42, 60]
def rs : List Row := [(1, 24, 36), (1, 32, 34), (1, 32, 36), (1, 34, 37), (2, 4, 32), (2, 4, 33), (2, 20, 40), (2, 32, 40), (2, 33, 42), (2, 36, 40), (2, 36, 60), (2, 37, 42), (2, 37, 60), (4, 8, 32), (4, 8, 34), (7, 8, 32), (7, 8, 34), (7, 8, 36), (7, 11, 37), (12, 15, 20), (12, 15, 22), (12, 20, 40), (12, 20, 42), (12, 24, 37), (15, 20, 36), (15, 20, 40), (1, 4, 20), (2, 4, 20), (2, 4, 21), (4, 8, 16), (4, 11, 16), (4, 12, 22), (4, 12, 21), (4, 20, 36), (4, 20, 37), (4, 20, 40), (4, 20, 42), (4, 20, 38), (4, 20, 39), (4, 20, 43), (4, 20, 41)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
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
  0,
  a0,
  a0,
  0,
  0,
  a0,
  a1,
  a1,
  a1,
  a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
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
  a0,
  a0,
  a0,
  0,
  0,
  0,
  0,
  0,
  a0,
  a0,
  0,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  a0,
  0,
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
end Binary73.Delta112.L112.Q505

namespace Binary73.Delta112.L112.Q506
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 8, 16, 21, 26, 28, 32, 44, 51, 55, 61, 62] : List J).toFinset
def xs : List J := [4, 5, 6]
def ys : List J := [1, 2, 3, 8, 11, 12, 17, 18, 19, 20, 24, 25, 32, 33, 34, 36, 40, 42, 48, 56, 59]
def rs : List Row := [(1, 2, 19), (1, 2, 32), (1, 17, 25), (1, 17, 33), (1, 18, 25), (1, 24, 32), (1, 24, 48), (1, 25, 34), (2, 3, 42), (2, 8, 17), (2, 8, 56), (2, 11, 19), (2, 17, 32), (12, 20, 36), (8, 12, 24), (8, 12, 40), (8, 12, 48), (1, 8, 4), (1, 12, 24), (1, 12, 32), (1, 12, 40), (1, 12, 48), (1, 12, 56), (1, 12, 16), (1, 2, 4), (2, 8, 4), (2, 8, 5), (2, 12, 17), (2, 12, 24), (2, 12, 25), (2, 12, 32), (2, 12, 33), (2, 12, 40), (2, 12, 48), (2, 12, 56), (2, 12, 16), (2, 12, 49), (2, 12, 57), (2, 12, 41)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a0,
  a1,
  a2,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  0,
  a0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  a2 ^^^ a3,
  a0,
  a0,
  0,
  a0,
  a1,
  a0 ^^^ a2,
  a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0,
  0,
  a0,
  a1 ^^^ a2,
  a1 ^^^ a3,
  a2 ^^^ a3,
  a0,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0,
  0,
  a1,
  a0 ^^^ a2,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  0,
  a0,
  a0,
  0,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  a2 ^^^ a3]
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
end Binary73.Delta112.L112.Q506

namespace Binary73.Delta112.L112.Q507
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 8, 16, 21, 26, 28, 32, 48, 51, 55, 61, 62] : List J).toFinset
def xs : List J := [9]
def ys : List J := [1, 2, 3, 4, 5, 7, 8, 11, 12, 20, 24, 25, 32, 33, 34, 36, 48, 56, 59, 60]
def rs : List Row := [(1, 2, 5), (1, 2, 32), (1, 4, 32), (1, 24, 32), (1, 24, 36), (1, 25, 34), (2, 4, 32), (2, 4, 33), (2, 4, 56), (2, 5, 56), (2, 32, 56), (2, 33, 56), (3, 4, 8), (3, 8, 56), (3, 12, 24), (4, 8, 56), (4, 8, 59), (4, 32, 56), (4, 32, 59), (4, 33, 56), (4, 33, 59), (4, 36, 48), (7, 12, 24), (8, 20, 48), (8, 24, 56), (8, 24, 59), (11, 20, 48), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 24), (1, 8, 32), (1, 8, 36), (1, 8, 56), (1, 8, 59), (1, 8, 60), (1, 8, 35), (1, 8, 39), (1, 8, 63), (1, 8, 27), (1, 8, 28), (1, 8, 31)]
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
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  a0,
  a1,
  a0 ^^^ a1,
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
  a0,
  0,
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
  a1,
  a1,
  0,
  0,
  a1,
  a0 ^^^ a1,
  0,
  a0,
  0,
  a0,
  a0,
  a0,
  a0,
  a0,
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
end Binary73.Delta112.L112.Q507

namespace Binary73.Delta112.L112.Q508
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 8, 16, 21, 26, 28, 32, 51, 55, 59, 61, 62] : List J).toFinset
def xs : List J := [1, 5]
def ys : List J := [3, 4, 7, 8, 11, 12, 17, 18, 20, 22, 24, 25, 32, 33, 34, 36, 40, 47, 48]
def rs : List Row := [(3, 4, 8), (3, 4, 18), (3, 8, 17), (3, 17, 33), (4, 8, 17), (4, 8, 18), (4, 8, 32), (4, 11, 36), (7, 8, 40), (7, 11, 47), (12, 20, 36), (3, 12, 48), (3, 36, 48), (3, 36, 60), (12, 17, 48), (12, 17, 51), (3, 20, 21), (12, 20, 22), (12, 20, 21), (3, 4, 1), (4, 8, 5), (4, 11, 5), (4, 17, 5), (4, 18, 5), (4, 20, 36), (4, 20, 40), (4, 20, 15), (4, 20, 43), (4, 20, 39), (4, 22, 14), (4, 32, 1), (4, 32, 2), (4, 32, 14), (4, 32, 13), (17, 20, 48), (17, 20, 51), (17, 20, 60), (17, 20, 63), (17, 33, 1), (17, 33, 2), (17, 33, 14), (17, 33, 13)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a1,
  a0,
  a0,
  a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  a2,
  a0,
  a0,
  a1,
  a1,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  0,
  a0,
  a0,
  a0,
  a0,
  0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a0,
  0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a2,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a2,
  a0 ^^^ a2,
  a1 ^^^ a2,
  0,
  a0 ^^^ a2,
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
end Binary73.Delta112.L112.Q508

namespace Binary73.Delta112.L112.Q509
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 4, 5, 6, 8, 12, 16, 20, 27, 32, 47, 51, 61, 62] : List J).toFinset
def xs : List J := [36]
def ys : List J := [1, 2, 3, 7, 8, 9, 10, 12, 16, 17, 18, 21, 22, 24, 31, 32, 33, 34, 40, 48]
def rs : List Row := [(1, 2, 8), (1, 2, 16), (1, 2, 32), (1, 8, 16), (1, 8, 32), (1, 16, 32), (2, 8, 16), (2, 8, 17), (2, 8, 32), (2, 8, 33), (2, 16, 32), (2, 16, 33), (3, 9, 22), (3, 17, 22), (7, 12, 21), (7, 12, 22), (7, 12, 31), (7, 17, 24), (7, 18, 24), (8, 9, 22), (8, 16, 32), (8, 16, 33), (8, 16, 34), (8, 17, 22), (8, 17, 31), (8, 17, 34), (8, 18, 31), (1, 7, 35), (2, 7, 34), (2, 7, 35), (7, 8, 32), (7, 8, 33), (7, 8, 34), (7, 8, 35), (7, 16, 32), (7, 16, 33), (7, 16, 34), (7, 16, 40), (7, 16, 35), (7, 16, 41), (7, 16, 42), (7, 16, 43)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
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
  a0,
  a0,
  a0,
  0,
  0,
  a0,
  a0,
  a0,
  a0,
  0,
  0,
  0,
  0,
  0,
  0,
  a0,
  a0,
  a0,
  a0,
  0,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  0,
  0,
  0,
  a1,
  a1,
  a1,
  a0 ^^^ a1,
  a0,
  0,
  0,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  0,
  0,
  0,
  a0,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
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
end Binary73.Delta112.L112.Q509


namespace Binary73.Delta112.L112
open L14 L75 L88 L89 L95
set_option maxRecDepth 32768
set_option maxHeartbeats 40000000
def cases50 : List (List J) := [[1, 2, 3, 4, 7, 8, 11, 16, 21, 25, 32, 37, 51, 61, 62], [1, 2, 3, 4, 7, 8, 11, 16, 21, 25, 32, 38, 51, 61, 62], [1, 2, 3, 4, 7, 8, 16, 21, 25, 32, 37, 41, 51, 61, 62], [1, 2, 3, 4, 7, 8, 16, 21, 25, 32, 37, 42, 51, 61, 62], [1, 2, 3, 4, 7, 8, 16, 21, 25, 32, 38, 42, 51, 61, 62], [1, 2, 3, 4, 8, 16, 21, 26, 28, 32, 38, 41, 51, 61, 62], [1, 2, 3, 4, 8, 16, 21, 26, 28, 32, 44, 51, 55, 61, 62], [1, 2, 3, 4, 8, 16, 21, 26, 28, 32, 48, 51, 55, 61, 62], [1, 2, 3, 4, 8, 16, 21, 26, 28, 32, 51, 55, 59, 61, 62], [1, 2, 4, 5, 6, 8, 12, 16, 20, 27, 32, 47, 51, 61, 62]]
def cats50 : List (List Nat) := [Q500.cat, Q501.cat, Q502.cat, Q503.cat, Q504.cat, Q505.cat, Q506.cat, Q507.cat, Q508.cat, Q509.cat]
theorem pick50 (xs : List J) (hx : xs ∈ cases50) (h : Valid 58 xs.toFinset) : Hit 58 cats50.flatten := by
  simp only [cases50,List.mem_cons,List.not_mem_nil,or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · obtain ⟨a,ha,hi⟩ := Q500.route h
    have hm : Q500.cat ∈ cats50 := List.getElem_mem (l := cats50) (n := 0) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q501.route h
    have hm : Q501.cat ∈ cats50 := List.getElem_mem (l := cats50) (n := 1) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q502.route h
    have hm : Q502.cat ∈ cats50 := List.getElem_mem (l := cats50) (n := 2) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q503.route h
    have hm : Q503.cat ∈ cats50 := List.getElem_mem (l := cats50) (n := 3) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q504.route h
    have hm : Q504.cat ∈ cats50 := List.getElem_mem (l := cats50) (n := 4) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q505.route h
    have hm : Q505.cat ∈ cats50 := List.getElem_mem (l := cats50) (n := 5) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q506.route h
    have hm : Q506.cat ∈ cats50 := List.getElem_mem (l := cats50) (n := 6) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q507.route h
    have hm : Q507.cat ∈ cats50 := List.getElem_mem (l := cats50) (n := 7) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q508.route h
    have hm : Q508.cat ∈ cats50 := List.getElem_mem (l := cats50) (n := 8) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q509.route h
    have hm : Q509.cat ∈ cats50 := List.getElem_mem (l := cats50) (n := 9) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
end Binary73.Delta112.L112
