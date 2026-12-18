import Delta112.L95Join
namespace Binary73.Delta112.L112.Q460
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 20, 24, 32, 37, 51, 61, 62] : List J).toFinset
def xs : List J := []
def ys : List J := [1, 2, 4, 5, 7, 8, 10, 11, 16, 20, 21, 24, 26, 31, 32, 33, 34, 35, 36, 40, 48, 60]
def rs : List Row := [(1, 4, 20), (1, 4, 32), (1, 10, 16), (1, 10, 21), (1, 10, 34), (1, 16, 32), (1, 20, 40), (1, 32, 34), (1, 32, 40), (1, 35, 36), (1, 36, 60), (2, 4, 26), (2, 4, 32), (2, 4, 33), (2, 5, 26), (2, 8, 24), (2, 8, 32), (2, 8, 33), (2, 10, 31), (2, 11, 26), (2, 11, 31), (2, 16, 32), (2, 16, 33), (2, 20, 40), (2, 21, 40), (4, 16, 24), (4, 16, 26), (4, 16, 32), (4, 16, 33), (4, 16, 34), (4, 16, 35), (4, 20, 31), (4, 24, 36), (4, 24, 48), (4, 26, 36), (4, 26, 48), (4, 31, 32), (4, 31, 34), (4, 33, 40), (5, 8, 32), (5, 8, 34)]
def a0 := flood 1
def data : List Nat := [
  0,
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
  a0,
  0,
  a0,
  a0,
  0,
  0,
  a0,
  a0,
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
end Binary73.Delta112.L112.Q460

namespace Binary73.Delta112.L112.Q461
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 20, 24, 32, 38, 51, 61, 62] : List J).toFinset
def xs : List J := [17]
def ys : List J := [1, 2, 4, 7, 8, 11, 16, 20, 24, 31, 32, 33, 34, 35, 36, 37, 40, 42, 48, 60]
def rs : List Row := [(1, 32, 34), (1, 32, 36), (1, 34, 37), (2, 4, 32), (2, 4, 33), (2, 32, 40), (2, 33, 42), (4, 16, 32), (7, 24, 36), (8, 11, 40), (8, 11, 42), (8, 16, 32), (8, 24, 35), (8, 24, 60), (8, 32, 36), (8, 33, 36), (8, 34, 36), (8, 35, 36), (8, 35, 60), (8, 36, 48), (11, 20, 32), (11, 20, 40), (11, 20, 48), (11, 32, 48), (11, 36, 60), (32, 36, 42), (32, 37, 40), (1, 2, 17), (1, 4, 16), (1, 4, 19), (1, 8, 16), (1, 8, 20), (1, 8, 23), (1, 8, 19), (1, 16, 32), (1, 16, 35), (1, 16, 36), (1, 16, 40), (1, 16, 39), (1, 16, 43), (1, 16, 44), (1, 16, 47)]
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
  0,
  a0,
  a0,
  0,
  a0,
  a1,
  a1,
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
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  0,
  a1,
  a1,
  0,
  0,
  a1,
  a1,
  0,
  a0,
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
end Binary73.Delta112.L112.Q461

namespace Binary73.Delta112.L112.Q462
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 20, 24, 32, 39, 51, 61, 62] : List J).toFinset
def xs : List J := [18]
def ys : List J := [1, 2, 3, 4, 5, 7, 8, 11, 16, 20, 21, 24, 32, 33, 34, 36, 40, 42, 48, 60]
def rs : List Row := [(1, 2, 5), (1, 2, 32), (1, 4, 20), (1, 4, 32), (1, 16, 32), (2, 4, 32), (2, 4, 33), (2, 32, 40), (2, 33, 42), (3, 8, 32), (3, 8, 34), (4, 16, 32), (4, 16, 33), (8, 16, 32), (8, 16, 33), (8, 24, 60), (8, 32, 36), (8, 33, 36), (8, 33, 48), (8, 34, 36), (8, 36, 48), (16, 21, 24), (20, 21, 60), (20, 24, 33), (32, 36, 42), (33, 36, 42), (1, 2, 12), (1, 2, 16), (2, 4, 16), (2, 4, 17), (2, 8, 16), (2, 8, 20), (2, 8, 21), (2, 8, 17), (2, 16, 32), (2, 16, 33), (2, 16, 36), (2, 16, 40), (2, 16, 37), (2, 16, 41), (2, 16, 44), (2, 16, 45)]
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
  a0,
  0,
  a0,
  0,
  a0,
  a0,
  a0,
  a0,
  0,
  a1,
  a1,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  0,
  a1,
  a1,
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
  a0 ^^^ a1,
  a1,
  0,
  a0,
  a1,
  a1,
  0,
  a0,
  a1,
  a1,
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
end Binary73.Delta112.L112.Q462

namespace Binary73.Delta112.L112.Q463
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 20, 24, 32, 44, 51, 61, 62] : List J).toFinset
def xs : List J := [17]
def ys : List J := [1, 2, 3, 4, 7, 8, 11, 12, 16, 20, 24, 31, 32, 33, 34, 36, 37, 40, 42, 48]
def rs : List Row := [(1, 2, 32), (1, 32, 36), (1, 34, 37), (2, 4, 32), (2, 4, 33), (2, 32, 40), (2, 33, 42), (2, 36, 40), (3, 4, 8), (3, 8, 32), (3, 8, 34), (3, 36, 42), (4, 8, 16), (4, 8, 32), (4, 8, 33), (4, 8, 34), (4, 11, 20), (4, 11, 32), (4, 16, 32), (7, 8, 24), (7, 11, 31), (7, 16, 32), (7, 16, 36), (8, 16, 32), (8, 16, 36), (8, 31, 40), (11, 16, 32), (1, 2, 17), (1, 4, 16), (1, 4, 19), (1, 8, 16), (1, 8, 20), (1, 8, 23), (1, 8, 19), (1, 16, 32), (1, 16, 36), (1, 16, 40), (1, 16, 35), (1, 16, 39), (1, 16, 43), (1, 16, 44), (1, 16, 47)]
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
end Binary73.Delta112.L112.Q463

namespace Binary73.Delta112.L112.Q464
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 20, 24, 32, 47, 51, 61, 62] : List J).toFinset
def xs : List J := []
def ys : List J := [1, 2, 3, 4, 5, 7, 8, 10, 11, 12, 16, 20, 21, 24, 26, 31, 32, 33, 34, 36, 40, 48]
def rs : List Row := [(1, 2, 5), (1, 2, 10), (1, 2, 32), (1, 4, 8), (1, 4, 20), (1, 4, 32), (1, 8, 16), (1, 8, 32), (1, 10, 16), (1, 10, 21), (1, 16, 32), (2, 4, 8), (2, 4, 26), (2, 4, 32), (2, 4, 33), (2, 5, 8), (2, 5, 26), (2, 8, 24), (2, 8, 32), (2, 8, 33), (2, 10, 31), (2, 11, 26), (2, 11, 31), (2, 16, 32), (2, 16, 33), (4, 8, 32), (4, 8, 33), (4, 8, 34), (4, 10, 33), (4, 16, 32), (4, 16, 33), (4, 16, 34), (5, 16, 34), (8, 16, 32), (8, 16, 33), (8, 16, 34), (8, 16, 36), (8, 20, 33), (8, 20, 34), (8, 21, 34), (10, 16, 33)]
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
  0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  0,
  0,
  a0,
  0,
  0,
  0,
  0,
  a0,
  0,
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
end Binary73.Delta112.L112.Q464

namespace Binary73.Delta112.L112.Q465
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 20, 27, 32, 36, 51, 61, 62] : List J).toFinset
def xs : List J := [33]
def ys : List J := [1, 2, 3, 4, 7, 8, 10, 11, 16, 17, 18, 20, 21, 24, 32, 36, 40, 42, 48, 60]
def rs : List Row := [(1, 2, 10), (1, 2, 16), (1, 8, 16), (1, 16, 20), (1, 18, 21), (2, 4, 16), (2, 4, 17), (2, 8, 16), (2, 8, 17), (2, 8, 40), (2, 16, 32), (2, 20, 40), (2, 20, 48), (4, 16, 32), (4, 18, 32), (8, 16, 32), (8, 18, 32), (8, 24, 60), (8, 32, 36), (8, 36, 48), (8, 42, 60), (10, 16, 20), (10, 17, 20), (10, 20, 48), (17, 20, 24), (1, 2, 28), (1, 2, 14), (1, 2, 32), (1, 4, 32), (1, 4, 34), (1, 8, 32), (1, 8, 36), (1, 8, 34), (1, 8, 38), (1, 16, 32), (1, 16, 36), (1, 16, 40), (1, 16, 42), (1, 16, 34), (1, 16, 38), (1, 16, 44), (1, 16, 46)]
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
end Binary73.Delta112.L112.Q465

namespace Binary73.Delta112.L112.Q466
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 20, 27, 32, 40, 51, 61, 62] : List J).toFinset
def xs : List J := [33]
def ys : List J := [1, 2, 3, 4, 7, 8, 10, 11, 16, 17, 18, 20, 21, 24, 32, 36, 40, 42, 48, 60]
def rs : List Row := [(1, 2, 10), (1, 2, 16), (1, 8, 16), (1, 16, 20), (1, 18, 21), (2, 4, 16), (2, 4, 17), (2, 8, 16), (2, 8, 17), (2, 8, 40), (2, 16, 32), (2, 20, 40), (2, 20, 48), (4, 16, 32), (4, 18, 32), (8, 16, 32), (8, 18, 32), (8, 24, 60), (8, 32, 36), (8, 36, 48), (8, 42, 60), (10, 16, 20), (10, 17, 20), (10, 20, 48), (17, 20, 24), (1, 2, 28), (1, 2, 14), (1, 2, 32), (1, 4, 32), (1, 4, 34), (1, 8, 32), (1, 8, 36), (1, 8, 34), (1, 8, 38), (1, 16, 32), (1, 16, 36), (1, 16, 40), (1, 16, 42), (1, 16, 34), (1, 16, 38), (1, 16, 44), (1, 16, 46)]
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
end Binary73.Delta112.L112.Q466

namespace Binary73.Delta112.L112.Q467
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 20, 30, 32, 37, 51, 61, 62] : List J).toFinset
def xs : List J := [3]
def ys : List J := [1, 2, 7, 8, 10, 11, 12, 16, 18, 20, 21, 24, 31, 32, 33, 36, 40, 42, 48, 52]
def rs : List Row := [(1, 10, 21), (1, 10, 32), (1, 20, 32), (2, 8, 16), (2, 8, 40), (2, 16, 32), (7, 11, 21), (7, 11, 31), (7, 18, 24), (7, 20, 21), (8, 16, 32), (8, 18, 32), (10, 12, 40), (10, 16, 36), (10, 20, 33), (11, 12, 52), (11, 18, 32), (12, 18, 40), (12, 20, 36), (12, 20, 52), (12, 21, 52), (12, 31, 52), (12, 32, 40), (12, 32, 48), (16, 18, 20), (16, 18, 36), (16, 42, 52), (1, 2, 10), (1, 2, 12), (1, 2, 18), (1, 2, 20), (1, 2, 24), (1, 2, 32), (1, 2, 42), (1, 2, 52), (1, 2, 30), (1, 2, 50), (1, 2, 6), (1, 2, 56), (1, 2, 62), (1, 2, 44), (1, 2, 38)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a1,
  0,
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  0,
  a0,
  a1,
  a0,
  a1,
  a0,
  0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a1,
  a0,
  a1,
  0,
  a0,
  a0,
  a0,
  0,
  a1,
  a0,
  a1,
  0,
  a0,
  a0,
  a1,
  a0,
  0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  0,
  a0,
  a1,
  0,
  a0,
  a0,
  a1,
  0,
  a1,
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
end Binary73.Delta112.L112.Q467

namespace Binary73.Delta112.L112.Q468
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 20, 31, 32, 37, 51, 61, 62] : List J).toFinset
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
end Binary73.Delta112.L112.Q468

namespace Binary73.Delta112.L112.Q469
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 20, 31, 32, 44, 51, 61, 62] : List J).toFinset
def xs : List J := [5]
def ys : List J := [1, 2, 3, 8, 10, 11, 12, 16, 17, 18, 20, 24, 32, 36, 37, 40, 42, 48, 52, 55]
def rs : List Row := [(1, 2, 10), (1, 2, 16), (1, 8, 16), (1, 16, 36), (1, 18, 37), (2, 8, 16), (2, 8, 17), (2, 8, 40), (2, 16, 32), (2, 16, 52), (2, 17, 52), (2, 32, 52), (2, 36, 40), (8, 16, 32), (8, 18, 32), (12, 20, 36), (12, 20, 52), (12, 24, 42), (12, 32, 40), (12, 32, 42), (12, 32, 48), (16, 20, 42), (16, 36, 42), (17, 24, 36), (17, 24, 52), (18, 24, 37), (1, 2, 60), (1, 2, 4), (1, 8, 4), (1, 8, 6), (1, 12, 16), (1, 12, 18), (1, 12, 24), (1, 12, 36), (1, 12, 52), (1, 12, 54), (1, 12, 26), (1, 12, 38), (1, 12, 60), (1, 12, 44), (1, 12, 62), (1, 12, 46)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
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
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a0,
  a0,
  0,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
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
  0,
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
  a0,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  0,
  a0,
  a0,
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
end Binary73.Delta112.L112.Q469


namespace Binary73.Delta112.L112
open L14 L75 L88 L89 L95
set_option maxRecDepth 32768
set_option maxHeartbeats 40000000
def cases46 : List (List J) := [[1, 2, 3, 4, 5, 8, 10, 16, 20, 24, 32, 37, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 20, 24, 32, 38, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 20, 24, 32, 39, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 20, 24, 32, 44, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 20, 24, 32, 47, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 20, 27, 32, 36, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 20, 27, 32, 40, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 20, 30, 32, 37, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 20, 31, 32, 37, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 20, 31, 32, 44, 51, 61, 62]]
def cats46 : List (List Nat) := [Q460.cat, Q461.cat, Q462.cat, Q463.cat, Q464.cat, Q465.cat, Q466.cat, Q467.cat, Q468.cat, Q469.cat]
theorem pick46 (xs : List J) (hx : xs ∈ cases46) (h : Valid 58 xs.toFinset) : Hit 58 cats46.flatten := by
  simp only [cases46,List.mem_cons,List.not_mem_nil,or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · obtain ⟨a,ha,hi⟩ := Q460.route h
    have hm : Q460.cat ∈ cats46 := List.getElem_mem (l := cats46) (n := 0) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q461.route h
    have hm : Q461.cat ∈ cats46 := List.getElem_mem (l := cats46) (n := 1) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q462.route h
    have hm : Q462.cat ∈ cats46 := List.getElem_mem (l := cats46) (n := 2) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q463.route h
    have hm : Q463.cat ∈ cats46 := List.getElem_mem (l := cats46) (n := 3) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q464.route h
    have hm : Q464.cat ∈ cats46 := List.getElem_mem (l := cats46) (n := 4) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q465.route h
    have hm : Q465.cat ∈ cats46 := List.getElem_mem (l := cats46) (n := 5) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q466.route h
    have hm : Q466.cat ∈ cats46 := List.getElem_mem (l := cats46) (n := 6) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q467.route h
    have hm : Q467.cat ∈ cats46 := List.getElem_mem (l := cats46) (n := 7) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q468.route h
    have hm : Q468.cat ∈ cats46 := List.getElem_mem (l := cats46) (n := 8) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q469.route h
    have hm : Q469.cat ∈ cats46 := List.getElem_mem (l := cats46) (n := 9) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
end Binary73.Delta112.L112
