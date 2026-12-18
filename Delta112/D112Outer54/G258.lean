import Delta112.L95Wrong
namespace Binary73.Delta112.L128.Q4128
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 31, 32, 37, 38, 40, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 4, 9]
def ys : List J := [1, 2, 7, 8, 12, 15, 16, 17, 18, 20, 21, 24, 32, 36, 40, 42, 48, 59, 60]
def rs : List Row := [(8, 16, 32), (2, 16, 40), (1, 16, 58), (1, 2, 16), (1, 2, 42), (1, 2, 58), (1, 18, 21), (1, 6, 58), (3, 12, 40), (6, 18, 58), (6, 18, 59), (1, 2, 6), (2, 4, 16), (2, 4, 17), (2, 4, 42), (2, 4, 43), (2, 4, 56), (2, 4, 57), (3, 4, 12), (3, 4, 36), (3, 8, 16), (3, 8, 56), (4, 8, 16), (4, 8, 19), (4, 8, 56), (4, 8, 59), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 16), (1, 8, 19), (1, 8, 20), (1, 8, 23), (1, 8, 40), (1, 8, 43), (1, 8, 44), (1, 8, 47), (1, 8, 56), (1, 8, 59), (1, 8, 60), (1, 8, 63)]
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
  a0 ^^^ a2,
  a1,
  a0,
  a0,
  a3,
  a0 ^^^ a2 ^^^ a3,
  a1 ^^^ a2,
  a0,
  a3,
  a1 ^^^ a3,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a1 ^^^ a2,
  a2,
  a0,
  a0 ^^^ a3,
  a2 ^^^ a3,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a0,
  a1 ^^^ a3,
  a2 ^^^ a3,
  a0 ^^^ a2,
  a0,
  a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a1,
  a0,
  a1,
  a0,
  0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a1,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a2,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  0,
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (36, 40, 44)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4128
namespace Binary73.Delta112.L128.Q4129
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 31, 32, 37, 39, 40, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 10]
def ys : List J := [2, 5, 7, 8, 12, 16, 17, 18, 19, 20, 21, 24, 29, 32, 33, 36, 40, 42, 47, 48, 59, 60]
def rs : List Row := [(2, 5, 16), (2, 5, 17), (2, 5, 42), (2, 17, 42), (2, 17, 45), (5, 16, 24), (5, 8, 40), (5, 17, 29), (5, 9, 57), (8, 16, 32), (8, 16, 37), (2, 16, 40), (2, 16, 45), (1, 16, 18), (1, 8, 13), (1, 16, 23), (1, 8, 16), (1, 8, 21), (1, 8, 32), (1, 8, 37), (1, 8, 56), (1, 8, 61), (1, 16, 58), (1, 16, 63), (1, 2, 8), (2, 4, 8), (2, 4, 9), (2, 8, 16), (2, 8, 17), (2, 8, 20), (2, 8, 21), (2, 8, 40), (2, 8, 41), (2, 8, 44), (2, 8, 45), (2, 8, 56), (2, 8, 57), (2, 8, 60), (2, 8, 61)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a2,
  a0 ^^^ a2,
  a0,
  0,
  a0 ^^^ a2,
  a2,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  0,
  0,
  a0,
  a1,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0,
  a0,
  a0 ^^^ a2,
  a2,
  a0,
  0,
  a2,
  a0 ^^^ a2,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a1,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  0,
  0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 34, 35)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4129
namespace Binary73.Delta112.L128.Q4130
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 31, 32, 37, 40, 46, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 4]
def ys : List J := [1, 2, 7, 8, 10, 12, 16, 17, 18, 20, 21, 29, 32, 36, 40, 46, 47, 48, 59]
def rs : List Row := [(1, 20, 47), (7, 18, 40), (8, 21, 40), (10, 36, 48), (12, 17, 36), (12, 18, 40), (1, 2, 16), (1, 2, 59), (1, 18, 21), (1, 6, 46), (1, 6, 59), (2, 8, 56), (2, 16, 48), (2, 16, 56), (2, 16, 57), (3, 17, 29), (3, 12, 40), (6, 10, 20), (7, 8, 21), (1, 2, 6), (2, 4, 8), (2, 4, 16), (2, 4, 17), (2, 4, 26), (2, 4, 32), (2, 4, 42), (2, 4, 43), (2, 4, 50), (2, 4, 56), (2, 4, 57), (2, 5, 10), (2, 5, 24), (2, 5, 34), (2, 5, 48), (3, 4, 12), (3, 4, 14), (3, 4, 28), (3, 4, 30), (3, 4, 36), (3, 4, 38), (3, 4, 52), (3, 4, 54)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a1,
  a2,
  a0 ^^^ a2,
  a1,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a1 ^^^ a2,
  a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a1,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a2,
  a1,
  a0,
  a0 ^^^ a1,
  a1,
  a1,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a2,
  a1,
  a0 ^^^ a2,
  a0 ^^^ a2,
  0,
  a0,
  a1 ^^^ a2,
  a1,
  a0,
  0,
  a0,
  a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2]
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
end Binary73.Delta112.L128.Q4130
namespace Binary73.Delta112.L128.Q4131
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 31, 32, 37, 40, 47, 51, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [2, 5, 7, 8, 10, 12, 15, 16, 17, 18, 19, 20, 21, 32, 33, 36, 40, 46, 48, 59]
def rs : List Row := [(2, 5, 10), (2, 5, 16), (2, 5, 17), (5, 10, 36), (5, 16, 43), (5, 17, 33), (5, 19, 59), (5, 8, 40), (5, 33, 45), (1, 16, 18), (1, 8, 13), (1, 16, 23), (1, 8, 32), (1, 8, 37), (1, 16, 32), (1, 16, 37), (1, 18, 41), (1, 18, 44), (1, 20, 63), (1, 20, 58), (2, 4, 8), (2, 4, 13), (2, 8, 40), (2, 8, 41), (2, 8, 44), (2, 8, 45), (2, 16, 32), (2, 16, 33), (2, 16, 36), (2, 16, 37), (2, 16, 42), (2, 16, 43), (2, 16, 46), (2, 16, 47), (8, 32, 48), (8, 32, 49), (8, 32, 50), (8, 32, 51), (8, 32, 52), (8, 32, 53), (8, 32, 54), (8, 32, 55)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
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
  0,
  0,
  a1,
  a0,
  a0 ^^^ a1,
  0,
  a0,
  a1,
  a0,
  a1,
  a0,
  a0,
  a1,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a1,
  a0 ^^^ a1,
  0,
  a1,
  a0,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a1,
  0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  0,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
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
end Binary73.Delta112.L128.Q4131
namespace Binary73.Delta112.L128.Q4132
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 31, 32, 37, 40, 48, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 24, 33]
def ys : List J := [1, 2, 4, 5, 7, 8, 10, 12, 15, 16, 17, 18, 20, 21, 32, 40, 48, 59, 60]
def rs : List Row := [(2, 5, 10), (2, 5, 16), (1, 4, 12), (1, 2, 5), (1, 2, 8), (1, 2, 13), (1, 2, 16), (1, 2, 21), (7, 11, 59), (7, 16, 48), (7, 19, 59), (1, 8, 16), (2, 8, 16), (2, 8, 17), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 19), (8, 16, 32), (8, 16, 39), (8, 19, 40), (8, 19, 47), (11, 16, 48), (11, 16, 56), (11, 16, 63), (11, 16, 55), (1, 2, 33), (1, 4, 32), (1, 4, 35), (1, 8, 32), (1, 8, 35), (1, 8, 36), (1, 8, 39), (1, 16, 32), (1, 16, 35), (1, 16, 36), (1, 16, 39), (1, 16, 40), (1, 16, 43), (1, 16, 44), (1, 16, 47)]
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
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  a1,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  0,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0,
  a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a2 ^^^ a3,
  a3,
  a1,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a2 ^^^ a3,
  a0 ^^^ a3,
  a1,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a2 ^^^ a3,
  a0 ^^^ a3,
  a1,
  a0 ^^^ a2,
  a2 ^^^ a3,
  a1 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a3,
  a2 ^^^ a3,
  a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 20, 21)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4132
namespace Binary73.Delta112.L128.Q4133
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 31, 32, 37, 40, 49, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 9]
def ys : List J := [2, 4, 7, 8, 10, 12, 16, 17, 18, 19, 20, 21, 29, 32, 33, 40, 47, 48, 59, 60]
def rs : List Row := [(4, 8, 21), (12, 17, 48), (2, 8, 17), (2, 17, 45), (8, 19, 40), (1, 16, 18), (1, 16, 20), (1, 18, 21), (1, 16, 32), (1, 18, 33), (2, 4, 8), (2, 4, 16), (2, 4, 17), (2, 4, 25), (2, 5, 45), (2, 5, 62), (2, 8, 40), (2, 12, 45), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 17), (1, 8, 19), (1, 8, 21), (1, 8, 23), (1, 8, 32), (1, 8, 34), (1, 8, 49), (1, 8, 51), (1, 12, 33), (1, 12, 35), (1, 12, 48), (1, 12, 50), (4, 8, 40), (4, 8, 41), (4, 8, 42), (4, 8, 43), (4, 8, 56), (4, 8, 57), (4, 8, 58), (4, 8, 59)]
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
  a2,
  a0,
  a2,
  a0,
  a2,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a1,
  a1,
  a0 ^^^ a1 ^^^ a2,
  0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  a1,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  0,
  a1 ^^^ a2,
  a2,
  a1 ^^^ a2,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a2,
  a0,
  a0,
  a2,
  a0,
  a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (50, 56, 58)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4133
namespace Binary73.Delta112.L128.Q4134
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 31, 32, 37, 40, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [3, 4]
def ys : List J := [1, 2, 7, 8, 10, 12, 16, 17, 18, 20, 21, 29, 32, 36, 40, 46, 47, 48, 59]
def rs : List Row := [(1, 20, 47), (7, 18, 40), (8, 21, 40), (10, 36, 48), (12, 17, 36), (12, 18, 40), (1, 2, 16), (1, 2, 59), (1, 18, 21), (1, 6, 46), (1, 6, 59), (2, 8, 56), (2, 16, 48), (2, 16, 56), (2, 16, 57), (3, 17, 29), (3, 12, 40), (6, 10, 20), (7, 8, 21), (1, 2, 6), (2, 4, 8), (2, 4, 16), (2, 4, 17), (2, 4, 26), (2, 4, 32), (2, 4, 42), (2, 4, 43), (2, 4, 50), (2, 4, 56), (2, 4, 57), (2, 5, 10), (2, 5, 24), (2, 5, 34), (2, 5, 48), (3, 4, 12), (3, 4, 14), (3, 4, 28), (3, 4, 30), (3, 4, 36), (3, 4, 38), (3, 4, 52), (3, 4, 54)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a1,
  a2,
  a0 ^^^ a2,
  a1,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a1 ^^^ a2,
  a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a1,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a2,
  a1,
  a0,
  a0 ^^^ a1,
  a1,
  a1,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a2,
  a1,
  a0 ^^^ a2,
  a0 ^^^ a2,
  0,
  a0,
  a1 ^^^ a2,
  a1,
  a0,
  0,
  a0,
  a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2]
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
end Binary73.Delta112.L128.Q4134
namespace Binary73.Delta112.L128.Q4135
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 31, 32, 37, 40, 51, 56, 61, 62] : List J).toFinset
def xs : List J := [3, 10]
def ys : List J := [1, 2, 4, 5, 7, 8, 12, 16, 17, 18, 20, 21, 24, 29, 32, 40, 42, 46, 47, 48, 59]
def rs : List Row := [(1, 4, 46), (1, 16, 43), (2, 5, 16), (2, 5, 42), (2, 16, 42), (4, 8, 16), (4, 8, 21), (4, 16, 42), (4, 16, 43), (5, 16, 24), (5, 8, 40), (5, 16, 28), (5, 16, 32), (5, 16, 40), (1, 2, 5), (1, 2, 16), (1, 2, 21), (1, 2, 42), (1, 2, 47), (1, 2, 58), (1, 2, 63), (1, 8, 40), (1, 8, 45), (1, 8, 56), (1, 8, 61), (1, 2, 8), (2, 4, 8), (2, 4, 9), (2, 8, 16), (2, 8, 17), (2, 8, 20), (2, 8, 21), (2, 8, 40), (2, 8, 41), (2, 8, 44), (2, 8, 45), (2, 8, 56), (2, 8, 57), (2, 8, 60), (2, 8, 61)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  0,
  a0,
  0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0,
  a1,
  a0 ^^^ a2,
  a2,
  a1,
  0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a1,
  a0,
  0,
  a1,
  0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a2,
  a2,
  a1,
  a0,
  a0 ^^^ a2,
  a2,
  0,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  0,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (9, 12, 13)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4135
namespace Binary73.Delta112.L128.Q4136
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 31, 32, 37, 40, 51, 57, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [2, 4, 7, 8, 12, 15, 16, 17, 18, 19, 20, 21, 24, 32, 33, 40, 42, 46, 48, 59]
def rs : List Row := [(2, 17, 42), (4, 8, 16), (4, 17, 42), (7, 8, 20), (8, 16, 32), (8, 19, 40), (17, 33, 57), (9, 18, 33), (15, 33, 48), (15, 20, 46), (2, 16, 28), (2, 12, 57), (2, 17, 30), (4, 9, 51), (7, 18, 56), (1, 12, 14), (1, 8, 12), (1, 8, 15), (1, 8, 16), (1, 8, 19), (1, 8, 20), (1, 8, 32), (1, 8, 56), (1, 8, 59), (1, 8, 63), (1, 12, 18), (1, 12, 33), (1, 12, 57), (1, 14, 32), (1, 16, 58), (2, 4, 12), (2, 4, 13), (2, 4, 16), (2, 4, 17), (2, 4, 58), (2, 4, 59), (2, 8, 40), (2, 8, 41), (4, 8, 40), (4, 8, 41), (4, 8, 42), (4, 8, 43)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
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
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a1,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a1,
  0,
  a1,
  0,
  a1,
  0,
  0,
  0,
  a0,
  a0,
  a1,
  a1,
  0,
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
end Binary73.Delta112.L128.Q4136
namespace Binary73.Delta112.L128.Q4137
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 28, 32, 37, 38, 40, 51, 61, 62] : List J).toFinset
def xs : List J := [3]
def ys : List J := [1, 2, 7, 8, 12, 15, 16, 17, 18, 20, 21, 24, 32, 33, 34, 36, 40, 46, 48, 59, 60]
def rs : List Row := [(1, 16, 32), (1, 20, 48), (2, 16, 32), (7, 18, 34), (7, 18, 60), (8, 16, 32), (8, 16, 33), (8, 32, 49), (16, 32, 57), (9, 16, 50), (9, 32, 50), (16, 32, 59), (11, 34, 55), (12, 20, 37), (20, 36, 61), (15, 17, 33), (15, 17, 56), (15, 33, 56), (1, 2, 9), (1, 2, 13), (1, 2, 16), (1, 2, 20), (1, 2, 25), (1, 2, 32), (1, 2, 36), (1, 2, 41), (1, 2, 48), (1, 2, 57), (1, 2, 61), (1, 8, 15), (1, 6, 24), (1, 6, 40), (1, 6, 49), (2, 8, 14), (2, 4, 26), (2, 4, 27), (2, 4, 42), (2, 4, 43), (2, 4, 50), (2, 4, 51), (2, 8, 15)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a1,
  a1,
  a0 ^^^ a1,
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
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  a0 ^^^ a1,
  0,
  a1,
  a0 ^^^ a1,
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
  a0 ^^^ a1,
  0,
  a1,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  0,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  0,
  0,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (57, 60, 61)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4137
namespace Binary73.Delta112.L128.Q4138
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 32, 37, 38, 40, 51, 57, 61, 62] : List J).toFinset
def xs : List J := [5]
def ys : List J := [1, 2, 4, 7, 8, 15, 16, 17, 18, 19, 21, 24, 32, 33, 36, 40, 42, 46, 48, 59, 60]
def rs : List Row := [(1, 16, 18), (1, 16, 32), (2, 17, 42), (3, 4, 17), (4, 17, 32), (4, 17, 42), (4, 18, 46), (4, 32, 56), (7, 8, 56), (7, 17, 48), (7, 17, 63), (7, 17, 59), (8, 32, 49), (8, 33, 55), (16, 32, 57), (17, 32, 60), (13, 19, 36), (13, 19, 53), (1, 2, 5), (1, 4, 9), (1, 4, 17), (1, 4, 18), (1, 4, 24), (1, 4, 32), (1, 4, 41), (1, 4, 42), (1, 4, 49), (1, 4, 56), (1, 4, 59), (1, 6, 9), (1, 6, 24), (1, 6, 32), (1, 6, 49), (2, 4, 12), (2, 4, 13), (2, 4, 28), (2, 4, 29), (2, 4, 36), (2, 4, 37), (2, 4, 52), (2, 4, 53)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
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
  a0,
  a1,
  a1,
  a1,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  a0 ^^^ a1,
  a1,
  a0,
  a1,
  a0,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  0,
  a0 ^^^ a1,
  0,
  a0,
  a1,
  a0,
  0,
  a1,
  a0 ^^^ a1,
  a1,
  a0,
  a0 ^^^ a1,
  0,
  0,
  0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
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
end Binary73.Delta112.L128.Q4138
namespace Binary73.Delta112.L128.Q4139
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 32, 37, 38, 40, 51, 58, 61, 62] : List J).toFinset
def xs : List J := [5, 9]
def ys : List J := [1, 2, 4, 7, 8, 15, 16, 17, 18, 19, 21, 24, 32, 34, 36, 40, 48, 59, 60]
def rs : List Row := [(1, 16, 18), (2, 16, 32), (3, 4, 17), (4, 18, 32), (8, 16, 32), (3, 4, 56), (3, 16, 56), (4, 32, 56), (7, 8, 56), (7, 18, 48), (1, 2, 5), (1, 4, 17), (1, 4, 18), (1, 4, 36), (1, 4, 54), (1, 6, 36), (1, 6, 54), (2, 4, 32), (2, 4, 33), (2, 4, 50), (2, 4, 51), (3, 32, 40), (3, 36, 43), (3, 32, 56), (3, 32, 60), (4, 8, 32), (4, 8, 35), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 16), (1, 8, 19), (1, 8, 20), (1, 8, 23), (1, 8, 32), (1, 8, 35), (1, 8, 36), (1, 8, 39), (1, 8, 48), (1, 8, 51), (1, 8, 52), (1, 8, 55)]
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
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a1,
  a0,
  a1,
  0,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  a0,
  0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0,
  a2,
  a0 ^^^ a2,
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
end Binary73.Delta112.L128.Q4139
namespace Binary73.Delta112.L128.Q4140
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 29, 32, 37, 39, 40, 51, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [2, 5, 7, 8, 12, 16, 17, 18, 19, 20, 21, 24, 29, 32, 33, 34, 36, 40, 46, 48, 60]
def rs : List Row := [(2, 5, 16), (2, 5, 17), (2, 16, 32), (2, 17, 48), (2, 20, 48), (5, 16, 24), (5, 8, 38), (5, 17, 29), (5, 9, 33), (5, 9, 43), (5, 16, 34), (5, 17, 33), (5, 17, 45), (5, 18, 50), (8, 16, 32), (8, 16, 37), (8, 35, 48), (8, 35, 53), (1, 16, 18), (1, 8, 13), (1, 16, 23), (1, 8, 16), (1, 8, 19), (1, 8, 21), (1, 8, 22), (1, 8, 32), (1, 8, 35), (1, 8, 37), (1, 8, 38), (1, 8, 56), (1, 8, 61), (1, 16, 34), (1, 16, 39), (2, 16, 24), (2, 8, 48), (2, 8, 49), (2, 8, 52), (2, 8, 53), (2, 16, 25), (2, 16, 28), (2, 16, 29)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a1,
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
  a0,
  0,
  0,
  a0,
  a1,
  a0 ^^^ a1,
  0,
  a1,
  a0,
  a0,
  a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  0,
  0,
  a0,
  a1,
  a0 ^^^ a1,
  0,
  a1,
  a0,
  a0,
  a1,
  a0,
  a1,
  0,
  a1,
  a0 ^^^ a1,
  0,
  a1,
  0,
  0,
  0,
  a0 ^^^ a1,
  a1,
  a0,
  a0,
  a1,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (49, 50, 51)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4140
namespace Binary73.Delta112.L128.Q4141
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 32, 37, 39, 40, 51, 56, 61, 62] : List J).toFinset
def xs : List J := [3, 10]
def ys : List J := [1, 2, 4, 5, 7, 8, 16, 18, 19, 21, 24, 29, 32, 33, 36, 40, 42, 46, 47, 48, 60]
def rs : List Row := [(1, 4, 32), (1, 4, 46), (1, 18, 46), (1, 36, 60), (1, 32, 61), (2, 5, 16), (2, 5, 42), (2, 16, 45), (4, 19, 46), (4, 19, 47), (5, 16, 24), (5, 8, 56), (5, 16, 47), (5, 42, 57), (1, 2, 5), (1, 2, 18), (1, 2, 23), (1, 2, 42), (1, 2, 47), (1, 2, 56), (1, 2, 61), (1, 16, 24), (1, 8, 56), (1, 8, 61), (1, 16, 29), (1, 2, 8), (2, 4, 8), (2, 4, 9), (2, 8, 16), (2, 8, 17), (2, 8, 20), (2, 8, 21), (2, 8, 40), (2, 8, 41), (2, 8, 44), (2, 8, 45), (2, 8, 56), (2, 8, 57), (2, 8, 60), (2, 8, 61)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a2,
  a2,
  a0 ^^^ a1,
  0,
  a0 ^^^ a2,
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  a0,
  a0,
  0,
  a0,
  0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0,
  a1 ^^^ a2,
  a2,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a1,
  a0,
  0,
  a1,
  0,
  a0,
  a0,
  a0,
  a1,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  0,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  a0 ^^^ a1,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [16369867039352314931594081002306480988685711106823663501145003681659694948368]
def sp (z : J) : ℤ := ([19, 3, 5, 1, 3, 3, 1, 5, 5, -7, -1, -1, 1, -3, -1, -1, 5, 1, 3, 3, 1, 5, -5, -5, 3, -5, 1, -3, -5, 3, -3, 1, 3, 3, 1, -3, 3, -5, -3, -7, 5, 1, 3, -5, 1, -3, 3, 3, 5, 1, -1, -1, 1, -3, -9, -1, -5, -5, -3, 1, 3, -5, -7, -3] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(3, 0x2431043315401320112231204231401122152031350211003120334000112010, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q4141
namespace Binary73.Delta112.L128.Q4142
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 32, 37, 39, 40, 51, 58, 61, 62] : List J).toFinset
def xs : List J := [3]
def ys : List J := [1, 2, 4, 5, 7, 8, 16, 18, 19, 21, 24, 29, 32, 33, 34, 36, 40, 48, 59, 60]
def rs : List Row := [(1, 4, 32), (2, 5, 16), (2, 5, 32), (2, 16, 32), (4, 19, 33), (5, 16, 24), (5, 8, 32), (5, 16, 32), (5, 16, 34), (5, 18, 36), (5, 32, 51), (5, 19, 40), (5, 24, 36), (8, 16, 32), (8, 16, 37), (8, 32, 51), (8, 32, 54), (1, 32, 56), (1, 32, 61), (1, 2, 5), (1, 2, 18), (1, 2, 23), (1, 2, 25), (1, 2, 28), (1, 2, 32), (1, 2, 37), (1, 2, 50), (1, 2, 55), (1, 2, 57), (1, 2, 60), (1, 16, 24), (1, 8, 32), (1, 8, 37), (1, 16, 29), (2, 16, 24), (2, 8, 32), (2, 8, 33), (2, 8, 36), (2, 8, 37), (2, 16, 25), (2, 16, 28), (2, 16, 29)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a1,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  a0,
  a0,
  0,
  a0,
  0,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  0,
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  a1,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a1,
  a1,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a1,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  0,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a0,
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
end Binary73.Delta112.L128.Q4142
namespace Binary73.Delta112.L128.Q4143
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 28, 32, 37, 40, 46, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 4]
def ys : List J := [1, 2, 7, 8, 12, 16, 17, 18, 20, 21, 26, 32, 33, 34, 36, 40, 46, 47, 48, 59]
def rs : List Row := [(1, 16, 32), (1, 20, 48), (1, 20, 47), (1, 32, 58), (2, 16, 32), (7, 18, 34), (7, 18, 40), (12, 34, 55), (2, 25, 34), (1, 2, 16), (1, 2, 27), (1, 2, 32), (1, 2, 48), (1, 2, 59), (1, 18, 21), (1, 6, 46), (1, 6, 49), (1, 6, 59), (1, 16, 24), (1, 20, 24), (2, 16, 24), (2, 8, 32), (2, 8, 33), (2, 16, 25), (6, 10, 18), (6, 10, 19), (1, 2, 6), (2, 4, 8), (2, 4, 9), (2, 4, 16), (2, 4, 17), (2, 4, 26), (2, 4, 27), (2, 4, 32), (2, 4, 33), (2, 4, 42), (2, 4, 43), (2, 4, 50), (2, 4, 51), (2, 4, 56), (2, 4, 57)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a1,
  a2,
  a0 ^^^ a2,
  a1,
  a0,
  a0,
  a1,
  a1,
  a0 ^^^ a1,
  a0,
  a1,
  a0 ^^^ a2,
  a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a1 ^^^ a2,
  a2,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a1,
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a1 ^^^ a2,
  a2,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a2,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  0,
  0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a2,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  0,
  0,
  a0,
  a1,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (36, 40, 44)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4143
namespace Binary73.Delta112.L128
open L14 L75 L88 L89 L95
set_option maxRecDepth 65536
set_option maxHeartbeats 90000000
def cases258 : List (List J) := [[1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 31, 32, 37, 38, 40, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 31, 32, 37, 39, 40, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 31, 32, 37, 40, 46, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 31, 32, 37, 40, 47, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 31, 32, 37, 40, 48, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 31, 32, 37, 40, 49, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 31, 32, 37, 40, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 31, 32, 37, 40, 51, 56, 61, 62], [1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 31, 32, 37, 40, 51, 57, 61, 62], [1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 28, 32, 37, 38, 40, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 32, 37, 38, 40, 51, 57, 61, 62], [1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 32, 37, 38, 40, 51, 58, 61, 62], [1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 29, 32, 37, 39, 40, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 32, 37, 39, 40, 51, 56, 61, 62], [1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 32, 37, 39, 40, 51, 58, 61, 62], [1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 28, 32, 37, 40, 46, 51, 61, 62]]
def cats258 : List (List Nat) := [Q4128.cat, Q4129.cat, Q4130.cat, Q4131.cat, Q4132.cat, Q4133.cat, Q4134.cat, Q4135.cat, Q4136.cat, Q4137.cat, Q4138.cat, Q4139.cat, Q4140.cat, Q4141.cat, Q4142.cat, Q4143.cat]
theorem pick258 (xs : List J) (hx : xs ∈ cases258) (h : Reach 54 xs) : Hit 54 cats258.flatten := by
  simp only [cases258,List.mem_cons,List.not_mem_nil,or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · obtain ⟨a,ha,hi⟩ := Q4128.route (finish h (by decide +kernel))
    have hm : Q4128.cat ∈ cats258 := List.getElem_mem (l := cats258) (n := 0) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4129.route (finish h (by decide +kernel))
    have hm : Q4129.cat ∈ cats258 := List.getElem_mem (l := cats258) (n := 1) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4130.route (finish h (by decide +kernel))
    have hm : Q4130.cat ∈ cats258 := List.getElem_mem (l := cats258) (n := 2) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4131.route (finish h (by decide +kernel))
    have hm : Q4131.cat ∈ cats258 := List.getElem_mem (l := cats258) (n := 3) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4132.route (finish h (by decide +kernel))
    have hm : Q4132.cat ∈ cats258 := List.getElem_mem (l := cats258) (n := 4) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4133.route (finish h (by decide +kernel))
    have hm : Q4133.cat ∈ cats258 := List.getElem_mem (l := cats258) (n := 5) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4134.route (finish h (by decide +kernel))
    have hm : Q4134.cat ∈ cats258 := List.getElem_mem (l := cats258) (n := 6) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4135.route (finish h (by decide +kernel))
    have hm : Q4135.cat ∈ cats258 := List.getElem_mem (l := cats258) (n := 7) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4136.route (finish h (by decide +kernel))
    have hm : Q4136.cat ∈ cats258 := List.getElem_mem (l := cats258) (n := 8) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4137.route (finish h (by decide +kernel))
    have hm : Q4137.cat ∈ cats258 := List.getElem_mem (l := cats258) (n := 9) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4138.route (finish h (by decide +kernel))
    have hm : Q4138.cat ∈ cats258 := List.getElem_mem (l := cats258) (n := 10) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4139.route (finish h (by decide +kernel))
    have hm : Q4139.cat ∈ cats258 := List.getElem_mem (l := cats258) (n := 11) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4140.route (finish h (by decide +kernel))
    have hm : Q4140.cat ∈ cats258 := List.getElem_mem (l := cats258) (n := 12) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4141.route (finish h (by decide +kernel))
    have hm : Q4141.cat ∈ cats258 := List.getElem_mem (l := cats258) (n := 13) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4142.route (finish h (by decide +kernel))
    have hm : Q4142.cat ∈ cats258 := List.getElem_mem (l := cats258) (n := 14) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4143.route (finish h (by decide +kernel))
    have hm : Q4143.cat ∈ cats258 := List.getElem_mem (l := cats258) (n := 15) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
end Binary73.Delta112.L128

