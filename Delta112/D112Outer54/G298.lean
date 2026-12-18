import Delta112.L95Wrong
namespace Binary73.Delta112.L128.Q4768
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 26, 32, 38, 41, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [3, 6]
def ys : List J := [1, 2, 4, 8, 11, 15, 16, 18, 20, 29, 31, 32, 33, 36, 37, 40, 42, 46, 48, 51, 60]
def rs : List Row := [(1, 32, 36), (2, 16, 31), (2, 13, 40), (4, 11, 20), (4, 16, 32), (5, 8, 32), (8, 32, 52), (13, 16, 32), (1, 2, 29), (1, 2, 37), (1, 4, 31), (2, 16, 36), (3, 8, 28), (1, 2, 4), (2, 4, 15), (2, 4, 16), (2, 4, 30), (2, 4, 31), (2, 4, 36), (2, 4, 37), (2, 4, 42), (2, 4, 52), (2, 5, 13), (2, 5, 18), (2, 5, 40), (2, 5, 54), (2, 8, 52), (2, 9, 52), (3, 4, 11), (3, 4, 9), (3, 4, 20), (3, 4, 22), (3, 4, 44), (3, 4, 46), (3, 4, 48), (3, 4, 50), (4, 8, 52), (4, 8, 53), (4, 8, 54), (4, 8, 55)]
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
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  0,
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a2,
  a2,
  a1,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  0,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  a1 ^^^ a2,
  a0,
  0,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a2,
  a2,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  0,
  a2,
  a0 ^^^ a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 40, 41)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4768
namespace Binary73.Delta112.L128.Q4769
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 26, 32, 38, 41, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [5, 9]
def ys : List J := [1, 2, 4, 7, 8, 15, 16, 17, 18, 19, 20, 32, 33, 36, 40, 42, 46, 48, 60]
def rs : List Row := [(1, 16, 18), (1, 16, 32), (3, 4, 16), (4, 16, 32), (8, 32, 52), (7, 8, 20), (1, 2, 5), (1, 4, 16), (1, 4, 19), (1, 4, 32), (1, 4, 48), (2, 4, 42), (2, 16, 44), (4, 32, 40), (4, 8, 52), (4, 33, 46), (4, 11, 53), (4, 32, 60), (4, 33, 58), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 16), (1, 8, 19), (1, 8, 20), (1, 8, 23), (1, 8, 32), (1, 8, 36), (1, 8, 48), (1, 8, 52), (1, 10, 32), (1, 10, 36), (1, 10, 48), (1, 10, 52), (2, 8, 40), (2, 8, 41), (2, 8, 44), (2, 8, 45), (2, 8, 56), (2, 8, 57), (2, 8, 60), (2, 8, 61)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  0,
  a0,
  a1,
  a1,
  a0,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a1,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a2,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a1,
  a0,
  a0,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a2,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  0,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a1,
  a0 ^^^ a2]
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
end Binary73.Delta112.L128.Q4769
namespace Binary73.Delta112.L128.Q4770
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 26, 32, 38, 41, 51, 55, 61, 62] : List J).toFinset
def xs : List J := [2]
def ys : List J := [1, 4, 8, 11, 14, 15, 16, 17, 18, 20, 31, 32, 33, 34, 36, 40, 42, 48, 51, 60]
def rs : List Row := [(1, 14, 17), (1, 16, 32), (17, 33, 51), (4, 11, 20), (4, 16, 32), (8, 32, 52), (8, 34, 60), (11, 16, 33), (14, 18, 58), (15, 17, 51), (15, 20, 60), (1, 14, 38), (1, 38, 48), (3, 17, 31), (4, 18, 31), (1, 2, 9), (1, 2, 15), (1, 2, 16), (1, 2, 22), (1, 2, 30), (1, 2, 32), (1, 2, 38), (1, 2, 40), (1, 2, 49), (1, 8, 12), (1, 4, 31), (1, 4, 41), (1, 4, 48), (1, 8, 50), (1, 8, 52), (2, 8, 12), (2, 4, 30), (2, 4, 31), (2, 4, 40), (2, 4, 41), (2, 4, 48), (2, 4, 49), (2, 8, 13), (2, 8, 50), (2, 8, 51), (2, 8, 52), (2, 8, 53)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a1,
  0,
  a0,
  a1,
  a1,
  a1,
  a0,
  0,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  a0,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  a0,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  0,
  a0 ^^^ a1,
  a0,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  0,
  a1,
  a0,
  a1,
  a1,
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
end Binary73.Delta112.L128.Q4770
namespace Binary73.Delta112.L128.Q4771
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 26, 32, 38, 41, 51, 56, 61, 62] : List J).toFinset
def xs : List J := [3, 5]
def ys : List J := [1, 2, 4, 7, 8, 15, 16, 18, 24, 29, 31, 32, 33, 36, 40, 42, 46, 48, 51, 60]
def rs : List Row := [(2, 16, 31), (7, 8, 24), (8, 16, 32), (15, 23, 51), (2, 16, 40), (4, 42, 56), (4, 32, 56), (1, 22, 42), (7, 16, 58), (1, 2, 29), (1, 2, 42), (1, 22, 30), (2, 13, 41), (3, 4, 28), (1, 2, 5), (1, 4, 9), (1, 4, 22), (1, 4, 28), (1, 4, 31), (1, 4, 32), (1, 4, 41), (1, 4, 42), (1, 4, 60), (1, 6, 9), (1, 6, 22), (1, 6, 32), (1, 6, 60), (1, 8, 56), (1, 8, 59), (2, 4, 12), (2, 4, 13), (2, 4, 18), (2, 4, 19), (2, 4, 36), (2, 4, 37), (2, 4, 56), (2, 4, 57), (4, 8, 56), (4, 8, 57), (4, 8, 58), (4, 8, 59)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a1,
  a0,
  a2,
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  a2,
  a2,
  a1 ^^^ a2,
  0,
  a0 ^^^ a2,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0,
  0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a2,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a2,
  0,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a1 ^^^ a2,
  a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 40, 41)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4771
namespace Binary73.Delta112.L128.Q4772
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 26, 32, 38, 41, 51, 59, 61, 62] : List J).toFinset
def xs : List J := [2]
def ys : List J := [1, 4, 7, 8, 14, 15, 16, 17, 18, 24, 31, 32, 33, 34, 36, 37, 40, 42, 48, 51, 60]
def rs : List Row := [(1, 32, 36), (1, 14, 17), (1, 14, 36), (1, 16, 32), (17, 33, 51), (3, 40, 48), (7, 8, 24), (7, 8, 34), (8, 16, 32), (8, 34, 48), (3, 4, 27), (3, 4, 33), (3, 17, 31), (5, 18, 33), (1, 2, 5), (1, 2, 15), (1, 2, 16), (1, 2, 26), (1, 2, 30), (1, 2, 32), (1, 2, 36), (1, 2, 42), (1, 2, 49), (1, 4, 12), (1, 4, 19), (1, 4, 41), (1, 4, 50), (1, 8, 48), (1, 12, 48), (2, 4, 12), (2, 4, 13), (2, 4, 18), (2, 4, 19), (2, 4, 40), (2, 4, 41), (2, 4, 50), (2, 4, 51), (2, 8, 48), (2, 8, 49), (2, 8, 52), (2, 8, 53)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a1,
  0,
  a0,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  0,
  a1,
  0,
  a0,
  a0,
  a0,
  a0,
  a1,
  a0,
  a0,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  a1,
  0,
  a1,
  a0 ^^^ a1,
  a0,
  0,
  a0 ^^^ a1,
  a0,
  a1,
  a0 ^^^ a1,
  0,
  a1,
  0,
  a0 ^^^ a1,
  a1,
  a1,
  a0,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (52, 56, 60)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4772
namespace Binary73.Delta112.L128.Q4773
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 27, 32, 38, 41, 43, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 2, 3]
def ys : List J := [4, 7, 8, 14, 16, 17, 18, 20, 31, 32, 33, 34, 36, 40, 42, 48, 53, 59, 60]
def rs : List Row := [(4, 16, 32), (17, 33, 53), (8, 32, 52), (1, 4, 16), (1, 4, 32), (1, 4, 52), (7, 18, 34), (2, 5, 16), (2, 5, 32), (2, 5, 53), (2, 32, 40), (2, 40, 55), (4, 10, 21), (4, 10, 32), (4, 10, 49), (7, 18, 28), (7, 9, 39), (8, 20, 33), (1, 2, 5), (1, 2, 8), (1, 2, 16), (1, 2, 21), (1, 2, 29), (1, 2, 32), (1, 2, 37), (1, 2, 40), (1, 2, 48), (1, 2, 53), (1, 2, 61), (1, 4, 10), (1, 4, 31), (1, 4, 42), (1, 4, 63), (2, 4, 10), (2, 4, 11), (2, 4, 30), (2, 4, 31), (2, 4, 42), (2, 4, 43), (2, 4, 62), (2, 4, 63)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a2,
  a3,
  a0,
  0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a0,
  a3,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a1,
  a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2,
  a1 ^^^ a3,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a1,
  a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a3,
  a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a3,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  0,
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (50, 56, 58)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4773
namespace Binary73.Delta112.L128.Q4774
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 27, 32, 38, 41, 45, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 3]
def ys : List J := [2, 4, 7, 8, 12, 14, 16, 17, 18, 21, 31, 32, 33, 35, 36, 40, 42, 48, 60]
def rs : List Row := [(2, 12, 40), (4, 8, 32), (12, 32, 48), (2, 33, 38), (2, 12, 16), (2, 5, 16), (1, 4, 17), (1, 4, 32), (1, 16, 30), (1, 14, 36), (1, 16, 32), (2, 16, 33), (4, 8, 20), (4, 16, 32), (4, 16, 33), (4, 16, 44), (5, 16, 35), (7, 8, 52), (12, 16, 38), (1, 2, 5), (1, 2, 14), (1, 2, 16), (1, 2, 21), (1, 2, 30), (1, 2, 33), (1, 2, 36), (1, 2, 42), (1, 2, 49), (1, 2, 52), (1, 2, 58), (1, 4, 12), (1, 4, 28), (1, 4, 40), (1, 4, 56), (2, 4, 12), (2, 4, 13), (2, 4, 28), (2, 4, 29), (2, 4, 40), (2, 4, 41), (2, 4, 56), (2, 4, 57)]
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
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a1,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2,
  0,
  a1,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a1,
  0,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a1,
  a1,
  a1,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [17698737478446207948358741586330724615426958131980926152752267430544793485568, 16793904675194043928230329373144783218886644359238952493367002241011506299168]
def sp (z : J) : ℤ := ([19, 1, 3, -3, 3, -3, -1, 5, 3, 1, -1, 1, 3, -3, 3, 1, 5, 3, 5, -1, 1, 3, -3, -5, 1, -1, -3, -1, -3, -1, -3, 3, 5, 3, 1, 3, 5, -1, -3, -5, 5, -5, 5, -9, -3, -1, 1, -1, 3, 1, -1, 1, -1, 1, -9, -3, -1, -11, -1, 1, 3, -3, -9, -3] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(1, 0x2721216325010121123250303230121012143230321230100121210103414100, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (3, 0x2521036127232301301270303210101012341212321010102121032101414120, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q4774
namespace Binary73.Delta112.L128.Q4775
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 27, 32, 38, 41, 46, 51, 61, 62] : List J).toFinset
def xs : List J := [2, 3]
def ys : List J := [1, 4, 7, 8, 12, 16, 17, 18, 31, 32, 34, 35, 36, 40, 42, 46, 48, 53, 60]
def rs : List Row := [(4, 8, 32), (4, 8, 42), (12, 32, 48), (12, 34, 48), (1, 30, 34), (8, 36, 53), (8, 34, 61), (1, 16, 60), (7, 16, 45), (12, 16, 42), (2, 32, 36), (2, 32, 40), (2, 16, 28), (2, 16, 32), (2, 16, 38), (2, 16, 42), (2, 16, 44), (4, 32, 48), (4, 32, 50), (4, 32, 60), (4, 32, 62), (6, 17, 36), (6, 17, 50), (6, 17, 44), (6, 17, 60), (7, 16, 24), (7, 16, 30), (1, 2, 6), (1, 2, 8), (1, 2, 14), (1, 2, 16), (1, 2, 22), (1, 2, 24), (1, 2, 30), (1, 2, 34), (1, 2, 36), (1, 2, 42), (1, 2, 44), (1, 2, 50), (1, 2, 52), (1, 2, 58), (1, 2, 60)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a1,
  a2,
  a0,
  a0 ^^^ a2,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a1,
  a1,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a1,
  0,
  a1,
  a0,
  a1,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a1,
  0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a1,
  a1,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  a0 ^^^ a2]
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
end Binary73.Delta112.L128.Q4775
namespace Binary73.Delta112.L128.Q4776
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 27, 32, 38, 41, 47, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 3]
def ys : List J := [4, 7, 8, 12, 15, 16, 17, 18, 21, 31, 32, 33, 34, 36, 40, 42, 46, 48, 59, 60]
def rs : List Row := [(4, 8, 32), (4, 8, 42), (4, 17, 42), (4, 32, 63), (7, 8, 38), (12, 32, 48), (12, 34, 48), (15, 16, 48), (7, 8, 40), (1, 32, 39), (1, 32, 40), (1, 16, 31), (1, 16, 32), (1, 16, 47), (4, 32, 38), (2, 32, 40), (2, 12, 60), (4, 10, 59), (1, 2, 6), (1, 2, 8), (1, 2, 14), (1, 2, 16), (1, 2, 30), (1, 2, 32), (1, 2, 38), (1, 2, 40), (1, 2, 46), (1, 2, 48), (1, 2, 62), (1, 4, 17), (1, 4, 31), (1, 4, 49), (1, 4, 63), (2, 4, 16), (2, 4, 17), (2, 4, 30), (2, 4, 31), (2, 4, 48), (2, 4, 49), (2, 4, 62), (2, 4, 63)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0 ^^^ a1,
  a2,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0,
  a0,
  a0,
  a0,
  a2,
  a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  0,
  a0,
  a0,
  a0,
  a0,
  a2,
  a0,
  a2,
  0,
  0,
  a0,
  a0,
  a0,
  a2,
  0,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a2,
  a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a2,
  a2,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0,
  a1 ^^^ a2,
  a1,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (9, 12, 13)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4776
namespace Binary73.Delta112.L128.Q4777
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 27, 32, 38, 41, 49, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 3]
def ys : List J := [2, 4, 7, 8, 12, 14, 16, 17, 18, 21, 31, 32, 33, 35, 36, 40, 42, 48, 60]
def rs : List Row := [(2, 12, 40), (4, 8, 32), (12, 32, 48), (2, 33, 38), (2, 12, 16), (2, 5, 16), (1, 4, 17), (1, 4, 32), (1, 16, 30), (1, 14, 36), (1, 16, 32), (2, 16, 33), (4, 8, 20), (4, 16, 32), (4, 16, 33), (4, 16, 44), (5, 16, 35), (7, 8, 52), (12, 16, 38), (1, 2, 5), (1, 2, 14), (1, 2, 16), (1, 2, 21), (1, 2, 30), (1, 2, 33), (1, 2, 36), (1, 2, 42), (1, 2, 49), (1, 2, 52), (1, 2, 58), (1, 4, 12), (1, 4, 28), (1, 4, 40), (1, 4, 56), (2, 4, 12), (2, 4, 13), (2, 4, 28), (2, 4, 29), (2, 4, 40), (2, 4, 41), (2, 4, 56), (2, 4, 57)]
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
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a1,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2,
  0,
  a1,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a1,
  0,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a1,
  a1,
  a1,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [24509932913166903737129537733174238797519033488185169164059014087213268877568, 23605100109914739717001125519988297400978719715443195504673748897679981691168]
def sp (z : J) : ℤ := ([19, 1, 3, -3, 5, -5, 1, 3, 5, -1, 1, -1, 3, -3, 3, 1, 3, 5, 3, 1, 1, 3, -3, -5, 1, -1, -3, -1, -5, 1, -5, 5, 5, 3, 1, 3, 3, 1, -5, -3, 3, -3, 3, -7, -3, -1, 1, -1, 5, -1, 1, -1, -1, 1, -9, -3, -1, -11, -1, 1, 5, -5, -7, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(1, 0x3630216325011030123241212321121003053230321221010121301012504100, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (3, 0x3430036127233210301261212301101003251212321001012121123010504120, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q4777
namespace Binary73.Delta112.L128.Q4778
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 27, 32, 38, 41, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [3, 9]
def ys : List J := [1, 2, 4, 7, 8, 16, 17, 18, 20, 21, 31, 32, 36, 40, 42, 46, 48, 59, 60]
def rs : List Row := [(1, 16, 20), (2, 5, 16), (4, 16, 32), (4, 17, 42), (4, 32, 63), (7, 18, 60), (8, 32, 52), (8, 23, 40), (1, 20, 40), (7, 16, 48), (1, 2, 5), (1, 2, 16), (1, 2, 21), (1, 2, 40), (1, 2, 61), (1, 4, 42), (1, 4, 63), (2, 4, 42), (2, 4, 43), (2, 4, 62), (2, 4, 63), (3, 4, 31), (3, 4, 36), (3, 4, 52), (3, 16, 24), (4, 16, 24), (4, 16, 27), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 16), (1, 8, 19), (1, 8, 20), (1, 8, 23), (1, 8, 40), (1, 8, 43), (1, 8, 44), (1, 8, 47), (1, 8, 56), (1, 8, 59), (1, 8, 60), (1, 8, 63)]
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
  a2,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a2,
  a0 ^^^ a2,
  a1,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  0,
  a0,
  a1,
  a0 ^^^ a1,
  a1,
  a0,
  a1,
  a0,
  a0 ^^^ a2,
  a2,
  a1,
  0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a1,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [24115828911482287194227223057299481650691866891915570940350507886244957065488]
def sp (z : J) : ℤ := ([19, 3, 3, -1, 3, -5, -1, 3, 5, 1, 1, 1, 1, -3, 1, 1, 3, 3, 3, -1, 3, 3, -1, -5, 1, -3, -3, -3, -3, 1, -3, 5, 5, 1, 1, 1, 5, 1, -3, -3, 3, -5, 3, -9, -1, -1, 3, -1, 5, 1, 1, 1, -3, 1, -11, -3, -1, -9, -1, 3, 3, -5, -9, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(1, 0x3551135146220200111351312220002002044222531131110020222011311110, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q4778
namespace Binary73.Delta112.L128.Q4779
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 27, 32, 38, 41, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [2, 4, 7, 8, 15, 16, 17, 18, 20, 31, 32, 33, 35, 36, 40, 42, 46, 48, 53, 60]
def rs : List Row := [(4, 16, 32), (17, 33, 53), (8, 32, 52), (2, 5, 33), (2, 16, 36), (2, 40, 52), (4, 42, 52), (5, 26, 38), (5, 26, 48), (7, 8, 40), (7, 8, 38), (8, 18, 39), (15, 16, 32), (2, 5, 42), (4, 32, 39), (1, 2, 5), (1, 2, 16), (1, 2, 30), (1, 2, 33), (1, 2, 38), (1, 2, 40), (1, 2, 47), (1, 2, 52), (1, 2, 61), (1, 4, 16), (1, 4, 30), (1, 4, 52), (1, 4, 61), (1, 18, 26), (1, 16, 31), (2, 4, 16), (2, 4, 17), (2, 4, 30), (2, 4, 31), (2, 4, 52), (2, 4, 53), (2, 4, 60), (2, 4, 61), (2, 16, 24), (2, 16, 25), (2, 16, 30), (2, 16, 31)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a0,
  a0,
  0,
  a1,
  a0,
  a0,
  a1,
  a1,
  a0 ^^^ a1,
  a1,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  a1,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  a0,
  0,
  a0,
  0,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a1,
  0,
  a0,
  a0,
  a1,
  a1,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
  a0,
  a1,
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
end Binary73.Delta112.L128.Q4779
namespace Binary73.Delta112.L128.Q4780
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 27, 32, 38, 41, 51, 56, 61, 62] : List J).toFinset
def xs : List J := [3, 5, 9]
def ys : List J := [1, 2, 4, 7, 8, 16, 17, 18, 24, 31, 32, 36, 40, 42, 46, 48, 53, 60]
def rs : List Row := [(8, 16, 32), (2, 16, 40), (4, 42, 56), (4, 32, 56), (1, 2, 16), (3, 4, 18), (3, 4, 28), (3, 16, 24), (4, 17, 36), (11, 16, 58), (1, 2, 5), (1, 4, 17), (1, 4, 18), (1, 4, 32), (1, 4, 49), (2, 4, 42), (2, 4, 56), (4, 16, 24), (4, 16, 27), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 16), (1, 8, 19), (1, 8, 20), (1, 8, 23), (1, 8, 32), (1, 8, 36), (1, 8, 48), (1, 8, 52), (1, 10, 32), (1, 10, 36), (1, 10, 48), (1, 10, 52), (2, 8, 40), (2, 8, 41), (2, 8, 44), (2, 8, 45), (2, 8, 56), (2, 8, 57), (2, 8, 60), (2, 8, 61)]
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
  a2,
  a1 ^^^ a2,
  a0,
  a0,
  a3,
  a3,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a3,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a3,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a1,
  a3,
  a0 ^^^ a3,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a3,
  a2 ^^^ a3,
  0,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [24115946697691973622638392272741410206867544237995934958651093424261163913488]
def sp (z : J) : ℤ := ([19, 3, 3, -1, 5, -3, 1, 5, 3, -1, -1, -1, 1, -3, 1, 1, 3, 3, 3, -1, 1, 1, -3, -7, 3, -1, -1, -1, -3, 1, -3, 5, 5, 1, 1, 1, 3, -1, -5, -5, 5, -3, 5, -7, -1, -1, 3, -1, 5, 1, 1, 1, -1, 3, -9, -1, -3, -11, -3, 1, 3, -5, -9, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(1, 0x3551246235110200111340203331002002043111642231110020333100201110, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q4780
namespace Binary73.Delta112.L128.Q4781
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 27, 32, 38, 41, 51, 57, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [2, 4, 7, 8, 15, 16, 17, 18, 21, 24, 31, 32, 33, 35, 36, 40, 42, 46, 48, 59, 60]
def rs : List Row := [(4, 17, 42), (4, 32, 63), (7, 8, 24), (7, 18, 60), (8, 16, 32), (8, 33, 48), (8, 23, 40), (15, 16, 48), (15, 16, 56), (15, 33, 48), (15, 17, 56), (15, 33, 56), (2, 16, 23), (2, 5, 27), (2, 5, 42), (2, 16, 40), (2, 16, 47), (4, 17, 22), (1, 2, 5), (1, 2, 16), (1, 2, 23), (1, 2, 25), (1, 2, 30), (1, 2, 33), (1, 2, 38), (1, 2, 40), (1, 2, 47), (1, 2, 58), (1, 2, 61), (1, 16, 24), (1, 8, 56), (1, 8, 63), (1, 16, 31), (2, 16, 24), (2, 8, 56), (2, 8, 57), (2, 8, 62), (2, 8, 63), (2, 16, 25), (2, 16, 30), (2, 16, 31)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  0,
  a0,
  a0,
  a1,
  a0,
  a0,
  a1,
  a1,
  a1,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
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
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  a0,
  a0,
  a0,
  a0,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  a1,
  a1,
  a0 ^^^ a1,
  0,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  0,
  a1,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 36, 38)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4781
namespace Binary73.Delta112.L128.Q4782
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 27, 32, 38, 41, 51, 58, 61, 62] : List J).toFinset
def xs : List J := [2, 3]
def ys : List J := [1, 4, 7, 8, 14, 15, 16, 17, 18, 24, 31, 32, 34, 35, 36, 40, 42, 48, 53, 59, 60]
def rs : List Row := [(1, 14, 17), (1, 30, 34), (7, 8, 24), (8, 16, 32), (8, 34, 48), (4, 32, 56), (4, 26, 56), (14, 16, 40), (2, 24, 28), (2, 16, 24), (2, 16, 30), (2, 16, 32), (2, 16, 38), (2, 16, 40), (2, 24, 36), (4, 8, 24), (4, 8, 26), (4, 8, 32), (4, 8, 34), (6, 8, 23), (6, 8, 61), (6, 16, 31), (6, 9, 42), (7, 8, 34), (7, 8, 36), (1, 2, 6), (1, 2, 8), (1, 2, 14), (1, 2, 16), (1, 2, 22), (1, 2, 24), (1, 2, 30), (1, 2, 34), (1, 2, 36), (1, 2, 42), (1, 2, 44), (1, 2, 50), (1, 2, 52), (1, 2, 58), (1, 2, 60)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a1,
  a2,
  a0,
  a0 ^^^ a2,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a1,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a1,
  0,
  a0,
  a1,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a1,
  a0 ^^^ a1,
  a1,
  a1,
  a2,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  a0,
  a0,
  a0 ^^^ a2,
  0,
  a2,
  a1,
  a0,
  a0,
  a0,
  a1,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (49, 52, 53)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4782
namespace Binary73.Delta112.L128.Q4783
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 28, 32, 38, 41, 43, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 5, 17]
def ys : List J := [1, 2, 4, 7, 8, 12, 14, 15, 16, 20, 32, 33, 34, 40, 48, 53, 59, 60]
def rs : List Row := [(1, 2, 14), (1, 2, 32), (3, 4, 12), (3, 8, 32), (7, 11, 59), (11, 32, 48), (11, 35, 55), (2, 12, 55), (2, 33, 53), (2, 32, 59), (1, 2, 5), (1, 4, 12), (1, 4, 15), (1, 8, 32), (1, 8, 35), (2, 4, 20), (2, 4, 27), (2, 5, 53), (2, 5, 57), (1, 2, 16), (1, 4, 16), (1, 4, 18), (1, 8, 17), (1, 8, 19), (1, 8, 21), (1, 8, 23), (1, 16, 32), (1, 16, 34), (1, 16, 41), (1, 16, 43), (1, 20, 33), (1, 20, 35), (1, 20, 40), (1, 20, 42), (4, 16, 48), (4, 16, 49), (4, 16, 50), (4, 16, 51), (4, 16, 56), (4, 16, 57), (4, 16, 58), (4, 16, 59)]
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
  a2,
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a3,
  a0 ^^^ a1 ^^^ a2,
  a2 ^^^ a3,
  a0,
  a2 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1,
  a2 ^^^ a3,
  0,
  a2 ^^^ a3,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a2 ^^^ a3,
  a3,
  a1 ^^^ a3,
  a2 ^^^ a3,
  a0,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a1 ^^^ a2,
  a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a2 ^^^ a3,
  a1,
  a2 ^^^ a3,
  a0 ^^^ a1,
  a2 ^^^ a3,
  a0,
  a0,
  a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [24963902556635062918288737944082430700327742357173737617209975879530917728528, 38589826260857666066487627146309888144437423664130399483413023428605291606288, 39437912851951287129944265101244558439661179810239776808497922127113252581648]
def sp (z : J) : ℤ := ([19, 3, 3, -1, 3, -5, -1, 3, 3, -1, -1, -1, 3, -1, 3, 3, 5, 1, 1, 1, 5, 1, -3, -3, 1, 1, 1, -3, -7, 1, -3, 1, 5, 5, 5, 1, 1, 1, -3, -7, 5, -7, 1, -7, 1, -3, 1, 1, 3, -1, -1, -1, -1, 3, -9, -1, -1, -9, -1, 3, 3, -5, -9, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(0, 0x3731117115131131202260404200200024042022240002001131333111311110, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (4, 0x5551115135131331204242604400000002242002440000001111111113313110, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (7, 0x5731115135131111204240404220000004042002440002201111133111513110, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q4783
namespace Binary73.Delta112.L128
open L14 L75 L88 L89 L95
set_option maxRecDepth 65536
set_option maxHeartbeats 90000000
def cases298 : List (List J) := [[1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 26, 32, 38, 41, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 26, 32, 38, 41, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 26, 32, 38, 41, 51, 55, 61, 62], [1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 26, 32, 38, 41, 51, 56, 61, 62], [1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 26, 32, 38, 41, 51, 59, 61, 62], [1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 27, 32, 38, 41, 43, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 27, 32, 38, 41, 45, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 27, 32, 38, 41, 46, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 27, 32, 38, 41, 47, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 27, 32, 38, 41, 49, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 27, 32, 38, 41, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 27, 32, 38, 41, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 27, 32, 38, 41, 51, 56, 61, 62], [1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 27, 32, 38, 41, 51, 57, 61, 62], [1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 27, 32, 38, 41, 51, 58, 61, 62], [1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 28, 32, 38, 41, 43, 51, 61, 62]]
def cats298 : List (List Nat) := [Q4768.cat, Q4769.cat, Q4770.cat, Q4771.cat, Q4772.cat, Q4773.cat, Q4774.cat, Q4775.cat, Q4776.cat, Q4777.cat, Q4778.cat, Q4779.cat, Q4780.cat, Q4781.cat, Q4782.cat, Q4783.cat]
theorem pick298 (xs : List J) (hx : xs ∈ cases298) (h : Reach 54 xs) : Hit 54 cats298.flatten := by
  simp only [cases298,List.mem_cons,List.not_mem_nil,or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · obtain ⟨a,ha,hi⟩ := Q4768.route (finish h (by decide +kernel))
    have hm : Q4768.cat ∈ cats298 := List.getElem_mem (l := cats298) (n := 0) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4769.route (finish h (by decide +kernel))
    have hm : Q4769.cat ∈ cats298 := List.getElem_mem (l := cats298) (n := 1) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4770.route (finish h (by decide +kernel))
    have hm : Q4770.cat ∈ cats298 := List.getElem_mem (l := cats298) (n := 2) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4771.route (finish h (by decide +kernel))
    have hm : Q4771.cat ∈ cats298 := List.getElem_mem (l := cats298) (n := 3) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4772.route (finish h (by decide +kernel))
    have hm : Q4772.cat ∈ cats298 := List.getElem_mem (l := cats298) (n := 4) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4773.route (finish h (by decide +kernel))
    have hm : Q4773.cat ∈ cats298 := List.getElem_mem (l := cats298) (n := 5) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4774.route (finish h (by decide +kernel))
    have hm : Q4774.cat ∈ cats298 := List.getElem_mem (l := cats298) (n := 6) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4775.route (finish h (by decide +kernel))
    have hm : Q4775.cat ∈ cats298 := List.getElem_mem (l := cats298) (n := 7) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4776.route (finish h (by decide +kernel))
    have hm : Q4776.cat ∈ cats298 := List.getElem_mem (l := cats298) (n := 8) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4777.route (finish h (by decide +kernel))
    have hm : Q4777.cat ∈ cats298 := List.getElem_mem (l := cats298) (n := 9) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4778.route (finish h (by decide +kernel))
    have hm : Q4778.cat ∈ cats298 := List.getElem_mem (l := cats298) (n := 10) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4779.route (finish h (by decide +kernel))
    have hm : Q4779.cat ∈ cats298 := List.getElem_mem (l := cats298) (n := 11) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4780.route (finish h (by decide +kernel))
    have hm : Q4780.cat ∈ cats298 := List.getElem_mem (l := cats298) (n := 12) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4781.route (finish h (by decide +kernel))
    have hm : Q4781.cat ∈ cats298 := List.getElem_mem (l := cats298) (n := 13) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4782.route (finish h (by decide +kernel))
    have hm : Q4782.cat ∈ cats298 := List.getElem_mem (l := cats298) (n := 14) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4783.route (finish h (by decide +kernel))
    have hm : Q4783.cat ∈ cats298 := List.getElem_mem (l := cats298) (n := 15) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
end Binary73.Delta112.L128

