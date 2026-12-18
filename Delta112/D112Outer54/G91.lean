import Delta112.L95Wrong
namespace Binary73.Delta112.L128.Q1456
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 31, 32, 40, 42, 48, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 24]
def ys : List J := [1, 2, 4, 6, 7, 8, 10, 11, 12, 16, 17, 18, 20, 32, 38, 40, 48, 55, 59, 60, 61]
def rs : List Row := [(1, 6, 10), (1, 6, 61), (1, 10, 58), (1, 10, 61), (1, 16, 48), (1, 16, 54), (2, 4, 8), (2, 4, 16), (6, 8, 32), (6, 32, 49), (1, 2, 6), (1, 2, 10), (1, 2, 12), (1, 2, 16), (1, 2, 22), (1, 8, 32), (1, 8, 38), (1, 8, 16), (2, 8, 16), (2, 8, 17), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 19), (8, 16, 32), (8, 16, 33), (8, 16, 38), (8, 16, 39), (8, 18, 40), (8, 18, 41), (8, 18, 46), (8, 18, 47), (10, 16, 48), (10, 16, 49), (10, 16, 56), (10, 16, 57), (10, 16, 62), (10, 16, 63), (10, 16, 54), (10, 16, 55)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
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
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  0,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  0,
  0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a2,
  a0 ^^^ a2,
  a2,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0,
  0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a2,
  a0,
  a1,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  0,
  a0,
  a0,
  a0,
  a2,
  a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 20, 21)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1456
namespace Binary73.Delta112.L128.Q1457
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 31, 32, 40, 42, 49, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 9]
def ys : List J := [2, 4, 6, 7, 8, 10, 12, 16, 17, 18, 20, 21, 29, 32, 38, 40, 41, 48, 59, 60]
def rs : List Row := [(2, 4, 8), (2, 4, 16), (4, 17, 22), (4, 8, 21), (6, 8, 32), (6, 16, 32), (6, 18, 46), (8, 21, 46), (12, 21, 60), (1, 2, 6), (1, 2, 16), (1, 2, 20), (1, 6, 40), (1, 6, 58), (2, 8, 17), (2, 8, 21), (3, 5, 37), (3, 5, 51), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 17), (1, 8, 19), (1, 8, 21), (1, 8, 23), (1, 8, 40), (1, 8, 46), (1, 8, 59), (1, 8, 61), (1, 10, 41), (1, 10, 47), (1, 10, 58), (1, 10, 60), (2, 8, 32), (2, 8, 33), (2, 8, 38), (2, 8, 39), (2, 8, 50), (2, 8, 51), (2, 8, 52), (2, 8, 53)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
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
  0,
  a1,
  a0 ^^^ a1 ^^^ a2,
  0,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a1 ^^^ a2,
  a0,
  a0,
  a2,
  a0,
  a0,
  a1 ^^^ a2,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  0,
  a0,
  a0,
  a1,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 48, 49)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1457
namespace Binary73.Delta112.L128.Q1458
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 31, 32, 40, 42, 50, 51, 61, 62] : List J).toFinset
def xs : List J := [2, 3, 9]
def ys : List J := [1, 4, 6, 7, 8, 12, 16, 17, 18, 20, 32, 34, 38, 40, 42, 48, 59, 60, 61]
def rs : List Row := [(1, 6, 61), (1, 16, 58), (4, 8, 34), (4, 16, 42), (6, 32, 40), (12, 34, 48), (2, 4, 12), (2, 4, 16), (2, 4, 34), (2, 4, 42), (2, 4, 62), (2, 8, 22), (2, 8, 56), (4, 8, 20), (4, 8, 22), (4, 8, 56), (4, 8, 58), (6, 16, 59), (6, 42, 59), (1, 2, 6), (1, 2, 16), (1, 2, 22), (1, 2, 42), (1, 2, 44), (1, 2, 58), (1, 2, 60), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 16), (1, 8, 18), (1, 8, 20), (1, 8, 22), (1, 8, 40), (1, 8, 42), (1, 8, 44), (1, 8, 46), (1, 8, 56), (1, 8, 58), (1, 8, 60), (1, 8, 62)]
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
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a3,
  a0 ^^^ a1,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  a1 ^^^ a3,
  a1,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1,
  a2 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a1,
  a1,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1,
  a0 ^^^ a1 ^^^ a3,
  a1,
  a1 ^^^ a3,
  a0 ^^^ a1,
  a2 ^^^ a3,
  a0 ^^^ a1,
  a0 ^^^ a2,
  0,
  a0,
  a0,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 20, 21)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1458
namespace Binary73.Delta112.L128.Q1459
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 25, 32, 37, 40, 42, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 9]
def ys : List J := [2, 4, 6, 7, 8, 11, 16, 17, 18, 20, 21, 26, 32, 34, 36, 38, 40, 41, 48, 59, 60]
def rs : List Row := [(2, 4, 16), (2, 16, 32), (4, 17, 22), (3, 8, 18), (4, 16, 32), (4, 16, 34), (7, 18, 59), (8, 18, 32), (8, 32, 52), (18, 32, 60), (1, 2, 6), (1, 2, 16), (1, 2, 20), (1, 6, 40), (1, 6, 58), (3, 5, 11), (3, 5, 25), (1, 2, 9), (1, 4, 9), (1, 4, 10), (1, 8, 17), (1, 8, 18), (1, 8, 20), (1, 8, 23), (1, 8, 40), (1, 8, 46), (1, 8, 58), (1, 8, 60), (1, 10, 40), (1, 10, 46), (1, 10, 58), (1, 10, 60), (2, 8, 32), (2, 8, 33), (2, 8, 38), (2, 8, 39), (2, 8, 50), (2, 8, 51), (2, 8, 52), (2, 8, 53)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a2,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a1,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a1 ^^^ a2,
  0,
  a1,
  a0,
  a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 36, 38)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1459
namespace Binary73.Delta112.L128.Q1460
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 26, 32, 37, 40, 42, 51, 61, 62] : List J).toFinset
def xs : List J := [5, 12]
def ys : List J := [1, 2, 4, 7, 8, 10, 11, 16, 18, 20, 21, 29, 32, 36, 38, 40, 48, 59, 60]
def rs : List Row := [(4, 16, 32), (8, 32, 52), (1, 20, 28), (2, 16, 36), (1, 8, 10), (2, 8, 52), (1, 2, 5), (1, 4, 20), (1, 6, 20), (2, 4, 16), (2, 4, 17), (2, 4, 36), (2, 4, 52), (2, 5, 62), (2, 8, 20), (2, 8, 21), (2, 8, 32), (5, 17, 57), (5, 17, 59), (1, 4, 8), (2, 4, 8), (2, 4, 9), (4, 8, 20), (4, 8, 21), (4, 8, 22), (4, 8, 23), (4, 8, 32), (4, 8, 34), (4, 8, 52), (4, 8, 54), (4, 9, 36), (4, 9, 38), (4, 9, 48), (4, 9, 50), (5, 8, 40), (5, 8, 44), (5, 8, 42), (5, 8, 46), (5, 8, 56), (5, 8, 60), (5, 8, 58), (5, 8, 62)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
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
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
  a0 ^^^ a2,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a1,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a2,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a2,
  a0,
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
end Binary73.Delta112.L128.Q1460
namespace Binary73.Delta112.L128.Q1461
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 32, 37, 40, 42, 49, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 9]
def ys : List J := [2, 4, 6, 7, 8, 10, 12, 16, 17, 18, 20, 21, 29, 32, 38, 40, 41, 48, 59, 60]
def rs : List Row := [(2, 4, 8), (2, 4, 16), (4, 17, 22), (4, 8, 21), (6, 8, 32), (6, 16, 32), (6, 18, 46), (8, 21, 46), (12, 21, 60), (1, 2, 6), (1, 2, 16), (1, 2, 20), (1, 6, 40), (1, 6, 58), (2, 8, 17), (2, 8, 21), (3, 5, 37), (3, 5, 51), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 17), (1, 8, 19), (1, 8, 21), (1, 8, 23), (1, 8, 40), (1, 8, 46), (1, 8, 59), (1, 8, 61), (1, 10, 41), (1, 10, 47), (1, 10, 58), (1, 10, 60), (2, 8, 32), (2, 8, 33), (2, 8, 38), (2, 8, 39), (2, 8, 50), (2, 8, 51), (2, 8, 52), (2, 8, 53)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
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
  0,
  a1,
  a0 ^^^ a1 ^^^ a2,
  0,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a1 ^^^ a2,
  a0,
  a0,
  a2,
  a0,
  a0,
  a1 ^^^ a2,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  0,
  a0,
  a0,
  a1,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 48, 49)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1461
namespace Binary73.Delta112.L128.Q1462
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 32, 37, 40, 42, 50, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 5, 9]
def ys : List J := [1, 2, 4, 7, 8, 12, 16, 18, 20, 21, 26, 32, 34, 38, 40, 48, 59, 60]
def rs : List Row := [(2, 16, 32), (4, 16, 34), (8, 18, 32), (20, 38, 60), (2, 12, 48), (1, 2, 5), (1, 4, 20), (1, 4, 58), (1, 6, 20), (1, 6, 58), (1, 18, 58), (2, 4, 12), (2, 4, 16), (2, 4, 17), (2, 4, 34), (2, 4, 50), (2, 4, 62), (2, 4, 63), (2, 8, 18), (2, 8, 32), (2, 16, 57), (4, 8, 16), (4, 8, 18), (4, 8, 32), (4, 8, 34), (4, 16, 57), (4, 16, 59), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 16), (1, 8, 18), (1, 8, 20), (1, 8, 22), (1, 8, 40), (1, 8, 42), (1, 8, 44), (1, 8, 46), (1, 8, 56), (1, 8, 58), (1, 8, 60), (1, 8, 62)]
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
  a0 ^^^ a1 ^^^ a2,
  a2 ^^^ a3,
  a0,
  a2 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2,
  a2 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a2 ^^^ a3,
  a0,
  a3,
  a0,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a3,
  0,
  a3,
  a1 ^^^ a2,
  a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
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
end Binary73.Delta112.L128.Q1462
namespace Binary73.Delta112.L128.Q1463
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 32, 37, 40, 42, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [5, 12]
def ys : List J := [1, 2, 4, 7, 8, 10, 11, 16, 18, 20, 21, 29, 32, 36, 38, 40, 48, 59, 60]
def rs : List Row := [(4, 16, 32), (8, 32, 52), (1, 20, 28), (2, 16, 36), (1, 8, 10), (2, 8, 52), (1, 2, 5), (1, 4, 20), (1, 6, 20), (2, 4, 16), (2, 4, 17), (2, 4, 36), (2, 4, 52), (2, 5, 62), (2, 8, 20), (2, 8, 21), (2, 8, 32), (5, 17, 57), (5, 17, 59), (1, 4, 8), (2, 4, 8), (2, 4, 9), (4, 8, 20), (4, 8, 21), (4, 8, 22), (4, 8, 23), (4, 8, 32), (4, 8, 34), (4, 8, 52), (4, 8, 54), (4, 9, 36), (4, 9, 38), (4, 9, 48), (4, 9, 50), (5, 8, 40), (5, 8, 44), (5, 8, 42), (5, 8, 46), (5, 8, 56), (5, 8, 60), (5, 8, 58), (5, 8, 62)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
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
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
  a0 ^^^ a2,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a1,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a2,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a2,
  a0,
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
end Binary73.Delta112.L128.Q1463
namespace Binary73.Delta112.L128.Q1464
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 32, 37, 40, 42, 51, 55, 61, 62] : List J).toFinset
def xs : List J := [1, 9]
def ys : List J := [2, 4, 6, 7, 8, 11, 16, 17, 18, 20, 21, 26, 32, 34, 36, 38, 40, 41, 48, 59, 60]
def rs : List Row := [(2, 4, 16), (2, 16, 32), (4, 17, 22), (3, 8, 18), (4, 16, 32), (4, 16, 34), (7, 18, 59), (8, 18, 32), (8, 32, 52), (18, 32, 60), (1, 2, 6), (1, 2, 16), (1, 2, 20), (1, 6, 40), (1, 6, 58), (3, 5, 11), (3, 5, 25), (1, 2, 9), (1, 4, 9), (1, 4, 10), (1, 8, 17), (1, 8, 18), (1, 8, 20), (1, 8, 23), (1, 8, 40), (1, 8, 46), (1, 8, 58), (1, 8, 60), (1, 10, 40), (1, 10, 46), (1, 10, 58), (1, 10, 60), (2, 8, 32), (2, 8, 33), (2, 8, 38), (2, 8, 39), (2, 8, 50), (2, 8, 51), (2, 8, 52), (2, 8, 53)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a2,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a1,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a1 ^^^ a2,
  0,
  a1,
  a0,
  a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 36, 38)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1464
namespace Binary73.Delta112.L128.Q1465
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 26, 32, 38, 40, 42, 51, 61, 62] : List J).toFinset
def xs : List J := [2, 3]
def ys : List J := [1, 4, 6, 7, 8, 11, 16, 17, 18, 20, 32, 34, 36, 40, 42, 48, 59, 60, 61]
def rs : List Row := [(1, 6, 61), (1, 16, 58), (4, 16, 32), (6, 18, 34), (6, 18, 58), (8, 32, 52), (8, 20, 34), (11, 32, 48), (6, 48, 59), (7, 27, 59), (2, 4, 16), (2, 4, 32), (2, 4, 42), (2, 4, 52), (2, 4, 62), (2, 32, 40), (2, 32, 60), (4, 32, 40), (4, 32, 42), (4, 32, 60), (4, 32, 62), (6, 11, 16), (6, 11, 26), (6, 11, 32), (6, 11, 44), (7, 10, 58), (7, 10, 60), (1, 2, 6), (1, 2, 10), (1, 2, 12), (1, 2, 16), (1, 2, 22), (1, 2, 26), (1, 2, 28), (1, 2, 32), (1, 2, 38), (1, 2, 42), (1, 2, 44), (1, 2, 48), (1, 2, 54), (1, 2, 58), (1, 2, 60)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a1,
  a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a2,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a1,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0,
  a1,
  a0,
  a0 ^^^ a2,
  a0,
  a2,
  a0 ^^^ a1,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1 ^^^ a2,
  0,
  a2,
  0,
  a0 ^^^ a1,
  a1,
  a2,
  0,
  a0,
  a0,
  a0,
  a0,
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
end Binary73.Delta112.L128.Q1465
namespace Binary73.Delta112.L128.Q1466
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 32, 38, 40, 42, 49, 51, 61, 62] : List J).toFinset
def xs : List J := [9, 10, 24]
def ys : List J := [1, 2, 4, 6, 7, 8, 12, 16, 17, 20, 21, 32, 34, 40, 45, 48, 59, 60]
def rs : List Row := [(1, 16, 20), (5, 17, 45), (1, 4, 6), (2, 5, 57), (1, 4, 8), (5, 8, 40), (5, 9, 57), (2, 5, 32), (1, 2, 8), (2, 4, 8), (2, 4, 9), (2, 8, 32), (2, 8, 37), (2, 9, 57), (2, 9, 60), (2, 32, 48), (2, 40, 57), (2, 40, 60), (2, 32, 53), (1, 8, 16), (2, 8, 16), (2, 8, 17), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 19), (8, 16, 32), (8, 16, 34), (8, 16, 37), (8, 16, 39), (8, 17, 40), (8, 17, 42), (8, 17, 45), (8, 17, 47), (9, 16, 48), (9, 16, 56), (9, 16, 50), (9, 16, 58), (9, 16, 61), (9, 16, 53), (9, 16, 63), (9, 16, 55)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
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
  a2,
  a1 ^^^ a2,
  a0,
  a1,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  a2,
  a0,
  a0,
  a2,
  a0 ^^^ a2,
  a3,
  a1 ^^^ a3,
  a3,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a3,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a3,
  a1,
  a3,
  a1,
  a0,
  a3,
  a0 ^^^ a2,
  a0 ^^^ a2 ^^^ a3,
  a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a3,
  a1,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a3,
  a0,
  a3,
  a0,
  a0,
  a0 ^^^ a3,
  a0,
  a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [32623183773663327869343170393132820556038654577240474372358453556657768124688]
def sp (z : J) : ℤ := ([19, 3, 3, -5, 5, -3, 5, 5, 5, -3, 1, 1, 3, -5, -1, -1, 5, 5, 1, 1, 3, 3, -1, -1, -1, -1, -1, -1, -7, 1, -7, 1, 3, -1, 3, -1, 1, -3, 1, -3, 5, 1, 1, -3, -1, 3, -5, -1, 5, -7, 1, -3, -1, -5, -5, -1, -1, -5, -1, 3, 5, 1, -11, -7] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(2, 0x4820115315312260131120002022311124263111131120001131222000205110, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q1466
namespace Binary73.Delta112.L128.Q1467
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 32, 38, 40, 42, 50, 51, 61, 62] : List J).toFinset
def xs : List J := [2, 3, 9]
def ys : List J := [1, 4, 6, 7, 8, 12, 16, 17, 18, 20, 32, 34, 38, 40, 42, 48, 59, 60, 61]
def rs : List Row := [(1, 6, 61), (1, 16, 58), (4, 8, 34), (4, 16, 42), (6, 32, 40), (12, 34, 48), (2, 4, 12), (2, 4, 16), (2, 4, 34), (2, 4, 42), (2, 4, 62), (2, 8, 22), (2, 8, 56), (4, 8, 20), (4, 8, 22), (4, 8, 56), (4, 8, 58), (6, 16, 59), (6, 42, 59), (1, 2, 6), (1, 2, 16), (1, 2, 22), (1, 2, 42), (1, 2, 44), (1, 2, 58), (1, 2, 60), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 16), (1, 8, 18), (1, 8, 20), (1, 8, 22), (1, 8, 40), (1, 8, 42), (1, 8, 44), (1, 8, 46), (1, 8, 56), (1, 8, 58), (1, 8, 60), (1, 8, 62)]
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
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a3,
  a0 ^^^ a1,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  a1 ^^^ a3,
  a1,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1,
  a2 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a1,
  a1,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1,
  a0 ^^^ a1 ^^^ a3,
  a1,
  a1 ^^^ a3,
  a0 ^^^ a1,
  a2 ^^^ a3,
  a0 ^^^ a1,
  a0 ^^^ a2,
  0,
  a0,
  a0,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 20, 21)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1467
namespace Binary73.Delta112.L128.Q1468
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 32, 38, 40, 42, 51, 55, 61, 62] : List J).toFinset
def xs : List J := [2, 3]
def ys : List J := [1, 4, 6, 7, 8, 11, 16, 17, 18, 20, 32, 34, 36, 40, 42, 48, 59, 60, 61]
def rs : List Row := [(1, 6, 61), (1, 16, 58), (4, 16, 32), (6, 18, 34), (6, 18, 58), (8, 32, 52), (8, 20, 34), (11, 32, 48), (6, 48, 59), (7, 27, 59), (2, 4, 16), (2, 4, 32), (2, 4, 42), (2, 4, 52), (2, 4, 62), (2, 32, 40), (2, 32, 60), (4, 32, 40), (4, 32, 42), (4, 32, 60), (4, 32, 62), (6, 11, 16), (6, 11, 26), (6, 11, 32), (6, 11, 44), (7, 10, 58), (7, 10, 60), (1, 2, 6), (1, 2, 10), (1, 2, 12), (1, 2, 16), (1, 2, 22), (1, 2, 26), (1, 2, 28), (1, 2, 32), (1, 2, 38), (1, 2, 42), (1, 2, 44), (1, 2, 48), (1, 2, 54), (1, 2, 58), (1, 2, 60)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a1,
  a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a2,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a1,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0,
  a1,
  a0,
  a0 ^^^ a2,
  a0,
  a2,
  a0 ^^^ a1,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1 ^^^ a2,
  0,
  a2,
  0,
  a0 ^^^ a1,
  a1,
  a2,
  0,
  a0,
  a0,
  a0,
  a0,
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
end Binary73.Delta112.L128.Q1468
namespace Binary73.Delta112.L128.Q1469
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 26, 32, 40, 42, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [5, 12]
def ys : List J := [1, 2, 4, 7, 8, 10, 11, 16, 18, 20, 21, 29, 32, 36, 38, 40, 48, 59, 60]
def rs : List Row := [(4, 16, 32), (8, 32, 52), (1, 20, 28), (2, 16, 36), (1, 8, 10), (2, 8, 52), (1, 2, 5), (1, 4, 20), (1, 6, 20), (2, 4, 16), (2, 4, 17), (2, 4, 36), (2, 4, 52), (2, 5, 62), (2, 8, 20), (2, 8, 21), (2, 8, 32), (5, 17, 57), (5, 17, 59), (1, 4, 8), (2, 4, 8), (2, 4, 9), (4, 8, 20), (4, 8, 21), (4, 8, 22), (4, 8, 23), (4, 8, 32), (4, 8, 34), (4, 8, 52), (4, 8, 54), (4, 9, 36), (4, 9, 38), (4, 9, 48), (4, 9, 50), (5, 8, 40), (5, 8, 44), (5, 8, 42), (5, 8, 46), (5, 8, 56), (5, 8, 60), (5, 8, 58), (5, 8, 62)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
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
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
  a0 ^^^ a2,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a1,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a2,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a2,
  a0,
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
end Binary73.Delta112.L128.Q1469
namespace Binary73.Delta112.L128.Q1470
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 26, 32, 40, 42, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [5, 12]
def ys : List J := [1, 2, 4, 7, 8, 10, 11, 16, 17, 18, 19, 20, 32, 36, 38, 40, 48, 55, 60, 61]
def rs : List Row := [(1, 16, 18), (1, 10, 61), (1, 16, 54), (1, 18, 54), (2, 16, 38), (2, 16, 39), (3, 4, 16), (3, 4, 36), (3, 4, 52), (3, 8, 32), (3, 8, 52), (3, 8, 53), (3, 52, 62), (8, 32, 52), (8, 32, 55), (1, 2, 5), (1, 4, 16), (1, 4, 19), (1, 4, 36), (1, 4, 39), (1, 4, 52), (1, 4, 55), (1, 8, 20), (1, 8, 23), (1, 8, 32), (1, 8, 35), (1, 4, 8), (2, 4, 8), (2, 4, 9), (4, 8, 20), (4, 8, 21), (4, 8, 22), (4, 8, 23), (4, 8, 32), (4, 8, 33), (4, 8, 34), (4, 8, 35), (4, 8, 52), (4, 8, 53), (4, 8, 54), (4, 8, 55)]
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
  a0,
  a0,
  a0,
  a2,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a2,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a2,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1,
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
  a1,
  a0,
  a0 ^^^ a2,
  a2,
  a2,
  a0 ^^^ a2,
  a0,
  a1,
  a1,
  a0,
  a0,
  0,
  0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (36, 48, 52)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1470
namespace Binary73.Delta112.L128.Q1471
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 24, 32, 40, 42, 51, 55, 61, 62] : List J).toFinset
def xs : List J := [3, 9]
def ys : List J := [1, 2, 4, 6, 7, 8, 11, 16, 17, 18, 20, 26, 32, 34, 36, 38, 40, 48, 59, 60, 61]
def rs : List Row := [(1, 6, 61), (2, 4, 16), (2, 16, 32), (4, 16, 32), (4, 16, 34), (6, 50, 58), (6, 48, 59), (6, 18, 58), (6, 32, 58), (1, 6, 16), (1, 2, 6), (1, 2, 16), (1, 2, 22), (1, 18, 58), (1, 18, 60), (3, 8, 18), (3, 8, 20), (1, 2, 9), (1, 4, 9), (1, 4, 10), (1, 8, 17), (1, 8, 18), (1, 8, 20), (1, 8, 23), (1, 8, 40), (1, 8, 46), (1, 8, 58), (1, 8, 60), (1, 10, 40), (1, 10, 46), (1, 10, 58), (1, 10, 60), (2, 8, 32), (2, 8, 33), (2, 8, 38), (2, 8, 39), (2, 8, 50), (2, 8, 51), (2, 8, 52), (2, 8, 53)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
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
  a1 ^^^ a2,
  0,
  a0,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a1,
  a0,
  a1 ^^^ a2,
  0,
  a0 ^^^ a2,
  0,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  0,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (10, 12, 14)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1471
namespace Binary73.Delta112.L128
open L14 L75 L88 L89 L95
set_option maxRecDepth 65536
set_option maxHeartbeats 90000000
def cases91 : List (List J) := [[1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 31, 32, 40, 42, 48, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 31, 32, 40, 42, 49, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 31, 32, 40, 42, 50, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 25, 32, 37, 40, 42, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 26, 32, 37, 40, 42, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 32, 37, 40, 42, 49, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 32, 37, 40, 42, 50, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 32, 37, 40, 42, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 32, 37, 40, 42, 51, 55, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 26, 32, 38, 40, 42, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 32, 38, 40, 42, 49, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 32, 38, 40, 42, 50, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 32, 38, 40, 42, 51, 55, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 26, 32, 40, 42, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 26, 32, 40, 42, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 24, 32, 40, 42, 51, 55, 61, 62]]
def cats91 : List (List Nat) := [Q1456.cat, Q1457.cat, Q1458.cat, Q1459.cat, Q1460.cat, Q1461.cat, Q1462.cat, Q1463.cat, Q1464.cat, Q1465.cat, Q1466.cat, Q1467.cat, Q1468.cat, Q1469.cat, Q1470.cat, Q1471.cat]
theorem pick91 (xs : List J) (hx : xs ∈ cases91) (h : Reach 54 xs) : Hit 54 cats91.flatten := by
  simp only [cases91,List.mem_cons,List.not_mem_nil,or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · obtain ⟨a,ha,hi⟩ := Q1456.route (finish h (by decide +kernel))
    have hm : Q1456.cat ∈ cats91 := List.getElem_mem (l := cats91) (n := 0) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1457.route (finish h (by decide +kernel))
    have hm : Q1457.cat ∈ cats91 := List.getElem_mem (l := cats91) (n := 1) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1458.route (finish h (by decide +kernel))
    have hm : Q1458.cat ∈ cats91 := List.getElem_mem (l := cats91) (n := 2) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1459.route (finish h (by decide +kernel))
    have hm : Q1459.cat ∈ cats91 := List.getElem_mem (l := cats91) (n := 3) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1460.route (finish h (by decide +kernel))
    have hm : Q1460.cat ∈ cats91 := List.getElem_mem (l := cats91) (n := 4) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1461.route (finish h (by decide +kernel))
    have hm : Q1461.cat ∈ cats91 := List.getElem_mem (l := cats91) (n := 5) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1462.route (finish h (by decide +kernel))
    have hm : Q1462.cat ∈ cats91 := List.getElem_mem (l := cats91) (n := 6) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1463.route (finish h (by decide +kernel))
    have hm : Q1463.cat ∈ cats91 := List.getElem_mem (l := cats91) (n := 7) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1464.route (finish h (by decide +kernel))
    have hm : Q1464.cat ∈ cats91 := List.getElem_mem (l := cats91) (n := 8) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1465.route (finish h (by decide +kernel))
    have hm : Q1465.cat ∈ cats91 := List.getElem_mem (l := cats91) (n := 9) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1466.route (finish h (by decide +kernel))
    have hm : Q1466.cat ∈ cats91 := List.getElem_mem (l := cats91) (n := 10) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1467.route (finish h (by decide +kernel))
    have hm : Q1467.cat ∈ cats91 := List.getElem_mem (l := cats91) (n := 11) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1468.route (finish h (by decide +kernel))
    have hm : Q1468.cat ∈ cats91 := List.getElem_mem (l := cats91) (n := 12) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1469.route (finish h (by decide +kernel))
    have hm : Q1469.cat ∈ cats91 := List.getElem_mem (l := cats91) (n := 13) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1470.route (finish h (by decide +kernel))
    have hm : Q1470.cat ∈ cats91 := List.getElem_mem (l := cats91) (n := 14) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1471.route (finish h (by decide +kernel))
    have hm : Q1471.cat ∈ cats91 := List.getElem_mem (l := cats91) (n := 15) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
end Binary73.Delta112.L128

