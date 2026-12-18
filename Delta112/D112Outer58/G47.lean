import Delta112.L95Join
namespace Binary73.Delta112.L112.Q470
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 20, 31, 32, 45, 51, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [2, 5, 7, 8, 10, 11, 12, 16, 18, 20, 21, 24, 32, 33, 35, 36, 40, 42, 48, 52]
def rs : List Row := [(2, 5, 16), (2, 5, 33), (2, 8, 16), (2, 8, 40), (2, 16, 32), (2, 16, 36), (2, 32, 52), (2, 33, 42), (2, 36, 40), (5, 11, 33), (5, 11, 35), (5, 16, 36), (5, 18, 36), (8, 16, 32), (8, 18, 32), (12, 20, 36), (12, 20, 52), (12, 24, 42), (12, 32, 40), (12, 32, 42), (12, 32, 48), (12, 33, 52), (12, 35, 52), (16, 20, 42), (16, 36, 42), (33, 40, 52), (33, 42, 52), (2, 5, 4), (5, 11, 1), (5, 12, 4), (5, 16, 4), (5, 16, 6), (5, 20, 36), (5, 20, 40), (5, 20, 42), (5, 20, 52), (5, 20, 38), (5, 20, 54), (5, 20, 14), (5, 20, 56), (5, 20, 58), (5, 32, 56)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a1,
  0,
  a0,
  a0,
  a0,
  a0,
  0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  0,
  a0,
  a0,
  0,
  a0,
  a0,
  a1,
  0,
  a1,
  a0,
  a0,
  0,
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
  a0,
  a0,
  0,
  a0,
  0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  0,
  a1,
  a0,
  a1,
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
end Binary73.Delta112.L112.Q470

namespace Binary73.Delta112.L112.Q471
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 11, 16, 20, 24, 32, 36, 51, 61, 62] : List J).toFinset
def xs : List J := [5]
def ys : List J := [1, 2, 3, 4, 7, 8, 10, 11, 16, 20, 24, 26, 32, 34, 35, 36, 40, 48, 55, 60]
def rs : List Row := [(1, 2, 10), (1, 2, 34), (1, 8, 32), (2, 8, 24), (2, 8, 32), (2, 10, 35), (2, 16, 32), (3, 4, 32), (4, 16, 32), (4, 20, 35), (7, 32, 48), (7, 35, 55), (8, 11, 24), (8, 11, 60), (8, 16, 32), (8, 16, 34), (8, 16, 35), (8, 16, 55), (8, 24, 60), (8, 32, 36), (8, 32, 55), (8, 35, 36), (8, 35, 55), (10, 11, 16), (10, 11, 24), (10, 11, 48), (10, 16, 35), (1, 2, 5), (1, 4, 8), (1, 4, 11), (1, 4, 16), (1, 4, 24), (1, 4, 32), (1, 4, 35), (1, 4, 40), (1, 4, 48), (1, 4, 43), (1, 4, 51), (1, 4, 19), (1, 4, 27), (1, 4, 56), (1, 4, 59)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  0,
  0,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a0,
  a0,
  a0,
  a1,
  a1,
  0,
  a0,
  0,
  a0,
  a0,
  a0,
  a1,
  a1,
  0,
  a0,
  0,
  0,
  0,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  a0,
  a0,
  a0,
  a1,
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
end Binary73.Delta112.L112.Q471

namespace Binary73.Delta112.L112.Q472
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 11, 16, 20, 24, 32, 39, 51, 61, 62] : List J).toFinset
def xs : List J := [5]
def ys : List J := [2, 3, 4, 7, 8, 11, 16, 20, 24, 29, 32, 33, 34, 35, 36, 40, 42, 48, 55, 60]
def rs : List Row := [(2, 32, 35), (2, 32, 40), (2, 33, 42), (3, 4, 32), (3, 8, 32), (3, 8, 34), (4, 16, 32), (4, 20, 35), (7, 32, 48), (7, 35, 55), (8, 11, 24), (8, 11, 60), (8, 16, 32), (8, 16, 35), (8, 16, 55), (8, 24, 60), (8, 32, 36), (8, 32, 55), (8, 33, 60), (8, 35, 36), (8, 35, 55), (11, 33, 60), (11, 34, 55), (20, 29, 55), (20, 29, 60), (32, 33, 55), (32, 33, 60), (2, 3, 7), (2, 4, 8), (2, 4, 11), (2, 4, 20), (2, 4, 32), (2, 4, 35), (2, 4, 40), (2, 4, 55), (2, 4, 60), (2, 4, 43), (2, 4, 52), (2, 4, 23), (2, 4, 63), (2, 4, 31), (2, 4, 28)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  0,
  a0,
  a0,
  a0,
  a1,
  a1,
  a0,
  a0,
  0,
  0,
  a0,
  0,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  0,
  a0,
  0,
  0,
  a0,
  a0,
  a1,
  a1,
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
  a1,
  a0 ^^^ a1,
  0,
  a0,
  0,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  0,
  a0,
  0,
  a0 ^^^ a1,
  a1,
  a0,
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
end Binary73.Delta112.L112.Q472

namespace Binary73.Delta112.L112.Q473
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 11, 16, 20, 25, 32, 39, 51, 61, 62] : List J).toFinset
def xs : List J := [5]
def ys : List J := [2, 3, 4, 7, 8, 11, 16, 19, 20, 21, 24, 32, 34, 36, 40, 41, 42, 48, 55, 60]
def rs : List Row := [(2, 32, 40), (3, 4, 16), (3, 8, 16), (3, 8, 42), (4, 16, 32), (4, 19, 36), (7, 16, 48), (7, 19, 55), (8, 11, 40), (8, 11, 60), (8, 16, 32), (8, 16, 55), (8, 19, 32), (8, 19, 55), (8, 32, 36), (8, 32, 55), (8, 34, 55), (8, 36, 48), (8, 48, 55), (11, 32, 34), (11, 32, 42), (11, 34, 55), (11, 42, 55), (20, 21, 55), (20, 21, 60), (32, 34, 55), (32, 34, 60), (2, 3, 7), (2, 4, 8), (2, 4, 11), (2, 4, 20), (2, 4, 32), (2, 4, 40), (2, 4, 55), (2, 4, 60), (2, 4, 23), (2, 4, 52), (2, 4, 35), (2, 4, 43), (2, 4, 63), (2, 4, 31), (2, 4, 28)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  0,
  a0,
  a0,
  a0,
  a1,
  a1,
  a0,
  a0,
  0,
  0,
  a0,
  0,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  a1,
  a0,
  a0,
  a0,
  0,
  0,
  a0,
  a0 ^^^ a1,
  a1,
  0,
  a0,
  0,
  0,
  a0,
  a0,
  0,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  0,
  a0,
  0,
  a0 ^^^ a1,
  a1,
  a0,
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
end Binary73.Delta112.L112.Q473

namespace Binary73.Delta112.L112.Q474
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 11, 16, 20, 29, 32, 39, 51, 61, 62] : List J).toFinset
def xs : List J := [5]
def ys : List J := [2, 3, 7, 8, 11, 12, 16, 19, 20, 24, 29, 32, 34, 36, 40, 41, 42, 48, 52, 55]
def rs : List Row := [(2, 32, 40), (3, 8, 16), (3, 8, 42), (3, 16, 52), (3, 41, 52), (7, 11, 19), (7, 19, 55), (7, 20, 32), (7, 24, 48), (7, 32, 40), (7, 32, 48), (7, 52, 55), (8, 11, 40), (8, 12, 24), (8, 12, 40), (8, 16, 32), (8, 16, 36), (8, 19, 32), (8, 19, 36), (8, 41, 52), (8, 41, 55), (11, 32, 34), (11, 32, 42), (20, 29, 52), (20, 29, 55), (32, 34, 52), (32, 34, 55), (2, 3, 7), (2, 7, 8), (2, 7, 11), (2, 7, 20), (2, 7, 32), (2, 7, 40), (2, 7, 52), (2, 7, 55), (2, 7, 31), (2, 7, 35), (2, 7, 23), (2, 7, 43), (2, 7, 28), (2, 7, 60), (2, 7, 63)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  0,
  a0,
  a0,
  0,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  0,
  a0,
  a0,
  a1,
  a1,
  a0,
  a0,
  a1,
  a1,
  a0,
  a0,
  0,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  0,
  a0,
  a0,
  0,
  0,
  a0,
  0,
  a0,
  0,
  a0,
  a1,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a1,
  a0,
  0,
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
end Binary73.Delta112.L112.Q474

namespace Binary73.Delta112.L112.Q475
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 11, 16, 21, 25, 32, 42, 51, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [2, 4, 7, 8, 10, 11, 16, 17, 19, 20, 24, 26, 32, 34, 36, 40, 45, 48, 55, 60]
def rs : List Row := [(2, 8, 24), (2, 8, 32), (2, 16, 32), (2, 17, 26), (4, 16, 32), (7, 19, 55), (7, 36, 45), (7, 45, 55), (8, 16, 32), (8, 16, 34), (8, 24, 60), (8, 32, 36), (8, 36, 48), (11, 17, 60), (11, 19, 55), (11, 24, 40), (11, 26, 40), (11, 26, 48), (11, 36, 48), (11, 45, 48), (16, 20, 26), (16, 26, 60), (17, 19, 55), (17, 19, 60), (17, 36, 48), (20, 24, 34), (20, 34, 48), (2, 4, 5), (4, 7, 20), (4, 7, 24), (4, 7, 26), (4, 7, 36), (4, 7, 40), (4, 7, 48), (4, 7, 60), (4, 7, 42), (4, 7, 50), (4, 7, 14), (4, 7, 12), (4, 7, 38), (4, 7, 22), (4, 7, 62)]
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
  0,
  a0,
  a0,
  0,
  a1,
  a0,
  a1,
  a0,
  a0,
  0,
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
  a0,
  0,
  a0,
  a0,
  a0,
  a0,
  0,
  a0,
  a1,
  0,
  a1,
  a0,
  a1,
  0,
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
  a0,
  a0,
  a0,
  0,
  a0,
  a0,
  a0,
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
end Binary73.Delta112.L112.Q475

namespace Binary73.Delta112.L112.Q476
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 11, 16, 23, 24, 32, 39, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 2, 9]
def ys : List J := [3, 4, 5, 7, 8, 11, 16, 20, 24, 26, 32, 34, 35, 36, 40, 48, 55, 60]
def rs : List Row := [(3, 4, 32), (3, 8, 32), (4, 16, 32), (4, 20, 35), (7, 32, 48), (7, 35, 55), (8, 11, 24), (8, 11, 60), (8, 16, 32), (8, 16, 35), (8, 16, 55), (8, 24, 60), (8, 32, 36), (8, 32, 55), (8, 35, 36), (8, 35, 55), (5, 26, 34), (4, 5, 39), (4, 5, 56), (4, 5, 31), (3, 4, 1), (3, 5, 35), (3, 5, 60), (3, 5, 39), (3, 5, 27), (3, 5, 56), (3, 5, 31), (3, 5, 12), (4, 5, 12), (4, 5, 15), (5, 8, 24), (5, 8, 32), (5, 8, 35), (5, 8, 36), (5, 8, 60), (5, 8, 39), (5, 8, 27), (5, 8, 63), (5, 8, 56), (5, 8, 59), (5, 8, 31), (5, 8, 28)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a2,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  0,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a3,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a2,
  a1,
  0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a2,
  a1,
  0,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a3,
  a0,
  a0,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  0,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  0,
  a1,
  a2,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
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
end Binary73.Delta112.L112.Q476

namespace Binary73.Delta112.L112.Q477
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 11, 16, 23, 24, 32, 41, 51, 61, 62] : List J).toFinset
def xs : List J := [5]
def ys : List J := [2, 3, 4, 7, 8, 11, 16, 18, 20, 24, 25, 26, 32, 35, 36, 37, 40, 48, 55, 60]
def rs : List Row := [(2, 16, 24), (3, 4, 32), (3, 8, 26), (3, 8, 32), (4, 16, 32), (4, 20, 35), (7, 32, 48), (7, 35, 55), (8, 11, 24), (8, 11, 60), (8, 16, 32), (8, 16, 35), (8, 16, 55), (8, 18, 55), (8, 24, 60), (8, 32, 36), (8, 32, 55), (8, 35, 36), (8, 35, 55), (11, 16, 18), (11, 16, 26), (11, 18, 55), (11, 26, 55), (16, 18, 55), (16, 18, 60), (16, 26, 55), (16, 26, 60), (2, 3, 7), (2, 4, 8), (2, 4, 11), (2, 4, 16), (2, 4, 24), (2, 4, 36), (2, 4, 55), (2, 4, 60), (2, 4, 39), (2, 4, 52), (2, 4, 19), (2, 4, 27), (2, 4, 63), (2, 4, 47), (2, 4, 44)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  0,
  a0,
  a0,
  a0,
  a1,
  a1,
  a0,
  a0,
  0,
  0,
  a0,
  0,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  0,
  a0,
  a1,
  a1,
  a0,
  a0,
  a0,
  0,
  0,
  a0,
  a0 ^^^ a1,
  a1,
  0,
  a0,
  0,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  0,
  a0,
  0,
  a0 ^^^ a1,
  a1,
  a0,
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
end Binary73.Delta112.L112.Q477

namespace Binary73.Delta112.L112.Q478
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 11, 16, 23, 25, 32, 40, 51, 61, 62] : List J).toFinset
def xs : List J := [5]
def ys : List J := [2, 3, 4, 7, 8, 11, 16, 17, 18, 19, 20, 24, 26, 32, 36, 40, 45, 48, 55, 60]
def rs : List Row := [(2, 16, 19), (2, 16, 24), (2, 17, 26), (3, 4, 16), (3, 8, 16), (3, 8, 18), (4, 16, 32), (4, 19, 36), (7, 16, 48), (7, 19, 55), (8, 11, 40), (8, 11, 60), (8, 16, 32), (8, 16, 55), (8, 17, 60), (8, 19, 32), (8, 19, 55), (8, 32, 36), (8, 32, 55), (8, 36, 48), (8, 48, 55), (11, 17, 60), (11, 18, 55), (16, 17, 55), (16, 17, 60), (16, 18, 55), (16, 18, 60), (2, 3, 7), (2, 4, 8), (2, 4, 11), (2, 4, 16), (2, 4, 19), (2, 4, 24), (2, 4, 36), (2, 4, 55), (2, 4, 60), (2, 4, 27), (2, 4, 52), (2, 4, 39), (2, 4, 63), (2, 4, 47), (2, 4, 44)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  0,
  a0,
  a0,
  a0,
  a1,
  a1,
  a0,
  a0,
  0,
  0,
  a0,
  0,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  0,
  a0,
  0,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  0,
  a0,
  0,
  0,
  a0,
  a0,
  a1,
  a1,
  a0,
  a0,
  a0,
  0,
  0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  0,
  a0,
  0,
  a0 ^^^ a1,
  a1,
  a0,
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
end Binary73.Delta112.L112.Q478

namespace Binary73.Delta112.L112.Q479
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 12, 16, 18, 24, 32, 36, 51, 61, 62] : List J).toFinset
def xs : List J := [9]
def ys : List J := [1, 2, 3, 4, 7, 8, 12, 16, 18, 19, 24, 26, 32, 33, 34, 36, 37, 40, 48, 60]
def rs : List Row := [(1, 2, 18), (1, 2, 32), (1, 16, 32), (1, 32, 36), (1, 34, 37), (2, 4, 32), (2, 4, 33), (2, 16, 24), (2, 16, 32), (2, 16, 33), (2, 24, 36), (2, 24, 48), (2, 36, 40), (4, 8, 32), (4, 8, 34), (8, 16, 32), (8, 16, 34), (8, 24, 36), (8, 26, 36), (12, 32, 48), (12, 34, 48), (12, 36, 60), (16, 33, 36), (16, 34, 36), (18, 33, 36), (32, 37, 48), (34, 37, 48), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 16), (1, 8, 18), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 48), (1, 8, 38), (1, 8, 50), (1, 8, 52), (1, 8, 54), (1, 8, 20), (1, 8, 22)]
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
  a1,
  0,
  a1,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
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
  a0 ^^^ a1,
  a0,
  a1,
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
  a0,
  0,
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
end Binary73.Delta112.L112.Q479


namespace Binary73.Delta112.L112
open L14 L75 L88 L89 L95
set_option maxRecDepth 32768
set_option maxHeartbeats 40000000
def cases47 : List (List J) := [[1, 2, 3, 4, 5, 8, 10, 16, 20, 31, 32, 45, 51, 61, 62], [1, 2, 3, 4, 5, 8, 11, 16, 20, 24, 32, 36, 51, 61, 62], [1, 2, 3, 4, 5, 8, 11, 16, 20, 24, 32, 39, 51, 61, 62], [1, 2, 3, 4, 5, 8, 11, 16, 20, 25, 32, 39, 51, 61, 62], [1, 2, 3, 4, 5, 8, 11, 16, 20, 29, 32, 39, 51, 61, 62], [1, 2, 3, 4, 5, 8, 11, 16, 21, 25, 32, 42, 51, 61, 62], [1, 2, 3, 4, 5, 8, 11, 16, 23, 24, 32, 39, 51, 61, 62], [1, 2, 3, 4, 5, 8, 11, 16, 23, 24, 32, 41, 51, 61, 62], [1, 2, 3, 4, 5, 8, 11, 16, 23, 25, 32, 40, 51, 61, 62], [1, 2, 3, 4, 5, 8, 12, 16, 18, 24, 32, 36, 51, 61, 62]]
def cats47 : List (List Nat) := [Q470.cat, Q471.cat, Q472.cat, Q473.cat, Q474.cat, Q475.cat, Q476.cat, Q477.cat, Q478.cat, Q479.cat]
theorem pick47 (xs : List J) (hx : xs ∈ cases47) (h : Valid 58 xs.toFinset) : Hit 58 cats47.flatten := by
  simp only [cases47,List.mem_cons,List.not_mem_nil,or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · obtain ⟨a,ha,hi⟩ := Q470.route h
    have hm : Q470.cat ∈ cats47 := List.getElem_mem (l := cats47) (n := 0) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q471.route h
    have hm : Q471.cat ∈ cats47 := List.getElem_mem (l := cats47) (n := 1) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q472.route h
    have hm : Q472.cat ∈ cats47 := List.getElem_mem (l := cats47) (n := 2) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q473.route h
    have hm : Q473.cat ∈ cats47 := List.getElem_mem (l := cats47) (n := 3) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q474.route h
    have hm : Q474.cat ∈ cats47 := List.getElem_mem (l := cats47) (n := 4) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q475.route h
    have hm : Q475.cat ∈ cats47 := List.getElem_mem (l := cats47) (n := 5) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q476.route h
    have hm : Q476.cat ∈ cats47 := List.getElem_mem (l := cats47) (n := 6) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q477.route h
    have hm : Q477.cat ∈ cats47 := List.getElem_mem (l := cats47) (n := 7) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q478.route h
    have hm : Q478.cat ∈ cats47 := List.getElem_mem (l := cats47) (n := 8) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q479.route h
    have hm : Q479.cat ∈ cats47 := List.getElem_mem (l := cats47) (n := 9) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
end Binary73.Delta112.L112
