import Delta112.L95Wrong
namespace Binary73.Delta112.L128.Q1920
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 27, 31, 32, 40, 49, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [3, 9]
def ys : List J := [2, 4, 6, 7, 8, 10, 12, 17, 18, 19, 20, 21, 32, 36, 40, 41, 48, 50, 56, 59]
def rs : List Row := [(6, 18, 21), (1, 18, 41), (2, 4, 8), (2, 4, 17), (2, 17, 56), (4, 8, 32), (4, 19, 40), (8, 32, 50), (8, 36, 48), (1, 2, 6), (1, 2, 19), (1, 2, 21), (1, 2, 41), (1, 2, 58), (1, 4, 40), (1, 4, 59), (2, 4, 40), (2, 4, 41), (2, 4, 58), (2, 4, 59), (2, 8, 18), (2, 8, 20), (2, 8, 40), (2, 8, 44), (4, 8, 56), (4, 8, 58), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 16), (1, 8, 18), (1, 8, 20), (1, 8, 22), (1, 8, 40), (1, 8, 42), (1, 8, 44), (1, 8, 46), (1, 8, 56), (1, 8, 58), (1, 8, 60), (1, 8, 62)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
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
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0 ^^^ a2,
  a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a1,
  a2,
  0,
  a0 ^^^ a2,
  a0,
  a2,
  a1,
  a2,
  a0,
  a2,
  a1,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a1,
  a2,
  a0,
  a1,
  a0,
  a0,
  a1,
  a1,
  a0 ^^^ a1,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (50, 56, 58)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1920
namespace Binary73.Delta112.L128.Q1921
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 27, 32, 34, 36, 40, 46, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 9]
def ys : List J := [1, 2, 4, 7, 8, 12, 16, 17, 18, 20, 21, 24, 32, 34, 36, 40, 46, 47, 59]
def rs : List Row := [(1, 16, 20), (1, 20, 47), (2, 5, 16), (4, 8, 16), (4, 8, 32), (7, 18, 40), (12, 20, 46), (2, 32, 44), (2, 21, 46), (12, 36, 54), (1, 2, 5), (1, 2, 16), (1, 2, 21), (1, 2, 46), (1, 2, 59), (1, 4, 44), (1, 4, 57), (2, 4, 12), (2, 4, 28), (2, 4, 32), (2, 4, 44), (2, 4, 45), (2, 4, 56), (2, 4, 57), (2, 8, 62), (4, 8, 60), (4, 8, 62), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 16), (1, 8, 18), (1, 8, 20), (1, 8, 22), (1, 8, 40), (1, 8, 42), (1, 8, 44), (1, 8, 46), (1, 8, 56), (1, 8, 58), (1, 8, 60), (1, 8, 62)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a1,
  a0,
  0,
  a1,
  a0,
  a0,
  a2,
  a0 ^^^ a1,
  a2,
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
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a2,
  a1,
  a2,
  0,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a1,
  a1,
  0,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  a2,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0 ^^^ a2,
  a0,
  a2,
  a1,
  a0,
  0,
  a0,
  a1,
  a0,
  a1,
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
end Binary73.Delta112.L128.Q1921
namespace Binary73.Delta112.L128.Q1922
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 27, 32, 34, 36, 40, 47, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 33]
def ys : List J := [2, 4, 7, 8, 9, 12, 16, 17, 18, 19, 20, 21, 24, 32, 34, 36, 40, 46, 59]
def rs : List Row := [(4, 8, 16), (4, 8, 32), (4, 17, 24), (2, 32, 44), (7, 9, 21), (8, 19, 40), (14, 21, 46), (2, 12, 16), (2, 17, 28), (2, 17, 34), (1, 12, 14), (1, 8, 12), (1, 8, 15), (1, 8, 16), (1, 8, 19), (1, 8, 20), (1, 12, 18), (2, 4, 12), (2, 4, 13), (2, 4, 16), (2, 4, 17), (2, 4, 32), (2, 4, 44), (2, 4, 49), (2, 8, 51), (4, 8, 49), (4, 8, 51), (1, 2, 32), (1, 4, 32), (1, 4, 34), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 16, 33), (1, 16, 35), (1, 16, 37), (1, 16, 39), (1, 16, 41), (1, 16, 43), (1, 16, 45), (1, 16, 47)]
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
  a1,
  a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  a0,
  a2,
  a0,
  a2,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0 ^^^ a2,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a1]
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
end Binary73.Delta112.L128.Q1922
namespace Binary73.Delta112.L128.Q1923
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 27, 32, 34, 36, 40, 51, 60, 61, 62] : List J).toFinset
def xs : List J := [3, 9]
def ys : List J := [1, 2, 4, 7, 8, 12, 16, 17, 18, 20, 21, 24, 32, 36, 38, 40, 42, 48, 59, 60]
def rs : List Row := [(1, 16, 20), (2, 5, 16), (2, 36, 40), (4, 8, 16), (4, 8, 32), (4, 16, 32), (4, 16, 44), (7, 16, 60), (12, 38, 52), (14, 16, 36), (14, 16, 40), (1, 2, 5), (1, 2, 16), (1, 2, 21), (1, 2, 42), (1, 2, 58), (1, 4, 40), (1, 4, 56), (2, 4, 12), (2, 4, 28), (2, 4, 36), (2, 4, 40), (2, 4, 41), (2, 4, 52), (2, 4, 56), (2, 4, 57), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 16), (1, 8, 18), (1, 8, 20), (1, 8, 22), (1, 8, 40), (1, 8, 42), (1, 8, 44), (1, 8, 46), (1, 8, 56), (1, 8, 58), (1, 8, 60), (1, 8, 62)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a1,
  a0,
  0,
  a1,
  a0,
  a0,
  a2,
  a1,
  a0 ^^^ a2,
  a0,
  a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a2,
  a1,
  a2,
  0,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a1,
  a1,
  a1,
  a0,
  a1 ^^^ a2,
  a1,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2,
  a0,
  a1,
  0,
  a0,
  a0,
  a1,
  a1,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (18, 24, 26)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1923
namespace Binary73.Delta112.L128.Q1924
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 27, 32, 35, 36, 40, 47, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 9]
def ys : List J := [2, 3, 4, 7, 8, 12, 16, 18, 19, 20, 21, 24, 32, 34, 36, 40, 45, 46, 59]
def rs : List Row := [(3, 4, 16), (4, 8, 16), (4, 8, 32), (4, 19, 40), (2, 16, 23), (2, 32, 44), (2, 21, 46), (3, 20, 45), (12, 20, 46), (2, 12, 16), (1, 2, 5), (1, 2, 18), (1, 2, 21), (1, 2, 44), (1, 2, 59), (1, 4, 44), (1, 4, 59), (2, 4, 12), (2, 4, 28), (2, 4, 32), (2, 4, 44), (2, 4, 45), (2, 4, 58), (2, 4, 59), (2, 8, 62), (4, 8, 60), (4, 8, 62), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 16), (1, 8, 18), (1, 8, 20), (1, 8, 22), (1, 8, 40), (1, 8, 42), (1, 8, 44), (1, 8, 46), (1, 8, 56), (1, 8, 58), (1, 8, 60), (1, 8, 62)]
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
  a0,
  a0,
  a1,
  0,
  a0,
  a2,
  a0 ^^^ a1,
  a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a1 ^^^ a2,
  a0,
  a1,
  a0 ^^^ a1,
  a1,
  0,
  a0,
  a0,
  a1,
  a1,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1,
  0,
  0,
  a0,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  0]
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
end Binary73.Delta112.L128.Q1924
namespace Binary73.Delta112.L128.Q1925
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 27, 32, 35, 40, 47, 51, 55, 61, 62] : List J).toFinset
def xs : List J := [2]
def ys : List J := [3, 4, 6, 7, 8, 12, 16, 18, 19, 20, 21, 31, 32, 34, 36, 40, 41, 42, 48, 59]
def rs : List Row := [(6, 18, 21), (1, 18, 41), (3, 4, 16), (3, 16, 42), (4, 8, 23), (4, 8, 32), (4, 16, 32), (4, 19, 40), (6, 34, 42), (6, 18, 34), (6, 34, 57), (8, 19, 40), (8, 19, 42), (8, 19, 44), (12, 36, 54), (12, 18, 59), (16, 36, 57), (13, 16, 58), (1, 6, 36), (1, 2, 6), (1, 2, 12), (1, 2, 18), (1, 2, 21), (1, 2, 31), (1, 2, 34), (1, 2, 37), (1, 2, 40), (1, 2, 49), (1, 2, 54), (1, 2, 59), (1, 4, 12), (1, 4, 31), (1, 4, 40), (1, 4, 59), (2, 4, 12), (2, 4, 13), (2, 4, 30), (2, 4, 31), (2, 4, 40), (2, 4, 41), (2, 4, 58), (2, 4, 59)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  0,
  a1,
  a0,
  a0,
  a1,
  a0,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a1,
  a0,
  a1,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a1,
  a1,
  a1,
  a0,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  a0,
  a1,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  a0,
  a1,
  0,
  a0 ^^^ a1,
  a1,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  0,
  a0 ^^^ a1,
  0,
  0,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0]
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
end Binary73.Delta112.L128.Q1925
namespace Binary73.Delta112.L128.Q1926
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 25, 30, 32, 34, 40, 44, 51, 61, 62] : List J).toFinset
def xs : List J := [9, 33]
def ys : List J := [1, 2, 4, 6, 7, 8, 12, 16, 17, 18, 19, 20, 21, 24, 32, 34, 36, 38, 40, 42, 59]
def rs : List Row := [(1, 16, 18), (1, 16, 20), (2, 4, 16), (2, 4, 17), (2, 32, 40), (2, 36, 40), (2, 17, 42), (4, 8, 16), (4, 8, 32), (4, 8, 34), (4, 17, 40), (4, 17, 42), (6, 8, 16), (6, 8, 20), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 16), (1, 8, 18), (1, 8, 20), (1, 8, 22), (8, 17, 40), (8, 17, 42), (8, 17, 44), (8, 17, 46), (1, 2, 32), (1, 4, 32), (1, 4, 34), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 16, 33), (1, 16, 35), (1, 16, 37), (1, 16, 39), (1, 16, 41), (1, 16, 43), (1, 16, 45), (1, 16, 47)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  0,
  a0,
  0,
  a0,
  a0,
  a0,
  a1,
  0,
  a0 ^^^ a1,
  a0,
  a1,
  0,
  a0 ^^^ a1,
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
  0,
  a1,
  0,
  a1,
  0,
  a1,
  a0,
  a2,
  a0,
  a2,
  a0,
  a2,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a1,
  a1 ^^^ a2,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (5, 6, 7)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1926
namespace Binary73.Delta112.L128.Q1927
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 25, 30, 32, 36, 40, 42, 51, 61, 62] : List J).toFinset
def xs : List J := [9, 12]
def ys : List J := [1, 2, 4, 6, 7, 8, 11, 16, 17, 18, 19, 20, 21, 24, 32, 34, 36, 38, 40, 45, 60]
def rs : List Row := [(1, 16, 18), (1, 16, 20), (2, 4, 16), (2, 4, 17), (3, 8, 16), (5, 17, 45), (1, 2, 9), (1, 8, 16), (1, 8, 19), (2, 8, 32), (2, 9, 36), (2, 17, 40), (2, 17, 45), (8, 17, 40), (8, 17, 42), (9, 17, 45), (9, 17, 47), (1, 4, 8), (2, 4, 8), (2, 4, 9), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 19), (4, 8, 32), (4, 8, 34), (4, 8, 49), (4, 8, 51), (4, 9, 36), (4, 9, 38), (4, 9, 53), (4, 9, 55), (5, 8, 40), (5, 8, 44), (5, 8, 42), (5, 8, 46), (5, 8, 61), (5, 8, 57), (5, 8, 63), (5, 8, 59)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  0,
  a0,
  0,
  a0,
  a0,
  a0,
  a1,
  a1,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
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
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a1,
  a2,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a1,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0,
  a2,
  a1,
  a0 ^^^ a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (5, 6, 7)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1927
namespace Binary73.Delta112.L128.Q1928
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 25, 30, 32, 40, 50, 51, 60, 61, 62] : List J).toFinset
def xs : List J := [3, 9, 16, 33]
def ys : List J := [1, 2, 4, 6, 7, 8, 12, 18, 19, 20, 21, 24, 32, 34, 36, 38, 40, 42, 48, 60]
def rs : List Row := [(2, 32, 40), (2, 36, 40), (4, 8, 32), (4, 8, 34), (6, 10, 18), (6, 18, 34), (6, 18, 46), (1, 2, 6), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 10, 18), (1, 10, 20), (1, 2, 18), (2, 4, 16), (2, 4, 17), (2, 8, 16), (2, 8, 17), (2, 8, 22), (2, 8, 23), (2, 16, 32), (2, 16, 38), (2, 16, 42), (2, 16, 44), (1, 2, 32), (1, 4, 32), (1, 4, 34), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 16, 32), (1, 16, 34), (1, 16, 36), (1, 16, 38), (1, 16, 40), (1, 16, 42), (1, 16, 44), (1, 16, 46)]
def a0 := flood 16
def a1 := (a0 / (2^8 + 1)) <<< 8
def a2 := (a0 / (2^4 + 1)) <<< 4
def a3 := (a0 / (2^2 + 1)) <<< 2
def a4 := (a0 / (2^1 + 1)) <<< 1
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
  a3,
  a1 ^^^ a3,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a3,
  a2 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a4,
  a0,
  a1 ^^^ a4,
  a0,
  a0 ^^^ a1 ^^^ a4,
  a0,
  a0 ^^^ a4,
  a0,
  a2 ^^^ a4,
  a0,
  a1 ^^^ a2 ^^^ a4,
  0,
  a1 ^^^ a2 ^^^ a4,
  0,
  a2 ^^^ a4,
  a0,
  a0 ^^^ a1 ^^^ a4,
  a0 ^^^ a3,
  a0 ^^^ a3 ^^^ a4,
  a3,
  a0 ^^^ a3 ^^^ a4,
  0,
  a0 ^^^ a1 ^^^ a4,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a2 ^^^ a4,
  a0,
  a2 ^^^ a4,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3 ^^^ a4]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 20, 21)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1928
namespace Binary73.Delta112.L128.Q1929
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 25, 30, 32, 40, 51, 52, 58, 61, 62] : List J).toFinset
def xs : List J := [3, 9, 16]
def ys : List J := [1, 2, 4, 6, 7, 8, 11, 18, 19, 20, 21, 24, 32, 34, 36, 38, 40, 45, 48, 59]
def rs : List Row := [(6, 18, 34), (11, 19, 59), (1, 6, 34), (1, 18, 34), (1, 18, 36), (1, 2, 6), (1, 2, 34), (1, 2, 36), (3, 8, 32), (3, 8, 37), (5, 32, 40), (5, 32, 43), (6, 11, 19), (6, 11, 48), (1, 2, 9), (1, 4, 9), (1, 4, 10), (1, 8, 32), (1, 8, 35), (1, 8, 37), (1, 8, 38), (1, 10, 18), (1, 10, 20), (1, 10, 49), (1, 10, 55), (1, 2, 18), (2, 4, 16), (2, 4, 17), (2, 8, 16), (2, 8, 17), (2, 8, 22), (2, 8, 23), (2, 16, 32), (2, 16, 33), (2, 16, 38), (2, 16, 39), (2, 16, 42), (2, 16, 43), (2, 16, 44), (2, 16, 45)]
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
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a2,
  a1 ^^^ a2,
  a0,
  a2,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a3,
  a1 ^^^ a3,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  a1,
  a0,
  0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a3,
  a0 ^^^ a1 ^^^ a3,
  0,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a1,
  a0 ^^^ a1 ^^^ a3,
  a1 ^^^ a2 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 20, 21)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1929
namespace Binary73.Delta112.L128.Q1930
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 28, 30, 32, 36, 38, 40, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 4]
def ys : List J := [1, 2, 6, 7, 8, 12, 16, 18, 19, 20, 21, 24, 25, 32, 34, 36, 40, 45, 52, 59]
def rs : List Row := [(1, 20, 24), (13, 20, 32), (2, 32, 57), (8, 19, 40), (7, 19, 51), (1, 2, 18), (1, 2, 25), (1, 16, 24), (2, 16, 24), (2, 8, 32), (2, 8, 59), (2, 16, 25), (3, 9, 36), (3, 16, 36), (6, 10, 18), (6, 10, 19), (6, 10, 49), (7, 10, 51), (1, 2, 6), (2, 4, 8), (2, 4, 9), (2, 4, 16), (2, 4, 17), (2, 4, 26), (2, 4, 27), (2, 4, 32), (2, 4, 42), (2, 4, 51), (2, 4, 57), (2, 5, 34), (2, 5, 40), (2, 5, 49), (2, 5, 59), (3, 4, 36), (3, 4, 38), (3, 4, 44), (3, 4, 46), (3, 4, 55), (3, 4, 53), (3, 4, 63), (3, 4, 61)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a1,
  a2,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a1,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a1,
  0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a1,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a1 ^^^ a2,
  a2,
  a0,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a2,
  a1,
  a2,
  a0,
  a0,
  a0 ^^^ a2,
  a2,
  a1,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a1,
  a0 ^^^ a1,
  a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (9, 12, 13)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1930
namespace Binary73.Delta112.L128.Q1931
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 28, 30, 32, 38, 39, 40, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 4, 9]
def ys : List J := [1, 2, 6, 7, 8, 12, 16, 18, 19, 20, 21, 24, 32, 34, 36, 40, 42, 52, 59]
def rs : List Row := [(2, 32, 40), (6, 10, 18), (6, 10, 34), (6, 19, 40), (10, 20, 32), (2, 8, 16), (1, 2, 18), (2, 17, 42), (3, 16, 62), (1, 2, 6), (2, 4, 8), (2, 4, 16), (2, 4, 17), (2, 4, 26), (2, 4, 32), (2, 4, 42), (2, 4, 57), (2, 5, 40), (2, 5, 59), (2, 8, 60), (3, 4, 44), (3, 4, 46), (3, 4, 63), (3, 4, 61), (4, 8, 60), (4, 8, 62), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 16), (1, 8, 18), (1, 8, 20), (1, 8, 22), (1, 8, 40), (1, 8, 42), (1, 8, 44), (1, 8, 46), (1, 8, 56), (1, 8, 58), (1, 8, 60), (1, 8, 62)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a1,
  a2,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a3,
  0,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a2,
  a2 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a3,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a1,
  a0,
  a2,
  a2,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a2,
  a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a2,
  a1 ^^^ a3,
  a0 ^^^ a2,
  a1,
  a2,
  a0,
  a2,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 20, 21)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1931
namespace Binary73.Delta112.L128.Q1932
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 28, 30, 32, 38, 40, 44, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 4, 9]
def ys : List J := [1, 2, 6, 7, 8, 12, 16, 18, 19, 20, 21, 24, 32, 34, 36, 40, 42, 52, 59]
def rs : List Row := [(2, 32, 40), (6, 10, 18), (6, 10, 34), (6, 19, 40), (10, 20, 32), (2, 8, 16), (1, 2, 18), (2, 17, 42), (3, 16, 62), (1, 2, 6), (2, 4, 8), (2, 4, 16), (2, 4, 17), (2, 4, 26), (2, 4, 32), (2, 4, 42), (2, 4, 57), (2, 5, 40), (2, 5, 59), (2, 8, 60), (3, 4, 44), (3, 4, 46), (3, 4, 63), (3, 4, 61), (4, 8, 60), (4, 8, 62), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 16), (1, 8, 18), (1, 8, 20), (1, 8, 22), (1, 8, 40), (1, 8, 42), (1, 8, 44), (1, 8, 46), (1, 8, 56), (1, 8, 58), (1, 8, 60), (1, 8, 62)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a1,
  a2,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a3,
  0,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a2,
  a2 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a3,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a1,
  a0,
  a2,
  a2,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a2,
  a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a2,
  a1 ^^^ a3,
  a0 ^^^ a2,
  a1,
  a2,
  a0,
  a2,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 20, 21)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1932
namespace Binary73.Delta112.L128.Q1933
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 28, 30, 32, 36, 39, 40, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 4, 9]
def ys : List J := [1, 2, 6, 7, 8, 11, 12, 16, 18, 19, 20, 21, 24, 32, 34, 36, 40, 47, 52]
def rs : List Row := [(7, 11, 19), (7, 11, 47), (1, 6, 34), (1, 2, 18), (1, 2, 34), (1, 16, 36), (3, 8, 16), (3, 8, 32), (11, 16, 36), (1, 2, 6), (2, 4, 16), (2, 4, 17), (2, 4, 32), (2, 4, 33), (2, 16, 36), (2, 16, 37), (3, 4, 8), (3, 4, 27), (3, 4, 43), (3, 8, 55), (4, 16, 36), (4, 16, 37), (4, 16, 38), (4, 16, 39), (4, 16, 44), (4, 16, 47), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 16), (1, 8, 19), (1, 8, 20), (1, 8, 23), (1, 8, 32), (1, 8, 35), (1, 8, 36), (1, 8, 39), (1, 8, 48), (1, 8, 51), (1, 8, 52), (1, 8, 55)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a1,
  a2,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a3,
  a1 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a2 ^^^ a3,
  a1 ^^^ a3,
  0,
  a0,
  a1,
  a0,
  0,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a1,
  a0 ^^^ a2,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a2,
  a1 ^^^ a2,
  a0,
  a1,
  a2,
  a0 ^^^ a2,
  a2,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 20, 21)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1933
namespace Binary73.Delta112.L128.Q1934
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 28, 30, 32, 39, 40, 44, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 4, 9]
def ys : List J := [1, 2, 6, 7, 8, 12, 16, 18, 19, 20, 21, 24, 32, 34, 36, 40, 42, 52, 59]
def rs : List Row := [(2, 32, 40), (6, 10, 18), (6, 10, 34), (6, 19, 40), (10, 20, 32), (2, 8, 16), (1, 2, 18), (2, 17, 42), (3, 16, 62), (1, 2, 6), (2, 4, 8), (2, 4, 16), (2, 4, 17), (2, 4, 26), (2, 4, 32), (2, 4, 42), (2, 4, 57), (2, 5, 40), (2, 5, 59), (2, 8, 60), (3, 4, 44), (3, 4, 46), (3, 4, 63), (3, 4, 61), (4, 8, 60), (4, 8, 62), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 16), (1, 8, 18), (1, 8, 20), (1, 8, 22), (1, 8, 40), (1, 8, 42), (1, 8, 44), (1, 8, 46), (1, 8, 56), (1, 8, 58), (1, 8, 60), (1, 8, 62)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a1,
  a2,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a3,
  0,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a2,
  a2 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a3,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a1,
  a0,
  a2,
  a2,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a2,
  a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a2,
  a1 ^^^ a3,
  a0 ^^^ a2,
  a1,
  a2,
  a0,
  a2,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 20, 21)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1934
namespace Binary73.Delta112.L128.Q1935
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 30, 32, 34, 38, 40, 44, 51, 61, 62] : List J).toFinset
def xs : List J := [9, 33]
def ys : List J := [1, 2, 4, 6, 7, 8, 12, 16, 17, 18, 19, 20, 21, 24, 32, 34, 36, 38, 40, 42, 59]
def rs : List Row := [(1, 16, 18), (1, 16, 20), (2, 4, 16), (2, 4, 17), (2, 32, 40), (2, 36, 40), (2, 17, 42), (4, 8, 16), (4, 8, 32), (4, 8, 34), (4, 17, 40), (4, 17, 42), (6, 8, 16), (6, 8, 20), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 16), (1, 8, 18), (1, 8, 20), (1, 8, 22), (8, 17, 40), (8, 17, 42), (8, 17, 44), (8, 17, 46), (1, 2, 32), (1, 4, 32), (1, 4, 34), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 16, 33), (1, 16, 35), (1, 16, 37), (1, 16, 39), (1, 16, 41), (1, 16, 43), (1, 16, 45), (1, 16, 47)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  0,
  a0,
  0,
  a0,
  a0,
  a0,
  a1,
  0,
  a0 ^^^ a1,
  a0,
  a1,
  0,
  a0 ^^^ a1,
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
  0,
  a1,
  0,
  a1,
  0,
  a1,
  a0,
  a2,
  a0,
  a2,
  a0,
  a2,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a1,
  a1 ^^^ a2,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (5, 6, 7)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1935
namespace Binary73.Delta112.L128
open L14 L75 L88 L89 L95
set_option maxRecDepth 65536
set_option maxHeartbeats 90000000
def cases120 : List (List J) := [[1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 27, 31, 32, 40, 49, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 27, 32, 34, 36, 40, 46, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 27, 32, 34, 36, 40, 47, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 27, 32, 34, 36, 40, 51, 60, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 27, 32, 35, 36, 40, 47, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 27, 32, 35, 40, 47, 51, 55, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 25, 30, 32, 34, 40, 44, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 25, 30, 32, 36, 40, 42, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 25, 30, 32, 40, 50, 51, 60, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 25, 30, 32, 40, 51, 52, 58, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 28, 30, 32, 36, 38, 40, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 28, 30, 32, 38, 39, 40, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 28, 30, 32, 38, 40, 44, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 28, 30, 32, 36, 39, 40, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 28, 30, 32, 39, 40, 44, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 30, 32, 34, 38, 40, 44, 51, 61, 62]]
def cats120 : List (List Nat) := [Q1920.cat, Q1921.cat, Q1922.cat, Q1923.cat, Q1924.cat, Q1925.cat, Q1926.cat, Q1927.cat, Q1928.cat, Q1929.cat, Q1930.cat, Q1931.cat, Q1932.cat, Q1933.cat, Q1934.cat, Q1935.cat]
theorem pick120 (xs : List J) (hx : xs ∈ cases120) (h : Reach 54 xs) : Hit 54 cats120.flatten := by
  simp only [cases120,List.mem_cons,List.not_mem_nil,or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · obtain ⟨a,ha,hi⟩ := Q1920.route (finish h (by decide +kernel))
    have hm : Q1920.cat ∈ cats120 := List.getElem_mem (l := cats120) (n := 0) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1921.route (finish h (by decide +kernel))
    have hm : Q1921.cat ∈ cats120 := List.getElem_mem (l := cats120) (n := 1) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1922.route (finish h (by decide +kernel))
    have hm : Q1922.cat ∈ cats120 := List.getElem_mem (l := cats120) (n := 2) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1923.route (finish h (by decide +kernel))
    have hm : Q1923.cat ∈ cats120 := List.getElem_mem (l := cats120) (n := 3) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1924.route (finish h (by decide +kernel))
    have hm : Q1924.cat ∈ cats120 := List.getElem_mem (l := cats120) (n := 4) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1925.route (finish h (by decide +kernel))
    have hm : Q1925.cat ∈ cats120 := List.getElem_mem (l := cats120) (n := 5) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1926.route (finish h (by decide +kernel))
    have hm : Q1926.cat ∈ cats120 := List.getElem_mem (l := cats120) (n := 6) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1927.route (finish h (by decide +kernel))
    have hm : Q1927.cat ∈ cats120 := List.getElem_mem (l := cats120) (n := 7) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1928.route (finish h (by decide +kernel))
    have hm : Q1928.cat ∈ cats120 := List.getElem_mem (l := cats120) (n := 8) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1929.route (finish h (by decide +kernel))
    have hm : Q1929.cat ∈ cats120 := List.getElem_mem (l := cats120) (n := 9) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1930.route (finish h (by decide +kernel))
    have hm : Q1930.cat ∈ cats120 := List.getElem_mem (l := cats120) (n := 10) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1931.route (finish h (by decide +kernel))
    have hm : Q1931.cat ∈ cats120 := List.getElem_mem (l := cats120) (n := 11) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1932.route (finish h (by decide +kernel))
    have hm : Q1932.cat ∈ cats120 := List.getElem_mem (l := cats120) (n := 12) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1933.route (finish h (by decide +kernel))
    have hm : Q1933.cat ∈ cats120 := List.getElem_mem (l := cats120) (n := 13) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1934.route (finish h (by decide +kernel))
    have hm : Q1934.cat ∈ cats120 := List.getElem_mem (l := cats120) (n := 14) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1935.route (finish h (by decide +kernel))
    have hm : Q1935.cat ∈ cats120 := List.getElem_mem (l := cats120) (n := 15) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
end Binary73.Delta112.L128

