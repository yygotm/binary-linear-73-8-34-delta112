import Delta112.L95Join
namespace Binary73.Delta112.L112.Q510
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 4, 5, 6, 8, 15, 16, 20, 29, 32, 40, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 36]
def ys : List J := [1, 2, 5, 7, 8, 9, 12, 16, 17, 20, 21, 22, 24, 32, 34, 40, 41, 42, 48]
def rs : List Row := [(1, 8, 16), (1, 8, 40), (1, 16, 21), (1, 16, 32), (1, 20, 24), (2, 5, 20), (2, 17, 32), (2, 32, 40), (5, 8, 16), (5, 8, 17), (8, 16, 32), (8, 17, 32), (8, 17, 34), (17, 32, 42), (2, 5, 8), (2, 5, 25), (1, 2, 5), (1, 2, 8), (1, 2, 17), (1, 2, 20), (1, 2, 32), (1, 2, 40), (1, 2, 25), (1, 2, 49), (1, 2, 13), (1, 2, 28), (1, 2, 57), (1, 5, 33), (2, 5, 32), (2, 5, 33), (5, 8, 32), (5, 8, 34), (5, 8, 33), (5, 8, 35), (5, 16, 32), (5, 16, 34), (5, 16, 40), (5, 16, 41), (5, 16, 42), (5, 16, 33), (5, 16, 35), (5, 16, 43)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a1,
  0,
  a0,
  a1,
  a0,
  a0,
  a0,
  0,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a1,
  0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  a1,
  a0,
  a0,
  0,
  a0,
  a1,
  a0,
  0,
  a0,
  a1,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a2,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a1,
  a0,
  a0 ^^^ a2,
  a2,
  a2,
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
end Binary73.Delta112.L112.Q510

namespace Binary73.Delta112.L112.Q511
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 4, 5, 6, 8, 16, 20, 29, 30, 32, 51, 55, 61, 62] : List J).toFinset
def xs : List J := [4, 5, 36]
def ys : List J := [1, 2, 7, 8, 11, 12, 17, 18, 20, 24, 31, 32, 33, 34, 40, 41, 42, 48, 56]
def rs : List Row := [(1, 32, 40), (2, 11, 34), (2, 11, 42), (2, 32, 33), (2, 32, 40), (7, 11, 31), (8, 32, 56), (8, 33, 48), (8, 34, 48), (11, 17, 33), (11, 17, 41), (11, 32, 48), (17, 24, 48), (17, 24, 56), (18, 24, 48), (18, 24, 56), (7, 11, 3), (7, 20, 4), (7, 24, 3), (1, 2, 5), (1, 7, 8), (1, 7, 11), (1, 7, 24), (1, 7, 19), (1, 7, 16), (1, 7, 27), (1, 7, 35), (2, 7, 34), (2, 7, 35), (7, 8, 32), (7, 8, 33), (7, 8, 34), (7, 8, 35), (7, 17, 32), (7, 17, 33), (7, 17, 34), (7, 17, 40), (7, 17, 41), (7, 17, 42), (7, 17, 43), (7, 17, 35)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  0,
  a1,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  0,
  0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a1,
  0,
  a0,
  a0,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a1,
  a0,
  0,
  0,
  a0,
  a1,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a0,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0,
  a0,
  a0,
  a1 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a3,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a1 ^^^ a3]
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
end Binary73.Delta112.L112.Q511

namespace Binary73.Delta112.L112.Q512
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 4, 5, 8, 10, 16, 19, 28, 32, 38, 41, 51, 61, 62] : List J).toFinset
def xs : List J := []
def ys : List J := [1, 2, 4, 7, 8, 11, 12, 15, 16, 17, 18, 20, 21, 22, 24, 25, 26, 32, 33, 34, 35, 36, 37, 40, 42, 48, 53, 58]
def rs : List Row := [(1, 16, 20), (1, 16, 24), (1, 16, 32), (1, 16, 37), (1, 20, 24), (1, 24, 34), (1, 24, 48), (1, 32, 34), (1, 32, 58), (1, 34, 37), (1, 34, 48), (1, 35, 40), (1, 35, 53), (1, 53, 58), (2, 4, 32), (2, 4, 33), (2, 8, 33), (2, 16, 32), (2, 16, 33), (2, 16, 36), (2, 16, 37), (2, 16, 42), (2, 17, 42), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 32), (4, 8, 33), (4, 8, 34), (4, 8, 35), (4, 8, 48), (4, 11, 16), (4, 11, 48), (4, 12, 53), (4, 15, 53)]
def a0 := flood 1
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
  a0,
  0,
  0,
  a0,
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
end Binary73.Delta112.L112.Q512

namespace Binary73.Delta112.L112.Q513
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 4, 5, 8, 10, 16, 22, 25, 31, 32, 39, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 2, 4]
def ys : List J := [5, 6, 8, 11, 17, 18, 20, 21, 24, 26, 32, 33, 34, 36, 41, 42, 47, 48]
def rs : List Row := [(5, 17, 33), (5, 33, 42), (5, 42, 48), (6, 8, 18), (6, 8, 34), (6, 8, 41), (6, 18, 34), (6, 20, 33), (6, 33, 36), (6, 33, 42), (6, 33, 48), (6, 47, 48), (8, 17, 33), (8, 17, 34), (8, 17, 36), (8, 18, 36), (21, 24, 32), (20, 21, 53), (20, 21, 13), (20, 21, 56), (20, 21, 23), (21, 24, 2), (21, 26, 33), (21, 26, 53), (21, 26, 44), (21, 26, 56), (21, 33, 47), (5, 6, 4), (5, 8, 4), (5, 11, 4), (5, 17, 4), (5, 18, 4), (5, 20, 12), (5, 20, 15), (5, 21, 33), (5, 21, 34), (5, 21, 47), (5, 21, 53), (5, 21, 44), (5, 21, 54), (5, 21, 56), (5, 21, 59)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a2,
  0,
  a3,
  a0,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a1,
  0,
  0,
  a2,
  a1 ^^^ a3,
  a0,
  a0,
  a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a3,
  a2 ^^^ a3,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a3,
  a2 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a0,
  a0,
  a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a1,
  0,
  0,
  a2,
  0,
  a1,
  a2,
  0,
  a3,
  a0,
  a0,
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
end Binary73.Delta112.L112.Q513

namespace Binary73.Delta112.L112.Q514
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 4, 5, 8, 10, 16, 22, 25, 31, 32, 48, 51, 61, 62] : List J).toFinset
def xs : List J := [33, 34, 36, 40]
def ys : List J := [1, 2, 4, 5, 6, 7, 8, 9, 10, 11, 12, 15, 17, 18, 20, 21, 24, 26, 32, 48]
def rs : List Row := [(1, 4, 6), (1, 4, 8), (1, 4, 11), (1, 4, 21), (1, 6, 20), (1, 8, 18), (1, 9, 17), (2, 4, 17), (2, 5, 17), (4, 8, 17), (4, 8, 18), (4, 9, 17), (4, 9, 18), (1, 17, 33), (1, 2, 32), (2, 17, 32), (2, 17, 33), (1, 4, 32), (2, 4, 32), (2, 4, 33), (4, 17, 32), (4, 17, 33), (4, 17, 34), (4, 17, 35), (1, 8, 32), (2, 8, 32), (2, 8, 33), (4, 8, 32), (4, 8, 33), (4, 8, 34), (4, 8, 35), (8, 17, 32), (8, 17, 33), (8, 17, 34), (8, 17, 35), (8, 17, 36), (8, 17, 37), (8, 17, 38), (8, 17, 39)]
def a0 := flood 16
def a1 := (a0 / (2^8 + 1)) <<< 8
def a2 := (a0 / (2^4 + 1)) <<< 4
def a3 := (a0 / (2^2 + 1)) <<< 2
def a4 := (a0 / (2^1 + 1)) <<< 1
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
  a0,
  0,
  0,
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
  a0,
  a0,
  a0,
  0,
  0,
  a0,
  a0,
  a1,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a3,
  a1 ^^^ a3,
  a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a4,
  a1 ^^^ a4,
  a2 ^^^ a4,
  a1 ^^^ a2 ^^^ a4,
  a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a1,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a3,
  a1 ^^^ a3,
  a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a4,
  a1 ^^^ a4,
  a2 ^^^ a4,
  a1 ^^^ a2 ^^^ a4,
  a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a1 ^^^ a2 ^^^ a3 ^^^ a4]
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
end Binary73.Delta112.L112.Q514

namespace Binary73.Delta112.L112.Q515
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 4, 5, 8, 11, 16, 22, 25, 32, 38, 42, 51, 61, 62] : List J).toFinset
def xs : List J := [2, 3, 10]
def ys : List J := [1, 4, 7, 8, 9, 16, 17, 20, 21, 24, 26, 32, 34, 36, 40, 41, 45, 48, 60]
def rs : List Row := [(1, 8, 16), (1, 8, 40), (1, 16, 20), (1, 16, 32), (1, 20, 40), (1, 20, 48), (4, 16, 32), (4, 16, 45), (4, 17, 32), (4, 17, 45), (4, 20, 60), (4, 32, 40), (4, 32, 41), (4, 36, 60), (4, 41, 48), (7, 26, 34), (7, 26, 2), (7, 34, 2), (7, 5, 56), (1, 4, 3), (1, 7, 24), (1, 7, 32), (1, 7, 61), (1, 7, 37), (1, 7, 56), (1, 7, 29), (1, 7, 13), (4, 7, 12), (4, 7, 13), (7, 8, 24), (7, 8, 32), (7, 8, 36), (7, 8, 60), (7, 8, 25), (7, 8, 33), (7, 8, 61), (7, 8, 37), (7, 8, 57), (7, 8, 56), (7, 8, 28), (7, 8, 29)]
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
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  0,
  0,
  a0 ^^^ a2 ^^^ a3,
  a1 ^^^ a3,
  a0,
  a0,
  a1 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a0,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  0,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  0,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0,
  a1 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a0,
  a0,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  0,
  0,
  a0 ^^^ a2 ^^^ a3,
  a1 ^^^ a3,
  0,
  a0,
  a1,
  a2,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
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
end Binary73.Delta112.L112.Q515

namespace Binary73.Delta112.L112.Q516
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 4, 5, 8, 14, 16, 18, 25, 32, 39, 40, 51, 61, 62] : List J).toFinset
def xs : List J := []
def ys : List J := [1, 2, 4, 5, 6, 7, 8, 11, 12, 13, 16, 17, 18, 19, 21, 22, 24, 26, 32, 33, 34, 36, 40, 41, 42, 45, 48, 55, 58, 60]
def rs : List Row := [(1, 4, 6), (1, 4, 12), (1, 4, 17), (1, 4, 18), (1, 4, 32), (1, 4, 41), (1, 6, 13), (1, 6, 36), (1, 7, 45), (1, 8, 16), (1, 8, 18), (1, 16, 32), (1, 16, 42), (1, 17, 45), (1, 19, 36), (2, 4, 8), (2, 4, 32), (2, 4, 33), (2, 4, 40), (2, 4, 41), (2, 5, 8), (2, 16, 32), (2, 16, 33), (2, 16, 42), (2, 16, 45), (2, 17, 42), (2, 17, 45), (2, 18, 36), (2, 19, 36), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 19)]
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
end Binary73.Delta112.L112.Q516

namespace Binary73.Delta112.L112.Q517
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 4, 7, 8, 11, 16, 19, 21, 25, 32, 47, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 2, 5, 9]
def ys : List J := [3, 4, 7, 8, 11, 12, 17, 19, 21, 22, 25, 26, 30, 32, 34, 36, 40, 45, 48]
def rs : List Row := [(3, 4, 8), (3, 4, 21), (3, 4, 26), (4, 8, 32), (34, 45, 48), (19, 18, 63), (4, 22, 40), (8, 22, 40), (8, 22, 44), (3, 17, 2), (3, 4, 1), (4, 17, 1), (4, 17, 2), (4, 19, 44), (4, 19, 62), (4, 32, 2), (4, 32, 16), (3, 8, 1), (4, 8, 1), (4, 8, 2), (8, 17, 1), (8, 17, 2), (8, 17, 5), (8, 17, 6), (8, 19, 40), (8, 19, 44), (8, 19, 62), (8, 19, 58), (8, 25, 45), (8, 25, 63), (8, 25, 59), (8, 25, 41), (11, 19, 45), (11, 19, 63), (11, 19, 59), (11, 19, 41), (11, 26, 40), (11, 26, 44), (11, 26, 62), (11, 26, 58)]
def a0 := flood 16
def a1 := (a0 / (2^8 + 1)) <<< 8
def a2 := (a0 / (2^4 + 1)) <<< 4
def a3 := (a0 / (2^2 + 1)) <<< 2
def a4 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a2,
  a0,
  a0,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  0,
  a0,
  a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a2 ^^^ a4,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a4,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  0,
  a0,
  a3 ^^^ a4,
  a0,
  a3 ^^^ a4,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a1 ^^^ a4,
  a0 ^^^ a1 ^^^ a3,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a4,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  0,
  a0,
  a3 ^^^ a4,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a2 ^^^ a3 ^^^ a4,
  a1,
  a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a1,
  a0 ^^^ a1 ^^^ a4,
  a0 ^^^ a1 ^^^ a4,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a1,
  a0 ^^^ a1 ^^^ a3,
  a3 ^^^ a4,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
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
end Binary73.Delta112.L112.Q517

namespace Binary73.Delta112.L112.Q518
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 4, 7, 8, 11, 16, 21, 22, 25, 32, 42, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 2, 3, 5]
def ys : List J := [4, 7, 8, 11, 17, 19, 20, 21, 26, 30, 32, 34, 38, 40, 41, 45, 48, 51, 60]
def rs : List Row := [(4, 17, 26), (4, 17, 34), (4, 17, 45), (7, 8, 48), (20, 21, 60), (17, 19, 51), (4, 7, 15), (4, 7, 55), (4, 7, 56), (7, 19, 51), (7, 20, 60), (8, 32, 51), (8, 40, 60), (17, 19, 60), (17, 19, 15), (20, 21, 51), (20, 21, 15), (4, 7, 5), (4, 8, 5), (4, 11, 5), (4, 17, 2), (4, 17, 13), (4, 17, 5), (4, 19, 34), (4, 19, 45), (4, 19, 51), (4, 19, 60), (4, 19, 52), (4, 19, 59), (4, 20, 38), (4, 20, 41), (4, 20, 15), (7, 19, 2), (7, 19, 49), (7, 19, 62), (7, 19, 13), (7, 20, 1), (7, 20, 61), (7, 20, 50), (7, 20, 14)]
def a0 := flood 16
def a1 := (a0 / (2^8 + 1)) <<< 8
def a2 := (a0 / (2^4 + 1)) <<< 4
def a3 := (a0 / (2^2 + 1)) <<< 2
def a4 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a2,
  a3,
  a0,
  a4,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a0,
  a1 ^^^ a2 ^^^ a4,
  a3 ^^^ a4,
  a0,
  a3,
  a2 ^^^ a3,
  a1 ^^^ a3,
  0,
  a1 ^^^ a4,
  a0,
  a2 ^^^ a3 ^^^ a4,
  a0,
  a0,
  a0,
  a2 ^^^ a4,
  a1 ^^^ a3 ^^^ a4,
  a1 ^^^ a4,
  a2 ^^^ a4,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a3,
  a2 ^^^ a3 ^^^ a4,
  a0,
  a1 ^^^ a3 ^^^ a4,
  a0,
  a2 ^^^ a4,
  a0,
  a1 ^^^ a3 ^^^ a4,
  a1 ^^^ a3 ^^^ a4,
  a2 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a3,
  a0,
  a0,
  a2 ^^^ a3 ^^^ a4,
  a1 ^^^ a4,
  a1 ^^^ a4,
  a0,
  a2 ^^^ a4,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a3 ^^^ a4,
  0,
  0,
  a0 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a3,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2 ^^^ a3,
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
end Binary73.Delta112.L112.Q518

namespace Binary73.Delta112.L112.Q519
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 4, 7, 8, 11, 16, 21, 25, 31, 32, 37, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 4, 9]
def ys : List J := [2, 5, 7, 8, 10, 13, 17, 19, 20, 24, 30, 32, 35, 36, 38, 41, 48]
def rs : List Row := [(2, 5, 8), (2, 5, 17), (2, 5, 38), (2, 10, 20), (2, 10, 35), (2, 19, 35), (5, 8, 20), (5, 8, 35), (5, 10, 20), (5, 10, 35), (5, 17, 35), (5, 19, 35), (8, 17, 35), (8, 17, 36), (8, 17, 38), (8, 19, 35), (24, 32, 1), (2, 35, 3), (2, 25, 1), (2, 58, 3), (2, 5, 1), (5, 30, 4), (5, 35, 1), (5, 35, 3), (5, 35, 26), (5, 33, 57), (5, 33, 26), (2, 8, 1), (5, 8, 1), (5, 8, 3), (8, 17, 9), (8, 19, 9), (8, 20, 9), (8, 24, 35), (8, 24, 36), (8, 24, 38), (8, 24, 33), (8, 24, 58), (8, 24, 61), (8, 24, 63), (8, 24, 56), (8, 30, 1)]
def a0 := flood 16
def a1 := (a0 / (2^8 + 1)) <<< 8
def a2 := (a0 / (2^4 + 1)) <<< 4
def a3 := (a0 / (2^2 + 1)) <<< 2
def a4 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a2,
  a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a4,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  0,
  a0 ^^^ a1 ^^^ a4,
  a0,
  a2 ^^^ a4,
  a0,
  a0,
  a3 ^^^ a4,
  0,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a2 ^^^ a3,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a4,
  a0,
  a2 ^^^ a4,
  a0,
  a0,
  a3 ^^^ a4,
  0,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a4,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  0,
  0,
  a1,
  a0,
  a2,
  a3,
  a0,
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
end Binary73.Delta112.L112.Q519


namespace Binary73.Delta112.L112
open L14 L75 L88 L89 L95
set_option maxRecDepth 32768
set_option maxHeartbeats 40000000
def cases51 : List (List J) := [[1, 2, 4, 5, 6, 8, 15, 16, 20, 29, 32, 40, 51, 61, 62], [1, 2, 4, 5, 6, 8, 16, 20, 29, 30, 32, 51, 55, 61, 62], [1, 2, 4, 5, 8, 10, 16, 19, 28, 32, 38, 41, 51, 61, 62], [1, 2, 4, 5, 8, 10, 16, 22, 25, 31, 32, 39, 51, 61, 62], [1, 2, 4, 5, 8, 10, 16, 22, 25, 31, 32, 48, 51, 61, 62], [1, 2, 4, 5, 8, 11, 16, 22, 25, 32, 38, 42, 51, 61, 62], [1, 2, 4, 5, 8, 14, 16, 18, 25, 32, 39, 40, 51, 61, 62], [1, 2, 4, 7, 8, 11, 16, 19, 21, 25, 32, 47, 51, 61, 62], [1, 2, 4, 7, 8, 11, 16, 21, 22, 25, 32, 42, 51, 61, 62], [1, 2, 4, 7, 8, 11, 16, 21, 25, 31, 32, 37, 51, 61, 62]]
def cats51 : List (List Nat) := [Q510.cat, Q511.cat, Q512.cat, Q513.cat, Q514.cat, Q515.cat, Q516.cat, Q517.cat, Q518.cat, Q519.cat]
theorem pick51 (xs : List J) (hx : xs ∈ cases51) (h : Valid 58 xs.toFinset) : Hit 58 cats51.flatten := by
  simp only [cases51,List.mem_cons,List.not_mem_nil,or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · obtain ⟨a,ha,hi⟩ := Q510.route h
    have hm : Q510.cat ∈ cats51 := List.getElem_mem (l := cats51) (n := 0) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q511.route h
    have hm : Q511.cat ∈ cats51 := List.getElem_mem (l := cats51) (n := 1) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q512.route h
    have hm : Q512.cat ∈ cats51 := List.getElem_mem (l := cats51) (n := 2) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q513.route h
    have hm : Q513.cat ∈ cats51 := List.getElem_mem (l := cats51) (n := 3) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q514.route h
    have hm : Q514.cat ∈ cats51 := List.getElem_mem (l := cats51) (n := 4) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q515.route h
    have hm : Q515.cat ∈ cats51 := List.getElem_mem (l := cats51) (n := 5) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q516.route h
    have hm : Q516.cat ∈ cats51 := List.getElem_mem (l := cats51) (n := 6) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q517.route h
    have hm : Q517.cat ∈ cats51 := List.getElem_mem (l := cats51) (n := 7) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q518.route h
    have hm : Q518.cat ∈ cats51 := List.getElem_mem (l := cats51) (n := 8) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q519.route h
    have hm : Q519.cat ∈ cats51 := List.getElem_mem (l := cats51) (n := 9) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
end Binary73.Delta112.L112
