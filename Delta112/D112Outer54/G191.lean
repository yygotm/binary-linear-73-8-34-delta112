import Delta112.L95Wrong
namespace Binary73.Delta112.L128.Q3056
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 24, 32, 37, 42, 51, 57, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 9]
def ys : List J := [2, 4, 6, 7, 8, 15, 16, 21, 24, 26, 31, 32, 34, 35, 36, 38, 40, 48, 59, 60]
def rs : List Row := [(2, 24, 36), (7, 8, 24), (8, 16, 32), (2, 4, 60), (2, 21, 26), (4, 32, 56), (4, 32, 58), (1, 6, 30), (1, 6, 34), (1, 6, 58), (1, 2, 6), (1, 2, 24), (1, 2, 30), (1, 2, 34), (1, 2, 36), (1, 2, 58), (1, 2, 60), (2, 5, 13), (2, 5, 21), (2, 8, 32), (2, 8, 56), (5, 8, 32), (5, 8, 34), (5, 8, 56), (5, 8, 58), (1, 2, 8), (1, 4, 9), (1, 4, 11), (1, 8, 24), (1, 8, 26), (1, 8, 29), (1, 8, 31), (1, 8, 32), (1, 8, 34), (1, 8, 37), (1, 8, 39), (1, 8, 56), (1, 8, 58), (1, 8, 61), (1, 8, 63)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a3,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a3,
  a1 ^^^ a2,
  a0 ^^^ a3,
  a2 ^^^ a3,
  a0,
  a1 ^^^ a3,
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
  a0,
  a2,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a1 ^^^ a2,
  a0 ^^^ a2 ^^^ a3,
  a2 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a2,
  a0,
  a2 ^^^ a3,
  a1 ^^^ a2,
  a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  a2,
  0,
  a1 ^^^ a2,
  0,
  a0,
  a0,
  a1,
  0,
  a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 36, 38)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3056
namespace Binary73.Delta112.L128.Q3057
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 24, 32, 37, 42, 51, 61, 62, 63] : List J).toFinset
def xs : List J := [1, 33]
def ys : List J := [2, 4, 5, 6, 7, 8, 10, 12, 15, 16, 18, 20, 21, 24, 26, 29, 31, 32, 34, 36, 38, 40, 48, 60]
def rs : List Row := [(2, 4, 8), (2, 4, 16), (2, 5, 10), (2, 5, 16), (2, 8, 32), (2, 16, 32), (2, 20, 40), (4, 8, 16), (4, 8, 18), (4, 8, 32), (4, 8, 34), (4, 16, 32), (4, 16, 34), (4, 16, 44), (4, 16, 46), (1, 4, 6), (1, 4, 12), (1, 4, 14), (1, 4, 20), (1, 4, 22), (1, 4, 28), (1, 4, 30), (1, 2, 32), (1, 4, 32), (1, 4, 34), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 16, 32), (1, 16, 34), (1, 16, 36), (1, 16, 38), (1, 16, 40), (1, 16, 42), (1, 16, 44), (1, 16, 46)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  a1,
  a0,
  a1,
  a0,
  0,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  0,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  a0,
  a0,
  a2,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  0,
  a2,
  0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2,
  0,
  a0 ^^^ a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  0,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (25, 26, 27)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3057
namespace Binary73.Delta112.L128.Q3058
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 25, 32, 37, 42, 51, 56, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 9]
def ys : List J := [2, 4, 6, 7, 8, 15, 16, 21, 24, 26, 31, 32, 34, 36, 38, 40, 41, 48, 51, 60]
def rs : List Row := [(2, 24, 36), (7, 8, 24), (8, 16, 32), (23, 36, 62), (15, 23, 51), (15, 23, 41), (2, 4, 60), (4, 32, 56), (4, 32, 58), (1, 6, 30), (1, 2, 6), (1, 2, 24), (1, 2, 30), (1, 2, 41), (1, 2, 49), (2, 5, 13), (2, 5, 21), (1, 2, 8), (1, 4, 9), (1, 4, 11), (1, 8, 24), (1, 8, 26), (1, 8, 29), (1, 8, 31), (1, 8, 40), (1, 8, 42), (1, 8, 48), (1, 8, 50), (1, 12, 40), (1, 12, 42), (1, 12, 48), (1, 12, 50), (4, 8, 32), (4, 8, 33), (4, 8, 34), (4, 8, 35), (4, 8, 56), (4, 8, 57), (4, 8, 58), (4, 8, 59)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a3,
  a1 ^^^ a2,
  a3,
  a2 ^^^ a3,
  0,
  a1 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a3,
  a1 ^^^ a2,
  a0 ^^^ a3,
  a2 ^^^ a3,
  a0,
  a1 ^^^ a3,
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
  a1 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a3,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a3,
  a1 ^^^ a3,
  a3,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2 ^^^ a3,
  a3,
  a0 ^^^ a1 ^^^ a3,
  a3,
  0,
  a1 ^^^ a3,
  0,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  0,
  a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 36, 38)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3058
namespace Binary73.Delta112.L128.Q3059
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 25, 32, 37, 42, 51, 61, 62, 63] : List J).toFinset
def xs : List J := [1, 3, 5]
def ys : List J := [2, 4, 6, 8, 10, 12, 15, 16, 18, 20, 21, 24, 26, 32, 34, 36, 38, 40, 41, 48, 51, 60]
def rs : List Row := [(2, 4, 8), (2, 4, 16), (2, 8, 32), (2, 16, 32), (2, 20, 40), (4, 8, 16), (4, 8, 18), (4, 8, 32), (4, 8, 34), (4, 16, 32), (4, 16, 34), (4, 16, 44), (4, 16, 46), (1, 14, 20), (1, 14, 40), (1, 14, 50), (1, 2, 14), (1, 2, 20), (1, 2, 26), (1, 2, 38), (1, 2, 40), (1, 2, 50), (1, 2, 60), (1, 2, 4), (1, 4, 12), (1, 4, 14), (1, 4, 20), (1, 4, 22), (1, 4, 24), (1, 4, 26), (1, 4, 36), (1, 4, 38), (1, 4, 40), (1, 4, 42), (1, 4, 48), (1, 4, 50), (1, 4, 60), (1, 4, 62)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a2,
  a0,
  a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a0,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a1,
  0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a2,
  a0,
  a1,
  a0,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  0,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a3,
  0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 36, 38)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3059
namespace Binary73.Delta112.L128.Q3060
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 30, 32, 37, 42, 51, 56, 61, 62] : List J).toFinset
def xs : List J := [1, 3]
def ys : List J := [2, 4, 6, 7, 8, 10, 12, 16, 18, 20, 21, 24, 26, 31, 32, 38, 40, 41, 48, 51]
def rs : List Row := [(2, 4, 8), (2, 4, 16), (4, 8, 16), (4, 8, 18), (6, 8, 32), (6, 16, 32), (7, 18, 24), (7, 24, 46), (8, 16, 32), (8, 16, 38), (13, 21, 51), (1, 6, 12), (1, 6, 20), (1, 6, 30), (1, 6, 40), (1, 6, 48), (2, 4, 43), (2, 4, 51), (1, 2, 6), (1, 2, 10), (1, 2, 12), (1, 2, 18), (1, 2, 20), (1, 2, 24), (1, 2, 30), (1, 2, 41), (1, 2, 47), (1, 2, 49), (1, 2, 55), (1, 8, 40), (1, 8, 46), (1, 8, 48), (1, 8, 54), (2, 8, 40), (2, 8, 41), (2, 8, 46), (2, 8, 47), (2, 8, 48), (2, 8, 49), (2, 8, 54), (2, 8, 55)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  a0,
  a1,
  a0,
  0,
  0,
  a1 ^^^ a2,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a1,
  a0,
  a1,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a2,
  0,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 24, 25)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3060
namespace Binary73.Delta112.L128.Q3061
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 31, 32, 37, 38, 42, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 2]
def ys : List J := [6, 7, 8, 10, 12, 15, 16, 18, 20, 21, 24, 31, 32, 34, 35, 36, 38, 40, 41, 48, 59, 60]
def rs : List Row := [(6, 10, 18), (6, 10, 34), (6, 18, 34), (6, 18, 46), (7, 8, 24), (7, 8, 46), (7, 18, 24), (7, 10, 60), (8, 16, 32), (8, 16, 33), (8, 16, 38), (8, 32, 62), (16, 32, 62), (1, 6, 14), (1, 6, 12), (1, 6, 22), (1, 6, 20), (1, 6, 30), (1, 6, 32), (1, 6, 34), (1, 6, 40), (1, 6, 48), (1, 6, 56), (1, 6, 58), (1, 8, 10), (2, 8, 14), (2, 8, 15), (2, 8, 16), (2, 8, 17), (2, 8, 22), (2, 8, 23), (2, 8, 32), (2, 8, 33), (2, 8, 38), (2, 8, 39), (2, 8, 56), (2, 8, 57), (2, 8, 62), (2, 8, 63)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  0,
  a0,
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
  a1,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a2,
  0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a2,
  a1 ^^^ a2,
  0,
  a1,
  a0,
  0,
  a2,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 34, 35)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3061
namespace Binary73.Delta112.L128.Q3062
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 31, 32, 37, 42, 51, 56, 61, 62] : List J).toFinset
def xs : List J := [1, 34]
def ys : List J := [2, 4, 5, 6, 7, 8, 10, 12, 15, 16, 18, 20, 21, 24, 26, 29, 31, 32, 38, 40, 41, 48]
def rs : List Row := [(2, 4, 8), (2, 4, 16), (2, 5, 10), (2, 5, 16), (4, 8, 16), (4, 8, 18), (6, 8, 32), (6, 16, 32), (7, 8, 46), (7, 16, 38), (8, 16, 32), (8, 16, 33), (8, 16, 38), (1, 4, 6), (1, 4, 12), (1, 4, 14), (1, 4, 20), (1, 4, 22), (1, 4, 28), (1, 4, 30), (1, 6, 32), (1, 6, 40), (1, 6, 48), (1, 6, 56), (1, 2, 32), (2, 4, 34), (2, 4, 35), (2, 8, 32), (2, 8, 33), (2, 8, 38), (2, 8, 39), (2, 16, 32), (2, 16, 33), (2, 16, 38), (2, 16, 39), (2, 16, 40), (2, 16, 41), (2, 16, 46), (2, 16, 47)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  a1,
  a0,
  a1,
  a0,
  0,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  0,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  a0,
  a0,
  0,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a1,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a2,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  a0 ^^^ a2,
  a2,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1,
  0,
  0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a2,
  a1 ^^^ a2,
  0,
  a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (25, 26, 27)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3062
namespace Binary73.Delta112.L128.Q3063
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 31, 32, 37, 42, 51, 57, 61, 62] : List J).toFinset
def xs : List J := [1, 5]
def ys : List J := [2, 4, 6, 8, 10, 12, 15, 16, 18, 20, 21, 24, 26, 32, 35, 38, 40, 41, 48, 59]
def rs : List Row := [(2, 4, 8), (2, 4, 16), (4, 8, 16), (4, 8, 18), (6, 8, 32), (6, 16, 32), (8, 16, 32), (8, 16, 38), (10, 18, 41), (21, 35, 59), (15, 38, 62), (1, 12, 14), (1, 12, 20), (1, 12, 22), (1, 14, 40), (1, 14, 48), (3, 13, 35), (3, 13, 59), (1, 2, 4), (1, 4, 12), (1, 4, 14), (1, 4, 20), (1, 4, 22), (1, 4, 24), (1, 4, 26), (1, 4, 39), (1, 4, 41), (1, 4, 49), (1, 4, 63), (1, 6, 38), (1, 6, 40), (1, 6, 48), (1, 6, 62), (2, 4, 34), (2, 4, 35), (2, 4, 44), (2, 4, 45), (2, 4, 52), (2, 4, 53), (2, 4, 58), (2, 4, 59)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  a0,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  0,
  0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  0,
  0,
  a0,
  a1,
  a0,
  a1,
  0,
  a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1,
  a0,
  a0,
  a2,
  a2,
  a0 ^^^ a2,
  a1,
  a0,
  a1 ^^^ a2,
  a0,
  0,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0 ^^^ a2,
  a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (18, 24, 26)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3063
namespace Binary73.Delta112.L128.Q3064
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 32, 37, 38, 42, 51, 56, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 9]
def ys : List J := [2, 4, 6, 7, 8, 15, 16, 21, 24, 26, 31, 32, 34, 36, 38, 40, 41, 48, 51, 60]
def rs : List Row := [(2, 24, 36), (7, 8, 24), (8, 16, 32), (23, 36, 62), (15, 23, 51), (15, 23, 41), (2, 4, 60), (4, 32, 56), (4, 32, 58), (1, 6, 30), (1, 2, 6), (1, 2, 24), (1, 2, 30), (1, 2, 41), (1, 2, 49), (2, 5, 13), (2, 5, 21), (1, 2, 8), (1, 4, 9), (1, 4, 11), (1, 8, 24), (1, 8, 26), (1, 8, 29), (1, 8, 31), (1, 8, 40), (1, 8, 42), (1, 8, 48), (1, 8, 50), (1, 12, 40), (1, 12, 42), (1, 12, 48), (1, 12, 50), (4, 8, 32), (4, 8, 33), (4, 8, 34), (4, 8, 35), (4, 8, 56), (4, 8, 57), (4, 8, 58), (4, 8, 59)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a3,
  a1 ^^^ a2,
  a3,
  a2 ^^^ a3,
  0,
  a1 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a3,
  a1 ^^^ a2,
  a0 ^^^ a3,
  a2 ^^^ a3,
  a0,
  a1 ^^^ a3,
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
  a1 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a3,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a3,
  a1 ^^^ a3,
  a3,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2 ^^^ a3,
  a3,
  a0 ^^^ a1 ^^^ a3,
  a3,
  0,
  a1 ^^^ a3,
  0,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  0,
  a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 36, 38)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3064
namespace Binary73.Delta112.L128.Q3065
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 26, 32, 38, 42, 44, 51, 61, 62] : List J).toFinset
def xs : List J := [2, 5, 20, 33]
def ys : List J := [1, 4, 8, 12, 15, 16, 18, 19, 31, 32, 34, 36, 38, 40, 42, 48, 60]
def rs : List Row := [(4, 8, 32), (4, 8, 34), (12, 32, 48), (12, 34, 48), (1, 18, 30), (12, 16, 31), (1, 2, 13), (1, 2, 18), (1, 2, 30), (2, 32, 36), (2, 32, 40), (2, 16, 32), (2, 16, 44), (1, 2, 4), (1, 4, 12), (1, 4, 14), (1, 4, 16), (2, 4, 16), (2, 4, 17), (4, 8, 20), (4, 8, 21), (4, 8, 22), (4, 8, 23), (4, 16, 32), (4, 16, 34), (4, 16, 44), (4, 16, 46), (1, 2, 32), (1, 4, 32), (1, 4, 34), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 16, 32), (1, 16, 34), (1, 16, 36), (1, 16, 38), (1, 16, 40), (1, 16, 42), (1, 16, 44), (1, 16, 46)]
def a0 := flood 16
def a1 := (a0 / (2^8 + 1)) <<< 8
def a2 := (a0 / (2^4 + 1)) <<< 4
def a3 := (a0 / (2^2 + 1)) <<< 2
def a4 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a1,
  0,
  a0,
  a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  a0,
  a0,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a3,
  a2 ^^^ a3,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a1,
  a0,
  a0,
  a0,
  a4,
  a0,
  a0 ^^^ a1 ^^^ a4,
  a0,
  a2 ^^^ a4,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a0,
  a2 ^^^ a4,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  0,
  a0 ^^^ a4,
  0,
  a1 ^^^ a4,
  a0,
  a1 ^^^ a4,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a4,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a1 ^^^ a3,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a1 ^^^ a4,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a4]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [32653349525588504073898457359717331587550603913448539122572136307104119071248, 47070821574180171423660623013089515502030560420791743507108207652212789289488]
def sp (z : J) : ℤ := ([19, 3, 1, -3, 3, -1, 1, 1, 3, -1, 1, 1, 3, -5, 1, 5, 5, 1, 3, 3, 1, 1, -1, -5, 1, 1, -1, -5, -3, 1, -5, 3, 5, -3, 3, -1, 5, 1, 3, -5, 5, 1, 3, -5, -3, -3, -5, -1, 3, -9, 1, 1, -1, -1, -3, 1, -1, -1, -3, 1, 3, -1, -15, -7] : List ℤ)[z.val]?.getD 0
def autos : List Auto := [(0x20000000000000000000000010000000000004000008002040, 0x20000000000000000000000010000000000004000008002040)]
def targets : List Target := [(8, 0x4831241102330071334231003100112015245322310011200031201120112210, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (13, 0x6811241102332051132231003100314015243302512011200031003100312210, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q3065
namespace Binary73.Delta112.L128.Q3066
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 26, 32, 38, 42, 45, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 2, 17]
def ys : List J := [4, 7, 8, 11, 12, 15, 16, 18, 21, 25, 32, 34, 36, 38, 40, 42, 48, 51, 60]
def rs : List Row := [(4, 8, 15), (3, 12, 48), (4, 8, 32), (4, 8, 34), (7, 11, 18), (12, 32, 48), (2, 32, 36), (2, 32, 40), (2, 16, 28), (2, 16, 32), (2, 16, 44), (1, 2, 6), (1, 2, 10), (1, 2, 14), (1, 2, 50), (1, 2, 62), (2, 5, 16), (2, 5, 28), (1, 2, 16), (1, 4, 17), (1, 4, 19), (1, 8, 17), (1, 8, 19), (1, 8, 20), (1, 8, 22), (1, 16, 48), (1, 16, 50), (1, 16, 60), (1, 16, 62), (1, 20, 48), (1, 20, 50), (1, 20, 60), (1, 20, 62), (4, 16, 32), (4, 16, 33), (4, 16, 34), (4, 16, 35), (4, 16, 44), (4, 16, 45), (4, 16, 46), (4, 16, 47)]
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
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  a0,
  a1,
  a2,
  a0,
  a0,
  a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a3,
  a0,
  a3,
  a0 ^^^ a1 ^^^ a2,
  a3,
  a0,
  a0 ^^^ a3,
  a1 ^^^ a2,
  a0,
  a3,
  0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  0,
  a0 ^^^ a3,
  0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a3,
  a1 ^^^ a3,
  a2 ^^^ a3,
  a3,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (9, 12, 13)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3066
namespace Binary73.Delta112.L128.Q3067
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 26, 32, 38, 42, 46, 51, 61, 62] : List J).toFinset
def xs : List J := [2, 17, 20]
def ys : List J := [1, 4, 6, 7, 8, 10, 11, 12, 15, 16, 32, 34, 36, 40, 48, 50, 51, 60]
def rs : List Row := [(1, 6, 10), (4, 8, 15), (3, 12, 48), (4, 8, 32), (6, 10, 34), (12, 32, 48), (12, 16, 34), (1, 2, 6), (1, 2, 10), (1, 2, 13), (1, 2, 50), (1, 2, 62), (2, 4, 32), (2, 4, 44), (2, 32, 48), (2, 32, 60), (1, 2, 16), (1, 12, 16), (1, 12, 18), (1, 16, 48), (1, 16, 50), (1, 16, 60), (1, 16, 62), (3, 4, 32), (3, 4, 34), (3, 4, 44), (3, 4, 46), (1, 4, 16), (2, 4, 16), (2, 4, 17), (4, 8, 20), (4, 8, 21), (4, 8, 22), (4, 8, 23), (4, 16, 32), (4, 16, 33), (4, 16, 34), (4, 16, 35), (4, 16, 44), (4, 16, 45), (4, 16, 46), (4, 16, 47)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a1,
  0,
  a0,
  a1,
  a0,
  a0,
  a0,
  a1,
  a0,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a3,
  a2 ^^^ a3,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a2,
  a0,
  a1,
  a0,
  a0,
  a0 ^^^ a3,
  a3,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a3,
  a3,
  a0 ^^^ a3,
  a1 ^^^ a3,
  a3,
  a0,
  a1,
  a0,
  a0]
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
end Binary73.Delta112.L128.Q3067
namespace Binary73.Delta112.L128.Q3068
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 26, 32, 38, 42, 47, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 2, 5, 33]
def ys : List J := [4, 6, 8, 10, 12, 15, 16, 19, 21, 25, 31, 32, 34, 36, 40, 48, 50, 60]
def rs : List Row := [(4, 8, 32), (6, 10, 34), (12, 32, 48), (12, 16, 34), (12, 16, 31), (2, 4, 8), (2, 4, 32), (2, 4, 44), (2, 32, 48), (2, 32, 60), (1, 2, 14), (1, 2, 18), (1, 2, 30), (2, 4, 17), (2, 4, 29), (1, 2, 4), (1, 4, 12), (1, 4, 14), (1, 4, 17), (1, 4, 19), (1, 4, 29), (1, 4, 31), (4, 16, 32), (4, 16, 34), (4, 16, 44), (4, 16, 46), (1, 2, 32), (1, 4, 32), (1, 4, 34), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 16, 32), (1, 16, 34), (1, 16, 36), (1, 16, 38), (1, 16, 40), (1, 16, 42), (1, 16, 44), (1, 16, 46)]
def a0 := flood 16
def a1 := (a0 / (2^8 + 1)) <<< 8
def a2 := (a0 / (2^4 + 1)) <<< 4
def a3 := (a0 / (2^2 + 1)) <<< 2
def a4 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a2,
  0,
  a0,
  a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  a3,
  a0,
  a3,
  a0 ^^^ a1 ^^^ a2,
  a3,
  a0,
  a3,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  a0,
  a4,
  a0,
  a1 ^^^ a2 ^^^ a4,
  a0,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a0 ^^^ a2,
  a0 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a0 ^^^ a2,
  a0 ^^^ a3 ^^^ a4,
  0,
  a0 ^^^ a4,
  0,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a0,
  a4,
  a0,
  a1 ^^^ a2 ^^^ a4,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a4,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a4,
  a3,
  a1 ^^^ a4,
  a2 ^^^ a3,
  a4,
  a0,
  a4,
  a0,
  a1 ^^^ a2 ^^^ a4]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (20, 24, 28)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3068
namespace Binary73.Delta112.L128.Q3069
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 26, 32, 38, 42, 51, 60, 61, 62] : List J).toFinset
def xs : List J := [2, 5]
def ys : List J := [1, 4, 8, 12, 15, 16, 20, 21, 24, 25, 32, 34, 36, 38, 40, 42, 48, 50, 51, 60]
def rs : List Row := [(1, 20, 24), (1, 20, 50), (1, 24, 50), (12, 36, 43), (3, 12, 48), (3, 36, 48), (3, 36, 60), (4, 8, 16), (4, 8, 32), (4, 8, 34), (4, 16, 32), (4, 16, 34), (4, 16, 44), (8, 16, 34), (8, 16, 38), (1, 2, 13), (1, 2, 21), (1, 2, 25), (1, 2, 38), (1, 2, 42), (1, 2, 50), (1, 2, 62), (2, 32, 36), (2, 32, 40), (2, 32, 48), (2, 32, 60), (1, 2, 4), (1, 4, 12), (1, 4, 14), (1, 4, 20), (1, 4, 22), (1, 4, 24), (1, 4, 26), (1, 4, 36), (1, 4, 38), (1, 4, 40), (1, 4, 42), (1, 4, 48), (1, 4, 50), (1, 4, 60), (1, 4, 62)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a1,
  0,
  a0,
  a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a2,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  0,
  a2,
  a0 ^^^ a1,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  0,
  a1 ^^^ a2,
  0,
  a0 ^^^ a2,
  a0,
  a1,
  a0,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  0,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (49, 56, 57)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3069
namespace Binary73.Delta112.L128.Q3070
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 26, 32, 38, 42, 51, 61, 62, 63] : List J).toFinset
def xs : List J := [1, 2, 3, 5, 17]
def ys : List J := [4, 6, 8, 10, 12, 15, 16, 18, 20, 24, 32, 34, 36, 40, 48, 51, 60]
def rs : List Row := [(4, 8, 16), (4, 8, 32), (4, 16, 32), (4, 16, 44), (6, 10, 18), (6, 10, 34), (6, 18, 34), (6, 18, 46), (2, 4, 8), (2, 4, 16), (2, 4, 28), (2, 4, 32), (2, 4, 44), (2, 4, 52), (2, 4, 56), (1, 14, 50), (1, 2, 14), (1, 2, 50), (1, 2, 60), (1, 2, 4), (1, 4, 12), (1, 4, 14), (1, 4, 48), (1, 4, 50), (1, 4, 60), (1, 4, 62), (1, 2, 16), (1, 4, 16), (1, 4, 18), (1, 8, 16), (1, 8, 18), (1, 8, 20), (1, 8, 22), (1, 16, 48), (1, 16, 50), (1, 16, 52), (1, 16, 54), (1, 16, 56), (1, 16, 58), (1, 16, 60), (1, 16, 62)]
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
  a0,
  a4,
  a0,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a3 ^^^ a4,
  a0,
  a1 ^^^ a2 ^^^ a4,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a2,
  a0,
  a0,
  a5,
  a0,
  a1 ^^^ a2 ^^^ a3 ^^^ a5,
  a0,
  a0 ^^^ a1 ^^^ a4 ^^^ a5,
  a0 ^^^ a2,
  a0 ^^^ a3 ^^^ a4 ^^^ a5,
  a0,
  a0 ^^^ a1 ^^^ a3 ^^^ a4 ^^^ a5,
  a0 ^^^ a2,
  a0 ^^^ a4 ^^^ a5,
  0,
  a0 ^^^ a3 ^^^ a5,
  0,
  a0 ^^^ a1 ^^^ a2 ^^^ a5,
  a0,
  a3 ^^^ a5,
  a0,
  a1 ^^^ a2 ^^^ a5,
  a0,
  a0 ^^^ a1 ^^^ a3 ^^^ a4 ^^^ a5,
  a0 ^^^ a2,
  a0 ^^^ a4 ^^^ a5,
  a0,
  a0 ^^^ a1 ^^^ a4 ^^^ a5,
  a0 ^^^ a2,
  a0 ^^^ a3 ^^^ a4 ^^^ a5,
  0,
  a0 ^^^ a5,
  0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a5,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a2,
  a0,
  0,
  a0 ^^^ a3 ^^^ a4,
  0,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a0,
  a4,
  a0,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (40, 48, 56)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3070
namespace Binary73.Delta112.L128.Q3071
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 28, 32, 38, 42, 44, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 4, 5, 9, 18]
def ys : List J := [1, 2, 8, 12, 15, 16, 20, 21, 31, 32, 34, 36, 38, 40, 48, 59]
def rs : List Row := [(2, 32, 36), (4, 8, 32), (4, 16, 32), (15, 16, 52), (3, 12, 40), (1, 2, 38), (1, 20, 36), (1, 2, 4), (1, 4, 20), (1, 4, 36), (1, 4, 38), (1, 4, 48), (3, 4, 12), (3, 4, 40), (4, 11, 20), (4, 11, 48), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 32), (1, 8, 35), (1, 8, 36), (1, 8, 39), (1, 10, 17), (1, 10, 21), (1, 10, 49), (1, 10, 53), (1, 2, 16), (2, 4, 16), (2, 4, 17), (2, 8, 18), (2, 8, 19), (2, 8, 22), (2, 8, 23), (2, 16, 32), (2, 16, 33), (2, 16, 36), (2, 16, 37), (2, 16, 42), (2, 16, 43), (2, 16, 46), (2, 16, 47)]
def a0 := flood 32
def a1 := (a0 / (2^16 + 1)) <<< 16
def a2 := (a0 / (2^8 + 1)) <<< 8
def a3 := (a0 / (2^4 + 1)) <<< 4
def a4 := (a0 / (2^2 + 1)) <<< 2
def a5 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a1,
  a2,
  a3,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a2 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a0,
  a2 ^^^ a3,
  a5,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a5,
  a0,
  a0,
  a5,
  a1 ^^^ a5,
  a0 ^^^ a3 ^^^ a5,
  a2 ^^^ a4 ^^^ a5,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a3,
  a0 ^^^ a2 ^^^ a3 ^^^ a5,
  a0 ^^^ a2 ^^^ a3 ^^^ a4 ^^^ a5,
  a0 ^^^ a1 ^^^ a4,
  a0,
  a0,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a3 ^^^ a4,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a2,
  a0 ^^^ a2,
  a4,
  a1 ^^^ a3 ^^^ a4,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a5,
  a0 ^^^ a1 ^^^ a2 ^^^ a5,
  a0 ^^^ a2,
  a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a5,
  a1 ^^^ a2 ^^^ a3 ^^^ a5,
  a3 ^^^ a5,
  a2 ^^^ a3 ^^^ a4 ^^^ a5,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a0,
  a3 ^^^ a5,
  a0 ^^^ a4 ^^^ a5,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a2 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [32623182855215524974801849782264944583865062933351352272303286612284816757008, 32683254849778904141651698852547923606613406312991678615783731195650055868688, 47153733119124616111809919146883290956967378092777503953580074745116689043728, 32683254846408091068984795932291869094867197039146484072532044854027425550608, 32623182858584692141170429774714541676025371189028041902977199024289190383888, 33531356103712702477086852960335591363401088288781861817268054400622739460368, 32679721101940081835901390615457800268779415666549370123891418343656105455888, 32626716603054347280546028131093078989589833053616024645552758372715880001808, 47097193146963472553069431455001464127610694916094608544149628505598046908688, 33527822355873873743584367593382891234394494646571981938090387756423395291408]
def sp (z : J) : ℤ := ([19, 3, 3, -1, 1, -3, 1, 1, 3, -1, -1, -1, 5, -3, 1, 5, 5, 1, 1, 1, 3, 3, -1, -5, 1, 1, 1, -3, -5, -1, -5, 3, 5, -3, 5, 1, 3, -1, 3, -5, 5, 1, 1, -7, -1, -1, -5, -1, 3, -9, -1, -1, 1, 1, -3, 1, -1, -1, -1, 3, 1, -3, -15, -7] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(2, 0x4820113104023371353342003111204013152022311120000020113122201110, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (3, 0x4842111322021171353342003111204013332000531102000020113122201110, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (8, 0x6840113122201351131162205131204015132022311100200020311120221110, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (12, 0x4842111302001351351160005131002015354020311120000240131100421110, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (13, 0x4820113124003151351160005131002015134002531102000240131100421110, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (14, 0x4a22133302001351333162205131002013154200311120000020113100421110, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (16, 0x4840111124021371351342205111004013352002511100000040111102203110, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (17, 0x4822113302023171351342205111004013132020331122000040111102203110, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (26, 0x6820111102203351133162003131004015332002511120200040313100223110, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (29, 0x4a20133104001151331162003131202013134202331122000040111120423110, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q3071
namespace Binary73.Delta112.L128
open L14 L75 L88 L89 L95
set_option maxRecDepth 65536
set_option maxHeartbeats 90000000
def cases191 : List (List J) := [[1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 24, 32, 37, 42, 51, 57, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 24, 32, 37, 42, 51, 61, 62, 63], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 25, 32, 37, 42, 51, 56, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 25, 32, 37, 42, 51, 61, 62, 63], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 30, 32, 37, 42, 51, 56, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 31, 32, 37, 38, 42, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 31, 32, 37, 42, 51, 56, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 31, 32, 37, 42, 51, 57, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 32, 37, 38, 42, 51, 56, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 26, 32, 38, 42, 44, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 26, 32, 38, 42, 45, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 26, 32, 38, 42, 46, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 26, 32, 38, 42, 47, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 26, 32, 38, 42, 51, 60, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 26, 32, 38, 42, 51, 61, 62, 63], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 28, 32, 38, 42, 44, 51, 61, 62]]
def cats191 : List (List Nat) := [Q3056.cat, Q3057.cat, Q3058.cat, Q3059.cat, Q3060.cat, Q3061.cat, Q3062.cat, Q3063.cat, Q3064.cat, Q3065.cat, Q3066.cat, Q3067.cat, Q3068.cat, Q3069.cat, Q3070.cat, Q3071.cat]
theorem pick191 (xs : List J) (hx : xs ∈ cases191) (h : Reach 54 xs) : Hit 54 cats191.flatten := by
  simp only [cases191,List.mem_cons,List.not_mem_nil,or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · obtain ⟨a,ha,hi⟩ := Q3056.route (finish h (by decide +kernel))
    have hm : Q3056.cat ∈ cats191 := List.getElem_mem (l := cats191) (n := 0) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3057.route (finish h (by decide +kernel))
    have hm : Q3057.cat ∈ cats191 := List.getElem_mem (l := cats191) (n := 1) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3058.route (finish h (by decide +kernel))
    have hm : Q3058.cat ∈ cats191 := List.getElem_mem (l := cats191) (n := 2) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3059.route (finish h (by decide +kernel))
    have hm : Q3059.cat ∈ cats191 := List.getElem_mem (l := cats191) (n := 3) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3060.route (finish h (by decide +kernel))
    have hm : Q3060.cat ∈ cats191 := List.getElem_mem (l := cats191) (n := 4) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3061.route (finish h (by decide +kernel))
    have hm : Q3061.cat ∈ cats191 := List.getElem_mem (l := cats191) (n := 5) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3062.route (finish h (by decide +kernel))
    have hm : Q3062.cat ∈ cats191 := List.getElem_mem (l := cats191) (n := 6) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3063.route (finish h (by decide +kernel))
    have hm : Q3063.cat ∈ cats191 := List.getElem_mem (l := cats191) (n := 7) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3064.route (finish h (by decide +kernel))
    have hm : Q3064.cat ∈ cats191 := List.getElem_mem (l := cats191) (n := 8) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3065.route (finish h (by decide +kernel))
    have hm : Q3065.cat ∈ cats191 := List.getElem_mem (l := cats191) (n := 9) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3066.route (finish h (by decide +kernel))
    have hm : Q3066.cat ∈ cats191 := List.getElem_mem (l := cats191) (n := 10) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3067.route (finish h (by decide +kernel))
    have hm : Q3067.cat ∈ cats191 := List.getElem_mem (l := cats191) (n := 11) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3068.route (finish h (by decide +kernel))
    have hm : Q3068.cat ∈ cats191 := List.getElem_mem (l := cats191) (n := 12) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3069.route (finish h (by decide +kernel))
    have hm : Q3069.cat ∈ cats191 := List.getElem_mem (l := cats191) (n := 13) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3070.route (finish h (by decide +kernel))
    have hm : Q3070.cat ∈ cats191 := List.getElem_mem (l := cats191) (n := 14) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3071.route (finish h (by decide +kernel))
    have hm : Q3071.cat ∈ cats191 := List.getElem_mem (l := cats191) (n := 15) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
end Binary73.Delta112.L128

