import Delta112.L95Join
namespace Binary73.Delta112.L112.Q480
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 12, 16, 19, 25, 32, 40, 51, 61, 62] : List J).toFinset
def xs : List J := [9]
def ys : List J := [2, 3, 4, 7, 8, 11, 12, 16, 17, 18, 19, 21, 24, 32, 34, 36, 40, 47, 48, 60]
def rs : List Row := [(2, 16, 19), (2, 16, 32), (3, 4, 8), (3, 4, 17), (3, 8, 16), (4, 8, 32), (4, 11, 36), (4, 18, 32), (7, 8, 40), (7, 11, 47), (7, 18, 32), (7, 18, 36), (8, 16, 32), (8, 19, 47), (11, 16, 32), (11, 16, 36), (11, 16, 40), (11, 19, 47), (12, 32, 48), (12, 36, 60), (12, 47, 60), (16, 17, 32), (16, 17, 36), (16, 18, 36), (16, 40, 47), (17, 36, 48), (18, 36, 48), (2, 3, 11), (2, 4, 8), (2, 4, 11), (2, 8, 16), (2, 8, 19), (2, 8, 32), (2, 8, 36), (2, 8, 48), (2, 8, 39), (2, 8, 35), (2, 8, 52), (2, 8, 51), (2, 8, 55), (2, 8, 20), (2, 8, 23)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  0,
  a0,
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
  a0 ^^^ a1,
  a1,
  0,
  a0,
  a0,
  a0,
  a0,
  0,
  a0,
  0,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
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
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  0,
  a0 ^^^ a1,
  a1,
  a0,
  a0,
  0,
  0,
  a0,
  a0,
  a0,
  0,
  0,
  0,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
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
end Binary73.Delta112.L112.Q480

namespace Binary73.Delta112.L112.Q481
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 12, 16, 19, 25, 32, 42, 51, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [2, 4, 7, 8, 11, 12, 15, 16, 17, 18, 21, 24, 26, 32, 34, 35, 36, 40, 48, 60]
def rs : List Row := [(2, 16, 24), (2, 16, 32), (2, 24, 48), (4, 8, 15), (4, 8, 32), (4, 11, 17), (4, 11, 40), (4, 17, 35), (7, 8, 18), (7, 8, 32), (7, 8, 36), (7, 11, 21), (7, 11, 26), (7, 17, 35), (7, 18, 36), (8, 16, 32), (8, 16, 34), (8, 17, 32), (8, 17, 36), (8, 18, 36), (8, 24, 36), (12, 18, 48), (12, 26, 48), (12, 32, 34), (12, 32, 48), (12, 34, 40), (12, 36, 60), (2, 4, 3), (2, 7, 8), (2, 7, 12), (2, 7, 18), (2, 7, 26), (2, 7, 32), (2, 7, 36), (2, 7, 40), (2, 7, 50), (2, 7, 44), (2, 7, 30), (2, 7, 54), (2, 7, 22), (2, 7, 58), (2, 7, 62)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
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
  a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  a1,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a1,
  a0,
  0,
  0,
  a1,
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
  0,
  a1,
  a0,
  0,
  a0,
  0,
  0,
  a1,
  a0,
  a0,
  a0,
  a1,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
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
end Binary73.Delta112.L112.Q481

namespace Binary73.Delta112.L112.Q482
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 12, 16, 20, 27, 32, 42, 51, 61, 62] : List J).toFinset
def xs : List J := []
def ys : List J := [1, 2, 3, 4, 7, 8, 10, 11, 12, 16, 17, 18, 20, 21, 24, 31, 32, 34, 35, 40, 48, 60]
def rs : List Row := [(1, 2, 10), (1, 2, 16), (1, 2, 34), (1, 8, 16), (1, 8, 32), (1, 10, 21), (1, 16, 20), (1, 16, 32), (1, 18, 21), (1, 20, 24), (1, 20, 40), (2, 4, 8), (2, 4, 16), (2, 4, 17), (2, 7, 10), (2, 8, 16), (2, 8, 17), (2, 8, 32), (2, 10, 20), (2, 10, 21), (2, 10, 35), (2, 16, 32), (2, 17, 32), (2, 20, 40), (2, 21, 40), (8, 16, 32), (8, 16, 34), (8, 16, 35), (8, 17, 32), (8, 20, 40), (8, 21, 40), (8, 31, 32), (10, 12, 48), (12, 16, 48), (12, 17, 48), (12, 18, 48), (12, 20, 60), (12, 21, 60), (12, 31, 60), (16, 20, 34), (16, 20, 35)]
def a0 := flood 1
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
  a0,
  0,
  a0,
  0,
  0,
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
  0,
  0,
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
  0,
  0,
  0,
  0,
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
end Binary73.Delta112.L112.Q482

namespace Binary73.Delta112.L112.Q483
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 12, 16, 23, 24, 32, 41, 51, 61, 62] : List J).toFinset
def xs : List J := [9]
def ys : List J := [2, 3, 4, 7, 8, 11, 12, 16, 18, 20, 24, 31, 32, 33, 34, 35, 37, 40, 48, 60]
def rs : List Row := [(2, 16, 32), (2, 32, 35), (3, 4, 8), (3, 4, 33), (3, 8, 32), (4, 8, 16), (4, 11, 20), (4, 16, 34), (7, 8, 24), (7, 11, 31), (7, 16, 34), (7, 20, 34), (8, 16, 32), (8, 20, 40), (11, 16, 32), (11, 16, 40), (11, 20, 32), (11, 20, 40), (12, 16, 48), (12, 20, 60), (12, 31, 60), (16, 18, 37), (16, 32, 33), (18, 33, 37), (18, 34, 37), (20, 33, 48), (20, 34, 48), (2, 3, 11), (2, 4, 8), (2, 4, 11), (2, 8, 16), (2, 8, 20), (2, 8, 32), (2, 8, 35), (2, 8, 48), (2, 8, 23), (2, 8, 19), (2, 8, 52), (2, 8, 51), (2, 8, 55), (2, 8, 36), (2, 8, 39)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  0,
  a0,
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
  a0 ^^^ a1,
  a1,
  0,
  a0,
  0,
  a0,
  0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  0,
  a0 ^^^ a1,
  a1,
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
  a1,
  a0 ^^^ a1,
  0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  0,
  a0,
  a0,
  a0,
  0,
  0,
  0,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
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
end Binary73.Delta112.L112.Q483

namespace Binary73.Delta112.L112.Q484
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 12, 16, 23, 24, 32, 42, 51, 61, 62] : List J).toFinset
def xs : List J := []
def ys : List J := [1, 2, 3, 4, 5, 7, 8, 11, 12, 16, 17, 18, 20, 24, 26, 31, 32, 34, 35, 40, 48, 60]
def rs : List Row := [(1, 2, 5), (1, 2, 16), (1, 2, 34), (1, 4, 16), (1, 16, 32), (2, 4, 16), (2, 4, 17), (2, 5, 26), (2, 16, 24), (2, 16, 32), (2, 17, 26), (2, 17, 32), (2, 20, 24), (2, 24, 48), (2, 31, 35), (3, 4, 8), (3, 5, 11), (3, 8, 16), (3, 8, 18), (3, 8, 32), (3, 8, 34), (3, 11, 20), (3, 12, 17), (3, 12, 48), (8, 16, 32), (8, 16, 34), (8, 16, 35), (8, 17, 32), (8, 20, 40), (8, 31, 32), (12, 16, 48), (12, 17, 32), (12, 17, 48), (12, 18, 48), (12, 20, 60), (12, 24, 34), (12, 26, 48), (12, 31, 60), (16, 20, 35), (17, 20, 32), (17, 20, 48)]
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
  a0,
  0,
  0,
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
  0,
  a0,
  a0,
  0,
  0,
  0,
  a0,
  a0,
  0,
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
  a0,
  a0,
  a0,
  a0,
  0,
  a0,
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
end Binary73.Delta112.L112.Q484

namespace Binary73.Delta112.L112.Q485
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 12, 16, 23, 24, 32, 46, 51, 61, 62] : List J).toFinset
def xs : List J := [4]
def ys : List J := [1, 2, 3, 7, 8, 11, 12, 16, 17, 18, 24, 26, 32, 34, 35, 36, 37, 40, 48, 60]
def rs : List Row := [(1, 2, 16), (1, 2, 34), (1, 16, 32), (1, 34, 37), (2, 16, 24), (2, 16, 32), (2, 17, 26), (2, 17, 32), (2, 24, 48), (3, 8, 16), (3, 8, 18), (3, 8, 32), (3, 8, 34), (7, 11, 34), (7, 11, 35), (7, 34, 40), (8, 16, 32), (8, 16, 34), (8, 16, 35), (8, 17, 32), (11, 12, 48), (12, 34, 48), (12, 35, 48), (12, 36, 60), (12, 37, 60), (18, 24, 60), (34, 35, 60), (1, 2, 6), (2, 7, 11), (2, 7, 18), (2, 7, 24), (2, 7, 34), (2, 7, 35), (2, 7, 40), (2, 7, 48), (2, 7, 19), (2, 7, 49), (2, 7, 10), (2, 7, 25), (2, 7, 41), (2, 7, 58), (2, 7, 59)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a0,
  a1,
  a1,
  0,
  a0,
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
  a0,
  0,
  0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  a0,
  a1,
  a1,
  a0,
  0,
  a0,
  0,
  a0,
  a0,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a1,
  0,
  0,
  a0,
  a0,
  0,
  a0,
  a1,
  a0 ^^^ a1,
  0,
  0,
  0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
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
end Binary73.Delta112.L112.Q485

namespace Binary73.Delta112.L112.Q486
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 12, 16, 26, 32, 43, 44, 51, 61, 62] : List J).toFinset
def xs : List J := [10]
def ys : List J := [1, 2, 3, 4, 7, 12, 16, 18, 19, 24, 29, 32, 33, 34, 36, 37, 40, 48, 56, 60]
def rs : List Row := [(1, 2, 18), (1, 2, 32), (1, 16, 32), (1, 32, 36), (1, 34, 37), (2, 4, 32), (2, 4, 33), (2, 16, 32), (2, 16, 33), (4, 32, 56), (4, 33, 60), (12, 16, 40), (12, 16, 48), (12, 29, 56), (12, 29, 60), (12, 32, 33), (12, 32, 36), (12, 32, 37), (12, 32, 56), (12, 33, 56), (16, 29, 48), (16, 29, 56), (16, 34, 36), (16, 34, 37), (24, 29, 60), (34, 36, 48), (34, 37, 48), (1, 2, 8), (2, 4, 8), (2, 4, 9), (2, 12, 16), (2, 12, 32), (2, 12, 33), (2, 12, 36), (2, 12, 37), (2, 12, 48), (2, 12, 17), (2, 12, 49), (2, 12, 52), (2, 12, 20), (2, 12, 21), (2, 12, 53)]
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
  0,
  a0,
  a1,
  a1,
  a0,
  0,
  a1,
  a1,
  a0,
  0,
  a0,
  a0,
  0,
  a0,
  a0,
  a0,
  a0,
  0,
  a1,
  a1,
  0,
  a0,
  a1,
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
  a1,
  a0 ^^^ a1,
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
  0,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
  a0,
  a1,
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
end Binary73.Delta112.L112.Q486

namespace Binary73.Delta112.L112.Q487
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 14, 16, 17, 26, 32, 39, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 5]
def ys : List J := [4, 7, 8, 10, 11, 12, 16, 19, 24, 29, 32, 33, 34, 36, 40, 42, 48, 55, 60]
def rs : List Row := [(4, 8, 32), (7, 11, 55), (8, 16, 32), (8, 24, 36), (8, 32, 42), (11, 19, 55), (11, 24, 48), (11, 33, 60), (11, 40, 42), (12, 32, 48), (12, 36, 55), (12, 36, 60), (32, 42, 60), (33, 40, 55), (33, 40, 60), (8, 10, 28), (8, 10, 1), (8, 11, 12), (8, 11, 24), (8, 11, 36), (8, 11, 40), (8, 11, 42), (8, 11, 48), (8, 11, 60), (8, 11, 22), (8, 11, 20), (8, 11, 62), (4, 7, 5), (4, 8, 2), (4, 8, 1), (4, 10, 32), (4, 10, 40), (4, 10, 55), (4, 10, 60), (4, 10, 52), (4, 10, 35), (4, 10, 28), (4, 10, 31), (4, 10, 20), (4, 10, 43), (4, 10, 63), (4, 10, 23)]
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
  a0,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a2,
  a0 ^^^ a1,
  a0,
  a2,
  a2,
  a0,
  0,
  a1,
  0,
  a1,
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
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  0,
  a0,
  a1 ^^^ a2,
  a2,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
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
end Binary73.Delta112.L112.Q487

namespace Binary73.Delta112.L112.Q488
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 14, 16, 20, 26, 32, 40, 51, 61, 62] : List J).toFinset
def xs : List J := [3]
def ys : List J := [1, 2, 4, 7, 8, 10, 11, 12, 16, 18, 20, 22, 24, 32, 33, 40, 42, 48, 55, 60]
def rs : List Row := [(1, 10, 32), (2, 8, 16), (2, 8, 40), (2, 16, 20), (2, 16, 32), (2, 20, 24), (2, 20, 40), (4, 8, 16), (4, 8, 18), (7, 11, 55), (8, 16, 32), (8, 18, 32), (8, 20, 40), (8, 20, 42), (10, 11, 12), (10, 11, 48), (10, 11, 60), (11, 32, 48), (11, 32, 60), (11, 33, 55), (11, 42, 48), (12, 16, 48), (12, 18, 48), (12, 20, 60), (12, 22, 55), (12, 22, 60), (16, 22, 33), (1, 2, 10), (1, 2, 12), (1, 2, 16), (1, 2, 22), (1, 2, 32), (1, 2, 42), (1, 2, 48), (1, 2, 60), (1, 2, 26), (1, 2, 6), (1, 2, 28), (1, 2, 58), (1, 2, 54), (1, 2, 44), (1, 2, 38)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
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
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  a1,
  a0,
  a1,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  0,
  0,
  0,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a1,
  0,
  a1,
  a0,
  a0,
  a0,
  a1,
  a0,
  0,
  a0,
  0,
  a0,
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
  a0 ^^^ a1,
  a0,
  0,
  a0,
  0,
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
end Binary73.Delta112.L112.Q488

namespace Binary73.Delta112.L112.Q489
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 14, 16, 20, 28, 32, 40, 51, 61, 62] : List J).toFinset
def xs : List J := [5]
def ys : List J := [1, 2, 3, 7, 8, 11, 12, 16, 20, 21, 22, 24, 32, 33, 34, 40, 42, 48, 55, 60]
def rs : List Row := [(1, 2, 20), (1, 2, 32), (1, 21, 34), (2, 20, 34), (2, 20, 40), (2, 21, 34), (2, 32, 40), (2, 33, 42), (3, 8, 32), (3, 8, 34), (3, 11, 55), (3, 20, 42), (7, 11, 55), (7, 16, 48), (8, 16, 32), (8, 16, 55), (8, 32, 55), (8, 33, 55), (8, 34, 55), (8, 40, 60), (8, 48, 55), (8, 48, 60), (11, 12, 20), (11, 24, 32), (11, 24, 55), (11, 32, 48), (12, 16, 48), (1, 2, 5), (1, 7, 8), (1, 7, 11), (1, 7, 20), (1, 7, 32), (1, 7, 40), (1, 7, 55), (1, 7, 60), (1, 7, 23), (1, 7, 35), (1, 7, 52), (1, 7, 43), (1, 7, 63), (1, 7, 31), (1, 7, 28)]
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
end Binary73.Delta112.L112.Q489


namespace Binary73.Delta112.L112
open L14 L75 L88 L89 L95
set_option maxRecDepth 32768
set_option maxHeartbeats 40000000
def cases48 : List (List J) := [[1, 2, 3, 4, 5, 8, 12, 16, 19, 25, 32, 40, 51, 61, 62], [1, 2, 3, 4, 5, 8, 12, 16, 19, 25, 32, 42, 51, 61, 62], [1, 2, 3, 4, 5, 8, 12, 16, 20, 27, 32, 42, 51, 61, 62], [1, 2, 3, 4, 5, 8, 12, 16, 23, 24, 32, 41, 51, 61, 62], [1, 2, 3, 4, 5, 8, 12, 16, 23, 24, 32, 42, 51, 61, 62], [1, 2, 3, 4, 5, 8, 12, 16, 23, 24, 32, 46, 51, 61, 62], [1, 2, 3, 4, 5, 8, 12, 16, 26, 32, 43, 44, 51, 61, 62], [1, 2, 3, 4, 5, 8, 14, 16, 17, 26, 32, 39, 51, 61, 62], [1, 2, 3, 4, 5, 8, 14, 16, 20, 26, 32, 40, 51, 61, 62], [1, 2, 3, 4, 5, 8, 14, 16, 20, 28, 32, 40, 51, 61, 62]]
def cats48 : List (List Nat) := [Q480.cat, Q481.cat, Q482.cat, Q483.cat, Q484.cat, Q485.cat, Q486.cat, Q487.cat, Q488.cat, Q489.cat]
theorem pick48 (xs : List J) (hx : xs ∈ cases48) (h : Valid 58 xs.toFinset) : Hit 58 cats48.flatten := by
  simp only [cases48,List.mem_cons,List.not_mem_nil,or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · obtain ⟨a,ha,hi⟩ := Q480.route h
    have hm : Q480.cat ∈ cats48 := List.getElem_mem (l := cats48) (n := 0) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q481.route h
    have hm : Q481.cat ∈ cats48 := List.getElem_mem (l := cats48) (n := 1) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q482.route h
    have hm : Q482.cat ∈ cats48 := List.getElem_mem (l := cats48) (n := 2) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q483.route h
    have hm : Q483.cat ∈ cats48 := List.getElem_mem (l := cats48) (n := 3) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q484.route h
    have hm : Q484.cat ∈ cats48 := List.getElem_mem (l := cats48) (n := 4) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q485.route h
    have hm : Q485.cat ∈ cats48 := List.getElem_mem (l := cats48) (n := 5) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q486.route h
    have hm : Q486.cat ∈ cats48 := List.getElem_mem (l := cats48) (n := 6) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q487.route h
    have hm : Q487.cat ∈ cats48 := List.getElem_mem (l := cats48) (n := 7) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q488.route h
    have hm : Q488.cat ∈ cats48 := List.getElem_mem (l := cats48) (n := 8) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q489.route h
    have hm : Q489.cat ∈ cats48 := List.getElem_mem (l := cats48) (n := 9) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
end Binary73.Delta112.L112
