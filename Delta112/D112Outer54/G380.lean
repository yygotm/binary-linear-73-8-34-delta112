import Delta112.L95Wrong
namespace Binary73.Delta112.L128.Q6080
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 14, 16, 17, 22, 24, 32, 39, 42, 51, 52, 57, 61, 62] : List J).toFinset
def xs : List J := [3, 9, 12]
def ys : List J := [1, 2, 4, 6, 7, 8, 11, 21, 24, 26, 29, 32, 33, 34, 36, 38, 39, 40, 48, 59, 60]
def rs : List Row := [(2, 24, 36), (1, 2, 6), (1, 2, 32), (1, 2, 38), (2, 5, 24), (2, 5, 62), (3, 8, 32), (8, 21, 43), (11, 35, 59), (1, 2, 9), (1, 8, 32), (1, 8, 35), (2, 8, 29), (2, 8, 62), (2, 9, 26), (2, 9, 57), (1, 4, 8), (2, 4, 8), (2, 4, 9), (4, 8, 21), (4, 8, 23), (4, 8, 32), (4, 8, 33), (4, 8, 34), (4, 8, 35), (4, 8, 52), (4, 8, 54), (4, 9, 17), (4, 9, 19), (4, 9, 48), (4, 9, 50), (5, 8, 29), (5, 8, 25), (5, 8, 31), (5, 8, 27), (5, 8, 56), (5, 8, 60), (5, 8, 58), (5, 8, 62)]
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
  a3,
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  a1,
  a0 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a2,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a2 ^^^ a3,
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  a2,
  a2 ^^^ a3,
  a0 ^^^ a1,
  a0 ^^^ a3,
  a2 ^^^ a3,
  a0 ^^^ a1,
  a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a2 ^^^ a3,
  0,
  a1 ^^^ a2 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 36, 37)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q6080
namespace Binary73.Delta112.L128.Q6081
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 14, 16, 17, 24, 31, 32, 38, 41, 42, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [3]
def ys : List J := [1, 2, 4, 6, 7, 8, 10, 11, 12, 16, 17, 20, 24, 29, 31, 32, 34, 35, 36, 37, 38, 40, 42, 44, 48, 55, 56, 59, 60]
def rs : List Row := [(1, 6, 10), (1, 10, 34), (1, 12, 17), (1, 16, 40), (2, 4, 8), (2, 4, 40), (2, 12, 29), (2, 12, 59), (4, 8, 56), (6, 10, 35), (1, 2, 6), (1, 2, 10), (1, 2, 12), (1, 2, 17), (1, 2, 29), (1, 2, 34), (1, 2, 36), (1, 2, 40), (1, 2, 46), (1, 2, 53), (1, 2, 57), (1, 4, 16), (1, 4, 28), (1, 4, 52), (1, 4, 56), (2, 4, 16), (2, 4, 17), (2, 4, 28), (2, 4, 29), (2, 4, 52), (2, 4, 53), (2, 4, 56), (2, 4, 57)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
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
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  a1,
  a0 ^^^ a1,
  a0,
  a1,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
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
  0,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a1,
  0,
  a0,
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  a1,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 36, 37)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q6081
namespace Binary73.Delta112.L128.Q6082
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 14, 16, 17, 22, 24, 31, 32, 42, 51, 52, 57, 61, 62] : List J).toFinset
def xs : List J := [3, 33]
def ys : List J := [1, 2, 4, 6, 7, 8, 10, 11, 12, 17, 20, 21, 24, 26, 29, 32, 38, 40, 48, 59]
def rs : List Row := [(1, 6, 10), (1, 12, 20), (2, 4, 8), (2, 12, 24), (6, 8, 32), (8, 21, 46), (11, 22, 48), (14, 22, 38), (6, 11, 38), (1, 2, 6), (1, 2, 10), (1, 2, 12), (1, 2, 20), (1, 2, 24), (1, 4, 21), (1, 4, 25), (2, 4, 20), (2, 4, 21), (2, 4, 24), (2, 4, 25), (3, 8, 40), (3, 8, 46), (3, 8, 51), (3, 13, 51), (5, 8, 56), (5, 8, 59), (1, 2, 33), (1, 4, 33), (1, 4, 34), (1, 8, 32), (1, 8, 35), (1, 8, 37), (1, 8, 38), (1, 16, 32), (1, 16, 35), (1, 16, 37), (1, 16, 38), (1, 16, 40), (1, 16, 43), (1, 16, 45), (1, 16, 46)]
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
  a1,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
  a2,
  a0 ^^^ a2,
  a1,
  a2,
  a1,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  0,
  a0 ^^^ a2,
  0,
  a0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a1,
  a2,
  a1,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a1,
  a0,
  a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (20, 24, 28)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q6082
namespace Binary73.Delta112.L128.Q6083
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 14, 16, 17, 18, 24, 31, 32, 42, 51, 52, 57, 61, 62] : List J).toFinset
def xs : List J := [3, 5, 16]
def ys : List J := [1, 2, 4, 8, 10, 11, 12, 17, 24, 26, 32, 36, 37, 38, 40, 44, 48, 55, 59]
def rs : List Row := [(2, 8, 36), (1, 10, 36), (1, 2, 10), (1, 2, 36), (1, 2, 46), (2, 9, 24), (2, 17, 38), (9, 17, 36), (9, 17, 38), (11, 19, 59), (12, 35, 48), (12, 35, 59), (3, 32, 36), (3, 4, 44), (3, 32, 44), (1, 2, 5), (1, 4, 8), (1, 4, 11), (1, 4, 36), (1, 4, 39), (1, 4, 44), (1, 4, 47), (2, 5, 17), (2, 5, 26), (2, 5, 53), (2, 5, 62), (1, 2, 17), (1, 4, 16), (1, 4, 18), (1, 8, 16), (1, 8, 18), (1, 8, 21), (1, 8, 23), (1, 16, 32), (1, 16, 34), (1, 16, 37), (1, 16, 39), (1, 16, 41), (1, 16, 43), (1, 16, 44), (1, 16, 46)]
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
  a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a3,
  a0,
  a0 ^^^ a3,
  a1,
  a1,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a1 ^^^ a2,
  a2,
  a0,
  a0,
  a1,
  0,
  a0,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a1 ^^^ a2,
  a2 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a3,
  a1,
  a0 ^^^ a1 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (20, 24, 28)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q6083
namespace Binary73.Delta112.L128.Q6084
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 15, 16, 17, 22, 24, 31, 32, 36, 41, 42, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 9, 33]
def ys : List J := [2, 4, 6, 8, 10, 12, 16, 18, 20, 24, 26, 32, 35, 37, 38, 40, 55, 60]
def rs : List Row := [(2, 4, 8), (2, 4, 16), (4, 8, 16), (4, 8, 18), (6, 8, 32), (6, 18, 37), (6, 18, 46), (8, 18, 40), (8, 18, 46), (3, 32, 38), (3, 32, 50), (3, 32, 52), (1, 2, 4), (1, 2, 16), (1, 2, 22), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 16), (1, 8, 18), (1, 8, 20), (1, 8, 22), (3, 8, 32), (3, 8, 38), (3, 8, 50), (3, 8, 52), (1, 2, 33), (1, 4, 33), (1, 4, 34), (1, 8, 32), (1, 8, 35), (1, 8, 37), (1, 8, 38), (1, 16, 33), (1, 16, 34), (1, 16, 36), (1, 16, 39), (1, 16, 41), (1, 16, 42), (1, 16, 44), (1, 16, 47)]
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
  a0,
  a0 ^^^ a2,
  a0,
  a1,
  a0,
  a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  0,
  a3,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  0,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a3,
  0,
  a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a0,
  a1 ^^^ a2 ^^^ a4,
  a0,
  a0,
  a0 ^^^ a4,
  a0,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a1 ^^^ a2 ^^^ a4,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a1 ^^^ a3 ^^^ a4,
  a1 ^^^ a2 ^^^ a4,
  0,
  a0,
  a4,
  0,
  a4,
  a1 ^^^ a2 ^^^ a4,
  a0,
  a1 ^^^ a2 ^^^ a4,
  a0 ^^^ a1 ^^^ a3,
  0,
  a1 ^^^ a3 ^^^ a4,
  a0,
  a1 ^^^ a3 ^^^ a4,
  a1 ^^^ a2 ^^^ a4,
  a1 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (18, 24, 26)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q6084
namespace Binary73.Delta112.L128.Q6085
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 15, 16, 17, 24, 31, 32, 36, 41, 42, 51, 55, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [2, 3, 4, 5, 6, 8, 10, 11, 12, 16, 17, 18, 20, 24, 25, 26, 31, 32, 34, 35, 36, 37, 38, 40, 42, 44, 48, 55, 56, 60]
def rs : List Row := [(2, 4, 8), (2, 4, 16), (2, 4, 40), (2, 16, 32), (2, 16, 40), (2, 16, 44), (3, 5, 11), (3, 5, 17), (3, 5, 26), (3, 8, 32), (3, 8, 38), (3, 17, 35), (3, 17, 38), (3, 17, 43), (3, 17, 45), (4, 8, 18), (4, 8, 58), (1, 2, 4), (1, 2, 10), (1, 2, 12), (1, 2, 16), (1, 2, 22), (1, 2, 24), (1, 2, 30), (1, 2, 34), (1, 2, 36), (1, 2, 42), (1, 2, 44), (1, 2, 48), (1, 2, 54), (1, 2, 56), (1, 2, 62)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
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
  a0,
  a0,
  0,
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  0,
  0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a1,
  a0,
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
  a1,
  a0,
  0,
  a0,
  a0,
  0,
  a1,
  a0,
  a0,
  0,
  a1,
  0,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  0,
  0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (41, 44, 45)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q6085
namespace Binary73.Delta112.L128.Q6086
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 15, 16, 17, 23, 24, 31, 32, 38, 51, 52, 58, 61, 62] : List J).toFinset
def xs : List J := [1, 2, 9, 16]
def ys : List J := [3, 5, 6, 8, 10, 12, 24, 25, 31, 32, 34, 35, 36, 37, 38, 40, 48, 59]
def rs : List Row := [(6, 10, 34), (6, 25, 34), (6, 32, 40), (6, 35, 59), (6, 24, 40), (1, 24, 30), (1, 24, 35), (1, 24, 37), (10, 34, 58), (10, 34, 60), (1, 2, 7), (1, 2, 34), (1, 2, 36), (2, 8, 32), (2, 8, 38), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 10, 24), (1, 10, 30), (1, 10, 58), (1, 10, 60), (1, 2, 18), (2, 4, 16), (2, 4, 17), (2, 8, 16), (2, 8, 17), (2, 8, 22), (2, 8, 23), (2, 16, 32), (2, 16, 33), (2, 16, 38), (2, 16, 39), (2, 16, 42), (2, 16, 43), (2, 16, 44), (2, 16, 45)]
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
  a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a3,
  a4,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a1,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a4,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a4,
  a1 ^^^ a2 ^^^ a4,
  a0 ^^^ a4,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  0,
  a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a4,
  a2 ^^^ a4,
  a0 ^^^ a1,
  a0,
  a1,
  0,
  a4,
  a0 ^^^ a2 ^^^ a4]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (10, 12, 14)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q6086
namespace Binary73.Delta112.L128.Q6087
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 15, 16, 17, 22, 24, 28, 32, 38, 42, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [3, 4, 9, 10]
def ys : List J := [1, 2, 7, 8, 12, 20, 21, 24, 26, 31, 32, 34, 35, 36, 38, 40, 48, 59, 60]
def rs : List Row := [(2, 24, 36), (1, 2, 34), (2, 33, 38), (2, 5, 62), (2, 33, 62), (1, 2, 5), (1, 4, 32), (1, 4, 34), (1, 20, 36), (4, 8, 32), (1, 4, 8), (1, 8, 21), (1, 8, 32), (1, 8, 36), (1, 8, 49), (1, 12, 20), (1, 12, 48), (1, 24, 35), (1, 24, 38), (1, 32, 58), (1, 32, 63), (4, 8, 28), (4, 8, 29), (4, 8, 56), (4, 8, 57), (1, 2, 8), (2, 4, 8), (2, 4, 9), (2, 8, 24), (2, 8, 25), (2, 8, 28), (2, 8, 29), (2, 8, 32), (2, 8, 33), (2, 8, 36), (2, 8, 37), (2, 8, 56), (2, 8, 57), (2, 8, 60), (2, 8, 61)]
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
  a2,
  a1,
  a0 ^^^ a2,
  a0,
  a0,
  a3,
  a4,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a4,
  a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a1 ^^^ a3 ^^^ a4,
  a0,
  a0,
  a0 ^^^ a4,
  a0 ^^^ a1 ^^^ a4,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a3,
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
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a4,
  a0 ^^^ a3 ^^^ a4,
  a0 ^^^ a2,
  a3,
  a0 ^^^ a2 ^^^ a4,
  a1 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a2,
  a4,
  a1 ^^^ a2 ^^^ a4,
  a1 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a1 ^^^ a3 ^^^ a4,
  a1 ^^^ a2 ^^^ a3,
  a1,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a1 ^^^ a3,
  0,
  a0 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (36, 48, 52)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q6087
namespace Binary73.Delta112.L128.Q6088
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 15, 16, 17, 22, 24, 31, 32, 38, 41, 42, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 17]
def ys : List J := [4, 6, 7, 8, 12, 15, 16, 20, 24, 31, 32, 34, 35, 37, 38, 40, 42, 60]
def rs : List Row := [(4, 8, 16), (4, 8, 34), (6, 32, 40), (7, 8, 24), (7, 8, 34), (8, 20, 40), (8, 23, 52), (1, 6, 14), (1, 6, 35), (1, 6, 43), (4, 32, 38), (2, 32, 40), (4, 16, 36), (4, 16, 44), (7, 16, 36), (7, 16, 44), (1, 2, 6), (1, 2, 8), (1, 2, 14), (1, 2, 34), (1, 2, 36), (1, 2, 42), (1, 2, 44), (3, 4, 20), (3, 4, 28), (3, 4, 48), (3, 4, 56), (1, 2, 17), (1, 4, 16), (1, 4, 19), (1, 8, 16), (1, 8, 19), (1, 8, 20), (1, 8, 23), (1, 16, 32), (1, 16, 35), (1, 16, 36), (1, 16, 39), (1, 16, 40), (1, 16, 43), (1, 16, 44), (1, 16, 47)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a1,
  a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a3,
  a0 ^^^ a3,
  a2,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  0,
  a0,
  a3,
  a0 ^^^ a3,
  a2,
  0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0,
  a1,
  0,
  0,
  a1 ^^^ a2,
  a1,
  a0 ^^^ a2 ^^^ a3,
  a3,
  a0 ^^^ a1,
  a0,
  a3,
  a0 ^^^ a3,
  a2,
  a0 ^^^ a1,
  a2 ^^^ a3,
  a0 ^^^ a3,
  a1,
  a0,
  a3,
  a0 ^^^ a3,
  a2]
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
end Binary73.Delta112.L128.Q6088
namespace Binary73.Delta112.L128.Q6089
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 15, 16, 17, 22, 24, 31, 32, 38, 42, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [2, 3, 9, 16]
def ys : List J := [1, 6, 7, 8, 10, 12, 20, 21, 24, 31, 32, 34, 35, 36, 37, 38, 40, 48, 59, 60]
def rs : List Row := [(1, 20, 36), (6, 10, 34), (6, 32, 40), (2, 8, 14), (2, 8, 32), (2, 8, 38), (1, 2, 6), (1, 2, 34), (1, 2, 36), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 10, 21), (1, 10, 49), (1, 12, 20), (1, 12, 48), (6, 10, 30), (6, 10, 31), (6, 10, 58), (6, 10, 59), (1, 2, 18), (2, 4, 16), (2, 4, 17), (2, 8, 16), (2, 8, 17), (2, 8, 22), (2, 8, 23), (2, 16, 32), (2, 16, 33), (2, 16, 38), (2, 16, 39), (2, 16, 42), (2, 16, 43), (2, 16, 44), (2, 16, 45)]
def a0 := flood 16
def a1 := (a0 / (2^8 + 1)) <<< 8
def a2 := (a0 / (2^4 + 1)) <<< 4
def a3 := (a0 / (2^2 + 1)) <<< 2
def a4 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a1,
  a2,
  a0 ^^^ a1,
  a2,
  a0,
  a0,
  a0,
  a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a4,
  a1 ^^^ a2 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a2 ^^^ a4,
  a0 ^^^ a1 ^^^ a4,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a3,
  a1,
  a1 ^^^ a3,
  0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  0,
  a2 ^^^ a3 ^^^ a4,
  a1 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a4,
  a2 ^^^ a4,
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a4,
  a0 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a1 ^^^ a2 ^^^ a4]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 36, 37)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q6089
namespace Binary73.Delta112.L128.Q6090
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 15, 16, 17, 22, 24, 31, 32, 38, 42, 51, 57, 61, 62] : List J).toFinset
def xs : List J := [1, 3]
def ys : List J := [4, 6, 7, 8, 12, 15, 17, 21, 24, 26, 32, 34, 35, 37, 38, 40, 42, 48, 59, 60]
def rs : List Row := [(4, 8, 34), (4, 17, 42), (6, 32, 40), (7, 8, 34), (7, 42, 59), (14, 22, 45), (14, 22, 38), (6, 8, 37), (14, 32, 53), (1, 6, 14), (1, 6, 35), (1, 6, 43), (1, 14, 27), (1, 14, 62), (4, 32, 38), (2, 32, 40), (2, 12, 60), (4, 10, 17), (1, 2, 6), (1, 2, 8), (1, 2, 14), (1, 2, 20), (1, 2, 26), (1, 2, 34), (1, 2, 36), (1, 2, 42), (1, 2, 44), (1, 2, 48), (1, 2, 62), (1, 4, 21), (1, 4, 27), (1, 4, 49), (1, 4, 63), (2, 4, 20), (2, 4, 21), (2, 4, 26), (2, 4, 27), (2, 4, 48), (2, 4, 49), (2, 4, 62), (2, 4, 63)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a1,
  a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0,
  a1 ^^^ a2,
  a2,
  a2,
  a1,
  a0,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0,
  a1,
  0,
  0,
  a1 ^^^ a2,
  a0,
  a1,
  a1,
  a0 ^^^ a2,
  a2,
  a0,
  a0 ^^^ a2,
  a2,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0,
  a2,
  0,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 48, 49)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q6090
namespace Binary73.Delta112.L128.Q6091
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 15, 16, 17, 22, 24, 31, 32, 38, 41, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 16]
def ys : List J := [2, 6, 7, 8, 9, 12, 20, 24, 29, 31, 32, 35, 36, 37, 38, 40, 42, 48, 59, 60]
def rs : List Row := [(2, 36, 40), (2, 29, 38), (6, 8, 32), (7, 9, 35), (6, 8, 37), (1, 6, 8), (1, 6, 37), (1, 6, 43), (2, 32, 38), (2, 32, 40), (1, 2, 6), (1, 2, 8), (1, 2, 14), (1, 2, 34), (1, 2, 36), (1, 2, 42), (1, 2, 44), (2, 5, 29), (2, 5, 57), (2, 9, 29), (2, 9, 57), (5, 9, 29), (5, 9, 31), (5, 9, 57), (5, 9, 59), (1, 2, 17), (1, 4, 16), (1, 4, 18), (1, 8, 16), (1, 8, 18), (1, 8, 21), (1, 8, 23), (1, 16, 32), (1, 16, 34), (1, 16, 37), (1, 16, 39), (1, 16, 41), (1, 16, 43), (1, 16, 44), (1, 16, 46)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a2,
  a1,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a1,
  a0 ^^^ a2,
  a0,
  a2,
  0,
  a1,
  a3,
  a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a2,
  a0,
  a3,
  a2,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a2,
  a0 ^^^ a2 ^^^ a3,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a2,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a2,
  a0,
  a1 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a2 ^^^ a3,
  a2,
  a0 ^^^ a3,
  0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a1 ^^^ a2 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (36, 48, 52)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q6091
namespace Binary73.Delta112.L128.Q6092
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 15, 16, 17, 22, 24, 31, 32, 38, 51, 52, 56, 61, 62] : List J).toFinset
def xs : List J := [4, 9, 16]
def ys : List J := [1, 2, 3, 6, 7, 8, 12, 24, 29, 31, 32, 36, 37, 38, 40, 42, 48, 59]
def rs : List Row := [(1, 2, 36), (1, 6, 38), (2, 36, 40), (2, 29, 38), (6, 8, 32), (7, 24, 33), (14, 38, 62), (1, 2, 6), (2, 4, 12), (2, 4, 36), (2, 4, 37), (2, 4, 42), (2, 5, 29), (2, 5, 59), (2, 12, 26), (2, 12, 60), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (5, 9, 29), (5, 9, 31), (5, 9, 57), (5, 9, 59), (1, 2, 17), (1, 4, 16), (1, 4, 18), (1, 8, 16), (1, 8, 18), (1, 8, 21), (1, 8, 23), (1, 16, 32), (1, 16, 34), (1, 16, 37), (1, 16, 39), (1, 16, 41), (1, 16, 43), (1, 16, 44), (1, 16, 46)]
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
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a2,
  a1,
  a1 ^^^ a2,
  a0,
  a2,
  0,
  a2,
  a3,
  a2,
  a0 ^^^ a3,
  a2,
  a1,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a2 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a1,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a3,
  a0,
  a3,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
  a0,
  a0,
  0,
  a0,
  a0 ^^^ a2,
  a0,
  a2,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2,
  a0,
  a2 ^^^ a3,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a2,
  a0 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a3,
  0,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [32683255660584383927114750737985979192606049230221222937645342898343452348688]
def sp (z : J) : ℤ := ([19, 3, 3, 3, 1, 1, 5, 5, 5, 1, 1, -3, 3, -9, -5, -1, -1, -1, -1, -1, 1, 1, -3, -3, 5, 1, 1, -3, -1, 3, -1, 3, 5, -3, 1, 1, 3, 3, 3, -5, 3, -1, 3, -9, 1, -3, -3, 1, 5, -3, 1, 1, -1, -1, -9, -1, -1, -5, -1, 3, 1, -3, -11, -7] : List ℤ)[z.val]?.getD 0
def autos : List Auto := [(0x20000000000000000000000010000000000008000022024040, 0x20000000000000000000000010000000000008000022024040)]
def targets : List Target := [(1, 0x4842113135110240044251313111024013112000442011131351200000201110, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q6092
namespace Binary73.Delta112.L128.Q6093
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 15, 16, 17, 22, 24, 31, 32, 38, 51, 52, 57, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 16, 17]
def ys : List J := [2, 6, 7, 8, 9, 12, 21, 24, 32, 35, 36, 37, 38, 40, 42, 48, 59]
def rs : List Row := [(2, 36, 40), (6, 8, 32), (7, 9, 35), (6, 8, 37), (1, 6, 8), (1, 6, 37), (1, 6, 43), (2, 32, 38), (2, 32, 40), (1, 2, 6), (1, 2, 8), (1, 2, 14), (1, 2, 34), (1, 2, 36), (1, 2, 42), (1, 2, 44), (11, 35, 59), (11, 37, 48), (13, 19, 35), (13, 19, 40), (3, 5, 16), (3, 8, 16), (3, 8, 22), (3, 16, 32), (3, 16, 38), (3, 16, 43), (3, 16, 45), (1, 2, 17), (1, 4, 17), (1, 4, 18), (1, 8, 16), (1, 8, 19), (1, 8, 21), (1, 8, 22), (1, 16, 32), (1, 16, 35), (1, 16, 37), (1, 16, 38), (1, 16, 40), (1, 16, 43), (1, 16, 45), (1, 16, 46)]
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
  a1,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a1,
  a0 ^^^ a2,
  a0,
  a2,
  0,
  a1,
  a3,
  a4,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a2,
  a2 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a0,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a4,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a3,
  a2,
  a2 ^^^ a3 ^^^ a4,
  a0,
  a2,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a2,
  a0,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a4,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a3 ^^^ a4,
  a0 ^^^ a3,
  a2 ^^^ a4,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a2,
  a0 ^^^ a2 ^^^ a3,
  a1 ^^^ a4]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [24509710281521934527409760816025650540724536550537441949430582232329860677888]
def sp (z : J) : ℤ := ([19, 1, 3, 1, 1, -1, 5, 3, 5, 3, 1, -1, 3, -7, -5, 1, -1, 1, -1, 1, 1, 3, -3, -1, 5, -1, 1, -5, -1, 1, -1, 1, 5, -1, 1, 3, 3, 5, 3, -3, 3, -3, 3, -11, 1, -5, -3, -1, 5, -5, 1, -1, -1, -3, -9, -3, -1, -3, -1, 5, 1, -1, -11, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := [(0x2000000000000000000000001000000000000800000a00c3c0, 0x2000000000000000000000001000000000000800000a00c3c0)]
def targets : List Target := [(2, 0x3630012147231250145281212101121021233010321201030341301010300100, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q6093
namespace Binary73.Delta112.L128.Q6094
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 15, 16, 17, 22, 24, 31, 32, 38, 51, 52, 58, 61, 62] : List J).toFinset
def xs : List J := [2, 3, 9, 16, 17]
def ys : List J := [1, 6, 7, 8, 10, 12, 24, 29, 32, 34, 35, 36, 37, 38, 40, 48, 59]
def rs : List Row := [(6, 10, 34), (6, 32, 40), (2, 8, 14), (2, 8, 32), (2, 8, 38), (1, 2, 6), (1, 2, 34), (1, 2, 36), (5, 24, 35), (14, 38, 62), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (5, 11, 29), (5, 11, 59), (3, 5, 19), (3, 8, 16), (3, 8, 21), (3, 16, 32), (3, 16, 37), (3, 16, 43), (3, 16, 46), (1, 2, 17), (1, 4, 17), (1, 4, 18), (1, 8, 16), (1, 8, 19), (1, 8, 21), (1, 8, 22), (1, 16, 32), (1, 16, 35), (1, 16, 37), (1, 16, 38), (1, 16, 40), (1, 16, 43), (1, 16, 45), (1, 16, 46)]
def a0 := flood 32
def a1 := (a0 / (2^16 + 1)) <<< 16
def a2 := (a0 / (2^8 + 1)) <<< 8
def a3 := (a0 / (2^4 + 1)) <<< 4
def a4 := (a0 / (2^2 + 1)) <<< 2
def a5 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a1,
  a2,
  a0 ^^^ a1,
  a2,
  a0,
  a0,
  a0,
  a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a4,
  a5,
  a0 ^^^ a3 ^^^ a4 ^^^ a5,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3 ^^^ a5,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a2,
  a0 ^^^ a2 ^^^ a4 ^^^ a5,
  a0,
  a0 ^^^ a3 ^^^ a4 ^^^ a5,
  a1 ^^^ a3 ^^^ a5,
  a0 ^^^ a2 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4 ^^^ a5,
  a0,
  a2 ^^^ a4,
  a0 ^^^ a2 ^^^ a3 ^^^ a5,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a3,
  a1,
  a1 ^^^ a3,
  0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a4 ^^^ a5,
  a1 ^^^ a3 ^^^ a5,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a1 ^^^ a2 ^^^ a3 ^^^ a4 ^^^ a5,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a4,
  a0 ^^^ a1 ^^^ a5,
  a0 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a5,
  a3 ^^^ a4 ^^^ a5,
  a0,
  a2 ^^^ a3 ^^^ a5,
  a0 ^^^ a2 ^^^ a4,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a3 ^^^ a4 ^^^ a5]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 36, 37)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q6094
namespace Binary73.Delta112.L128.Q6095
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 15, 16, 17, 24, 31, 32, 38, 41, 42, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 9, 17]
def ys : List J := [2, 4, 6, 8, 10, 12, 16, 20, 24, 31, 32, 34, 35, 36, 37, 38, 40, 42, 44, 48, 56, 60]
def rs : List Row := [(2, 4, 8), (2, 4, 40), (4, 8, 16), (4, 8, 56), (1, 34, 36), (7, 24, 36), (1, 2, 6), (1, 2, 34), (1, 2, 36), (3, 4, 28), (3, 4, 56), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (3, 8, 24), (3, 8, 28), (3, 8, 56), (3, 8, 60), (1, 2, 17), (1, 4, 16), (1, 4, 19), (1, 8, 16), (1, 8, 19), (1, 8, 20), (1, 8, 23), (1, 16, 32), (1, 16, 35), (1, 16, 36), (1, 16, 39), (1, 16, 40), (1, 16, 43), (1, 16, 44), (1, 16, 47)]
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
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  0,
  a0 ^^^ a3,
  a0,
  a4,
  a1 ^^^ a3 ^^^ a4,
  a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a1 ^^^ a2,
  0,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a0,
  a1 ^^^ a3,
  0,
  a2 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a4,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a3,
  0,
  a0 ^^^ a1 ^^^ a4,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a1 ^^^ a3 ^^^ a4,
  a1,
  a0,
  a0 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 36, 38)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q6095
namespace Binary73.Delta112.L128
open L14 L75 L88 L89 L95
set_option maxRecDepth 65536
set_option maxHeartbeats 90000000
def cases380 : List (List J) := [[1, 2, 3, 4, 5, 8, 14, 16, 17, 22, 24, 32, 39, 42, 51, 52, 57, 61, 62], [1, 2, 3, 4, 5, 8, 14, 16, 17, 24, 31, 32, 38, 41, 42, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 14, 16, 17, 22, 24, 31, 32, 42, 51, 52, 57, 61, 62], [1, 2, 3, 4, 5, 8, 14, 16, 17, 18, 24, 31, 32, 42, 51, 52, 57, 61, 62], [1, 2, 3, 4, 5, 8, 15, 16, 17, 22, 24, 31, 32, 36, 41, 42, 51, 61, 62], [1, 2, 3, 4, 5, 8, 15, 16, 17, 24, 31, 32, 36, 41, 42, 51, 55, 61, 62], [1, 2, 3, 4, 5, 8, 15, 16, 17, 23, 24, 31, 32, 38, 51, 52, 58, 61, 62], [1, 2, 3, 4, 5, 8, 15, 16, 17, 22, 24, 28, 32, 38, 42, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 15, 16, 17, 22, 24, 31, 32, 38, 41, 42, 51, 61, 62], [1, 2, 3, 4, 5, 8, 15, 16, 17, 22, 24, 31, 32, 38, 42, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 15, 16, 17, 22, 24, 31, 32, 38, 42, 51, 57, 61, 62], [1, 2, 3, 4, 5, 8, 15, 16, 17, 22, 24, 31, 32, 38, 41, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 15, 16, 17, 22, 24, 31, 32, 38, 51, 52, 56, 61, 62], [1, 2, 3, 4, 5, 8, 15, 16, 17, 22, 24, 31, 32, 38, 51, 52, 57, 61, 62], [1, 2, 3, 4, 5, 8, 15, 16, 17, 22, 24, 31, 32, 38, 51, 52, 58, 61, 62], [1, 2, 3, 4, 5, 8, 15, 16, 17, 24, 31, 32, 38, 41, 42, 51, 52, 61, 62]]
def cats380 : List (List Nat) := [Q6080.cat, Q6081.cat, Q6082.cat, Q6083.cat, Q6084.cat, Q6085.cat, Q6086.cat, Q6087.cat, Q6088.cat, Q6089.cat, Q6090.cat, Q6091.cat, Q6092.cat, Q6093.cat, Q6094.cat, Q6095.cat]
theorem pick380 (xs : List J) (hx : xs ∈ cases380) (h : Reach 54 xs) : Hit 54 cats380.flatten := by
  simp only [cases380,List.mem_cons,List.not_mem_nil,or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · obtain ⟨a,ha,hi⟩ := Q6080.route (finish h (by decide +kernel))
    have hm : Q6080.cat ∈ cats380 := List.getElem_mem (l := cats380) (n := 0) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q6081.route (finish h (by decide +kernel))
    have hm : Q6081.cat ∈ cats380 := List.getElem_mem (l := cats380) (n := 1) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q6082.route (finish h (by decide +kernel))
    have hm : Q6082.cat ∈ cats380 := List.getElem_mem (l := cats380) (n := 2) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q6083.route (finish h (by decide +kernel))
    have hm : Q6083.cat ∈ cats380 := List.getElem_mem (l := cats380) (n := 3) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q6084.route (finish h (by decide +kernel))
    have hm : Q6084.cat ∈ cats380 := List.getElem_mem (l := cats380) (n := 4) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q6085.route (finish h (by decide +kernel))
    have hm : Q6085.cat ∈ cats380 := List.getElem_mem (l := cats380) (n := 5) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q6086.route (finish h (by decide +kernel))
    have hm : Q6086.cat ∈ cats380 := List.getElem_mem (l := cats380) (n := 6) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q6087.route (finish h (by decide +kernel))
    have hm : Q6087.cat ∈ cats380 := List.getElem_mem (l := cats380) (n := 7) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q6088.route (finish h (by decide +kernel))
    have hm : Q6088.cat ∈ cats380 := List.getElem_mem (l := cats380) (n := 8) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q6089.route (finish h (by decide +kernel))
    have hm : Q6089.cat ∈ cats380 := List.getElem_mem (l := cats380) (n := 9) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q6090.route (finish h (by decide +kernel))
    have hm : Q6090.cat ∈ cats380 := List.getElem_mem (l := cats380) (n := 10) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q6091.route (finish h (by decide +kernel))
    have hm : Q6091.cat ∈ cats380 := List.getElem_mem (l := cats380) (n := 11) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q6092.route (finish h (by decide +kernel))
    have hm : Q6092.cat ∈ cats380 := List.getElem_mem (l := cats380) (n := 12) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q6093.route (finish h (by decide +kernel))
    have hm : Q6093.cat ∈ cats380 := List.getElem_mem (l := cats380) (n := 13) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q6094.route (finish h (by decide +kernel))
    have hm : Q6094.cat ∈ cats380 := List.getElem_mem (l := cats380) (n := 14) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q6095.route (finish h (by decide +kernel))
    have hm : Q6095.cat ∈ cats380 := List.getElem_mem (l := cats380) (n := 15) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
end Binary73.Delta112.L128

