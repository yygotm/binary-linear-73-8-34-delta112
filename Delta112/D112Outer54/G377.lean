import Delta112.L95Wrong
namespace Binary73.Delta112.L128.Q6032
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 6, 8, 15, 16, 17, 24, 32, 36, 41, 42, 51, 55, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 12]
def ys : List J := [2, 4, 6, 8, 11, 16, 17, 24, 25, 26, 31, 32, 34, 36, 38, 40, 48, 55, 56, 60]
def rs : List Row := [(2, 24, 32), (2, 24, 36), (4, 32, 56), (4, 32, 58), (11, 17, 55), (1, 24, 30), (1, 16, 24), (2, 9, 24), (2, 9, 36), (2, 9, 62), (1, 2, 6), (1, 2, 9), (1, 2, 17), (1, 2, 24), (1, 2, 30), (2, 5, 45), (2, 5, 53), (1, 4, 8), (2, 4, 8), (2, 4, 9), (4, 8, 24), (4, 8, 25), (4, 8, 26), (4, 8, 27), (4, 8, 32), (4, 8, 34), (4, 8, 56), (4, 8, 58), (4, 9, 36), (4, 9, 38), (4, 9, 60), (4, 9, 62), (5, 8, 40), (5, 8, 44), (5, 8, 42), (5, 8, 46), (5, 8, 48), (5, 8, 52), (5, 8, 50), (5, 8, 54)]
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
  a0 ^^^ a2,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a2,
  a0,
  a3,
  a2 ^^^ a3,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a2,
  a1,
  a3,
  a1 ^^^ a2 ^^^ a3,
  a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  0,
  a1 ^^^ a2,
  0,
  a0,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a3,
  a0,
  a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a2,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  0,
  a2 ^^^ a3,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a1,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a2 ^^^ a3,
  0,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  0,
  a2 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 34, 35)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q6032
namespace Binary73.Delta112.L128.Q6033
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 6, 8, 15, 16, 17, 24, 31, 32, 38, 42, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [2, 3, 9, 18]
def ys : List J := [1, 6, 7, 8, 10, 12, 16, 17, 24, 31, 32, 34, 35, 36, 37, 38, 40, 48, 56]
def rs : List Row := [(6, 10, 34), (6, 32, 40), (2, 8, 14), (2, 8, 32), (2, 8, 38), (1, 2, 6), (1, 2, 34), (1, 2, 36), (1, 16, 32), (7, 24, 32), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 16), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 8, 48), (1, 14, 17), (1, 14, 49), (6, 8, 24), (6, 8, 25), (6, 8, 56), (6, 8, 57), (1, 2, 16), (2, 4, 18), (2, 4, 19), (2, 8, 16), (2, 8, 17), (2, 8, 22), (2, 8, 23), (2, 16, 32), (2, 16, 33), (2, 16, 38), (2, 16, 39), (2, 16, 40), (2, 16, 41), (2, 16, 46), (2, 16, 47)]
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
  a0,
  a0,
  a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a3 ^^^ a4,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a3,
  a3,
  a0,
  a0 ^^^ a3,
  a1 ^^^ a4,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a0 ^^^ a2 ^^^ a4,
  a3,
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
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a4,
  a0 ^^^ a1 ^^^ a4,
  a1 ^^^ a3 ^^^ a4,
  a1 ^^^ a3 ^^^ a4,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a4,
  a0 ^^^ a3 ^^^ a4,
  a0 ^^^ a3 ^^^ a4,
  a0 ^^^ a4,
  a3,
  a0 ^^^ a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 36, 37)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q6033
namespace Binary73.Delta112.L128.Q6034
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 6, 8, 15, 16, 17, 24, 29, 32, 39, 40, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [1, 9, 10, 33]
def ys : List J := [2, 3, 5, 6, 7, 8, 12, 16, 19, 21, 22, 24, 31, 32, 34, 36, 40, 48, 56]
def rs : List Row := [(1, 2, 7), (2, 4, 32), (4, 8, 32), (6, 16, 32), (1, 4, 8), (5, 8, 16), (5, 9, 22), (12, 22, 32), (1, 2, 8), (2, 4, 8), (2, 4, 9), (2, 8, 24), (2, 8, 29), (2, 8, 32), (2, 8, 36), (2, 8, 56), (2, 9, 26), (2, 9, 31), (2, 12, 58), (3, 8, 16), (3, 8, 18), (3, 8, 23), (3, 8, 21), (4, 8, 48), (4, 8, 50), (1, 2, 32), (1, 4, 32), (1, 4, 34), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 16, 32), (1, 16, 34), (1, 16, 36), (1, 16, 38), (1, 16, 40), (1, 16, 42), (1, 16, 44), (1, 16, 46)]
def a0 := flood 16
def a1 := (a0 / (2^8 + 1)) <<< 8
def a2 := (a0 / (2^4 + 1)) <<< 4
def a3 := (a0 / (2^2 + 1)) <<< 2
def a4 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a2,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a3,
  a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a3,
  a0 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  a2 ^^^ a3,
  a0 ^^^ a2,
  a1 ^^^ a3,
  a0,
  a0,
  a4,
  a0,
  a1 ^^^ a4,
  a0,
  a4,
  a1,
  a0 ^^^ a4,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a0 ^^^ a3,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a1,
  a2 ^^^ a4,
  a0 ^^^ a3,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a2 ^^^ a3,
  a1 ^^^ a4,
  a2 ^^^ a3,
  a0 ^^^ a4,
  a0 ^^^ a1,
  a2 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a0 ^^^ a2,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a4,
  a3,
  a4]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (18, 20, 22)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q6034
namespace Binary73.Delta112.L128.Q6035
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 6, 8, 15, 16, 17, 24, 31, 32, 39, 40, 42, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 9]
def ys : List J := [3, 4, 5, 6, 7, 8, 12, 16, 17, 21, 24, 32, 34, 38, 40, 41, 42, 48, 55, 56, 60]
def rs : List Row := [(4, 8, 34), (4, 8, 56), (4, 17, 38), (4, 17, 56), (5, 16, 40), (6, 32, 40), (14, 38, 51), (3, 5, 45), (1, 4, 7), (1, 4, 17), (1, 4, 41), (1, 4, 42), (1, 4, 60), (2, 4, 12), (2, 4, 34), (4, 8, 16), (4, 10, 17), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 16), (1, 8, 20), (1, 8, 40), (1, 8, 42), (1, 8, 44), (1, 8, 46), (1, 8, 56), (1, 8, 60), (1, 10, 17), (1, 10, 21), (1, 10, 57), (1, 10, 61), (2, 8, 24), (2, 8, 25), (2, 8, 28), (2, 8, 29), (2, 8, 48), (2, 8, 49), (2, 8, 52), (2, 8, 53)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a2,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  0,
  a1,
  0,
  0,
  a0 ^^^ a1,
  a0,
  a2,
  a0 ^^^ a2,
  0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 34, 35)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q6035
namespace Binary73.Delta112.L128.Q6036
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 6, 8, 15, 16, 17, 24, 32, 39, 40, 42, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [9, 10, 12]
def ys : List J := [1, 2, 3, 4, 5, 6, 7, 8, 16, 21, 24, 31, 32, 34, 36, 38, 40, 48, 56, 57, 60]
def rs : List Row := [(1, 4, 56), (4, 32, 56), (4, 34, 61), (5, 16, 56), (1, 8, 56), (1, 2, 8), (2, 8, 32), (2, 9, 36), (3, 8, 24), (3, 9, 28), (6, 16, 32), (6, 19, 34), (1, 4, 8), (2, 4, 8), (2, 4, 9), (4, 8, 24), (4, 8, 27), (4, 8, 32), (4, 8, 34), (4, 8, 56), (4, 8, 57), (4, 9, 28), (4, 9, 31), (4, 9, 36), (4, 9, 38), (4, 10, 60), (4, 10, 61), (5, 8, 16), (5, 8, 20), (5, 8, 23), (5, 8, 19), (5, 8, 40), (5, 8, 44), (5, 8, 42), (5, 8, 46), (6, 8, 48), (6, 8, 49), (6, 8, 52), (6, 8, 53)]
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
  a0,
  a0,
  a0,
  a0,
  a1,
  a2,
  a1 ^^^ a2,
  a3,
  a1 ^^^ a3,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a3,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a1 ^^^ a3,
  a0,
  0,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a0,
  a3,
  a0 ^^^ a2,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a2,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a2 ^^^ a3,
  a0 ^^^ a3,
  a1 ^^^ a3,
  a1 ^^^ a2,
  a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a1 ^^^ a3,
  a0,
  0,
  a1 ^^^ a3,
  a1 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (5, 6, 7)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q6036
namespace Binary73.Delta112.L128.Q6037
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 6, 8, 15, 16, 17, 24, 31, 32, 39, 40, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [1, 9, 17, 18]
def ys : List J := [2, 3, 5, 6, 7, 8, 12, 16, 21, 24, 32, 36, 38, 40, 42, 47, 48, 56]
def rs : List Row := [(2, 5, 42), (2, 36, 40), (5, 16, 40), (6, 8, 32), (3, 5, 45), (1, 2, 7), (1, 2, 42), (1, 2, 47), (2, 4, 12), (2, 4, 36), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 40), (1, 8, 42), (1, 8, 44), (1, 8, 46), (5, 8, 16), (5, 8, 56), (1, 4, 17), (1, 8, 16), (1, 8, 21), (1, 16, 32), (1, 16, 37), (1, 16, 40), (1, 16, 45), (1, 2, 16), (2, 4, 16), (2, 4, 17), (2, 8, 16), (2, 8, 17), (2, 8, 20), (2, 8, 21), (2, 16, 32), (2, 16, 33), (2, 16, 36), (2, 16, 37), (2, 16, 40), (2, 16, 41), (2, 16, 44), (2, 16, 45)]
def a0 := flood 16
def a1 := (a0 / (2^8 + 1)) <<< 8
def a2 := (a0 / (2^4 + 1)) <<< 4
def a3 := (a0 / (2^2 + 1)) <<< 2
def a4 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a2,
  a0 ^^^ a1,
  a2,
  a0,
  a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a3,
  a4,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a3,
  a0,
  a1 ^^^ a3 ^^^ a4,
  a0 ^^^ a4,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a2,
  a1 ^^^ a3 ^^^ a4,
  a1 ^^^ a2 ^^^ a4,
  a0,
  a2,
  a1,
  a0 ^^^ a2,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  0,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a4,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a0,
  a3,
  a0 ^^^ a4,
  a1 ^^^ a3 ^^^ a4,
  a3,
  a0,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a4]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (40, 48, 56)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q6037
namespace Binary73.Delta112.L128.Q6038
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 6, 8, 15, 16, 17, 24, 31, 32, 39, 41, 42, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 2, 3, 17]
def ys : List J := [4, 5, 6, 8, 12, 16, 24, 31, 32, 34, 35, 38, 40, 42, 48, 55, 56, 60]
def rs : List Row := [(4, 8, 34), (4, 8, 56), (6, 32, 40), (1, 4, 34), (4, 35, 60), (16, 39, 56), (1, 14, 38), (2, 4, 12), (2, 4, 34), (2, 4, 42), (4, 10, 35), (4, 34, 45), (4, 11, 60), (4, 32, 48), (4, 32, 56), (1, 2, 4), (1, 2, 10), (1, 2, 14), (1, 2, 34), (1, 2, 38), (1, 2, 40), (1, 2, 44), (3, 8, 24), (3, 8, 28), (3, 8, 48), (3, 8, 52), (1, 2, 17), (1, 4, 16), (1, 4, 19), (1, 8, 16), (1, 8, 19), (1, 8, 20), (1, 8, 23), (1, 16, 32), (1, 16, 35), (1, 16, 36), (1, 16, 39), (1, 16, 40), (1, 16, 43), (1, 16, 44), (1, 16, 47)]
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
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a2,
  a0,
  a2 ^^^ a3,
  a0,
  a1,
  a0,
  a4,
  a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a1 ^^^ a2 ^^^ a4,
  a4,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a4,
  a1,
  a2,
  a1 ^^^ a3 ^^^ a4,
  a0 ^^^ a4,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a2 ^^^ a3,
  a2,
  a0 ^^^ a2,
  0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a2 ^^^ a4,
  a1 ^^^ a2,
  0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a4,
  a0,
  a0,
  a0 ^^^ a4,
  a0 ^^^ a2 ^^^ a4,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a4,
  a0 ^^^ a4,
  a0 ^^^ a2 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 48, 50)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q6038
namespace Binary73.Delta112.L128.Q6039
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 6, 8, 15, 16, 17, 24, 32, 39, 41, 42, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 5, 9, 12]
def ys : List J := [2, 4, 6, 8, 11, 16, 21, 24, 31, 32, 34, 36, 38, 40, 48, 55, 56, 60]
def rs : List Row := [(4, 32, 56), (1, 2, 4), (3, 4, 28), (3, 8, 24), (6, 19, 36), (7, 24, 48), (1, 6, 49), (3, 5, 16), (1, 2, 9), (1, 8, 48), (1, 10, 54), (2, 8, 32), (2, 9, 38), (1, 4, 8), (2, 4, 8), (2, 4, 9), (4, 8, 24), (4, 8, 27), (4, 8, 32), (4, 8, 34), (4, 8, 56), (4, 8, 57), (4, 9, 28), (4, 9, 31), (4, 9, 36), (4, 9, 38), (4, 10, 60), (4, 10, 61), (5, 8, 16), (5, 8, 20), (5, 8, 23), (5, 8, 19), (5, 8, 40), (5, 8, 44), (5, 8, 42), (5, 8, 46), (6, 8, 48), (6, 8, 49), (6, 8, 52), (6, 8, 53)]
def a0 := flood 32
def a1 := (a0 / (2^16 + 1)) <<< 16
def a2 := (a0 / (2^8 + 1)) <<< 8
def a3 := (a0 / (2^4 + 1)) <<< 4
def a4 := (a0 / (2^2 + 1)) <<< 2
def a5 := (a0 / (2^1 + 1)) <<< 1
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
  a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a0,
  a5,
  a1 ^^^ a3 ^^^ a4 ^^^ a5,
  a0 ^^^ a1 ^^^ a2 ^^^ a4 ^^^ a5,
  a1 ^^^ a3 ^^^ a5,
  a0,
  a0 ^^^ a1 ^^^ a3 ^^^ a5,
  a0 ^^^ a1 ^^^ a5,
  a1 ^^^ a2 ^^^ a3,
  a5,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2 ^^^ a5,
  a0,
  a3 ^^^ a4 ^^^ a5,
  a2 ^^^ a4 ^^^ a5,
  a1 ^^^ a3,
  0,
  a1 ^^^ a4 ^^^ a5,
  a2 ^^^ a4 ^^^ a5,
  a0,
  a0,
  a1 ^^^ a2 ^^^ a5,
  a0,
  a0 ^^^ a5,
  a0,
  a0 ^^^ a2 ^^^ a3 ^^^ a5,
  a0,
  a1 ^^^ a3 ^^^ a5,
  a0,
  a0 ^^^ a2 ^^^ a4 ^^^ a5,
  a1 ^^^ a2 ^^^ a4,
  a0 ^^^ a2 ^^^ a5,
  a0 ^^^ a5,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a1 ^^^ a2 ^^^ a4 ^^^ a5,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a5,
  a0 ^^^ a1 ^^^ a3 ^^^ a5,
  a0 ^^^ a5,
  a2 ^^^ a5,
  a0 ^^^ a1,
  a0,
  a0,
  a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a2 ^^^ a4 ^^^ a5,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a5,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a2 ^^^ a4 ^^^ a5,
  a0 ^^^ a2 ^^^ a5]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 48, 49)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q6039
namespace Binary73.Delta112.L128.Q6040
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 6, 8, 15, 16, 17, 24, 32, 39, 41, 43, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [1, 9, 10, 12]
def ys : List J := [2, 3, 4, 6, 7, 8, 16, 24, 25, 29, 31, 32, 33, 34, 36, 37, 38, 40, 48, 56, 60]
def rs : List Row := [(2, 4, 29), (3, 4, 27), (1, 2, 6), (1, 2, 25), (1, 2, 29), (1, 2, 32), (1, 2, 36), (1, 24, 32), (1, 24, 36), (2, 24, 32), (2, 24, 33), (2, 24, 36), (2, 24, 37), (1, 8, 24), (1, 8, 32), (1, 8, 56), (1, 2, 8), (2, 8, 24), (2, 8, 25), (2, 8, 32), (2, 8, 33), (2, 8, 56), (2, 8, 57), (1, 4, 8), (2, 4, 8), (2, 4, 9), (4, 8, 24), (4, 8, 25), (4, 8, 26), (4, 8, 27), (4, 8, 32), (4, 8, 33), (4, 8, 34), (4, 8, 35), (4, 8, 56), (4, 8, 57), (4, 8, 58), (4, 8, 59)]
def a0 := flood 16
def a1 := (a0 / (2^8 + 1)) <<< 8
def a2 := (a0 / (2^4 + 1)) <<< 4
def a3 := (a0 / (2^2 + 1)) <<< 2
def a4 := (a0 / (2^1 + 1)) <<< 1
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
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a4,
  a0 ^^^ a2 ^^^ a4,
  a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a1 ^^^ a2,
  a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a4,
  a1 ^^^ a2 ^^^ a4,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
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
  a1 ^^^ a2,
  a0 ^^^ a3,
  a2 ^^^ a3,
  a0 ^^^ a4,
  a1 ^^^ a2 ^^^ a4,
  a0 ^^^ a3 ^^^ a4,
  a2 ^^^ a3 ^^^ a4,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a3,
  a2 ^^^ a3,
  a0 ^^^ a4,
  a2 ^^^ a4,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a2 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 36, 38)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q6040
namespace Binary73.Delta112.L128.Q6041
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 6, 8, 15, 16, 17, 24, 31, 32, 39, 41, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [1, 4, 5, 17]
def ys : List J := [2, 3, 6, 8, 12, 16, 24, 29, 31, 32, 36, 37, 38, 40, 42, 48, 55, 56]
def rs : List Row := [(2, 36, 40), (2, 29, 42), (6, 8, 32), (16, 37, 56), (3, 13, 37), (1, 2, 12), (1, 2, 36), (1, 2, 42), (2, 13, 29), (2, 13, 53), (2, 4, 12), (2, 4, 36), (2, 4, 42), (2, 8, 16), (2, 8, 56), (1, 2, 4), (1, 4, 12), (1, 4, 14), (1, 4, 36), (1, 4, 38), (1, 4, 40), (1, 4, 42), (5, 8, 24), (5, 8, 26), (5, 8, 48), (5, 8, 50), (1, 2, 16), (1, 4, 17), (1, 4, 19), (1, 8, 16), (1, 8, 18), (1, 8, 21), (1, 8, 23), (1, 16, 32), (1, 16, 34), (1, 16, 37), (1, 16, 39), (1, 16, 40), (1, 16, 42), (1, 16, 45), (1, 16, 47)]
def a0 := flood 16
def a1 := (a0 / (2^8 + 1)) <<< 8
def a2 := (a0 / (2^4 + 1)) <<< 4
def a3 := (a0 / (2^2 + 1)) <<< 2
def a4 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a0,
  a2,
  a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a2,
  a3,
  a0,
  a0,
  0,
  a1,
  a0,
  a4,
  a0 ^^^ a1,
  a4,
  a1 ^^^ a2 ^^^ a4,
  a0 ^^^ a3,
  a4,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a2,
  a3 ^^^ a4,
  a1 ^^^ a4,
  a0,
  a4,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a3,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a2 ^^^ a3 ^^^ a4,
  a1 ^^^ a2,
  a0 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a4,
  0,
  a4,
  a0,
  a0,
  a4,
  a1,
  a0 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a3,
  a4,
  a0 ^^^ a2 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (36, 48, 52)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q6041
namespace Binary73.Delta112.L128.Q6042
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 7, 8, 12, 16, 17, 24, 30, 32, 41, 43, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [1, 5, 9]
def ys : List J := [2, 3, 4, 7, 8, 11, 12, 16, 19, 20, 24, 29, 31, 32, 33, 34, 37, 38, 40, 48, 56]
def rs : List Row := [(3, 4, 8), (3, 4, 16), (3, 8, 16), (3, 8, 23), (1, 2, 29), (1, 2, 32), (3, 8, 32), (3, 16, 32), (3, 16, 40), (1, 2, 5), (1, 4, 28), (1, 4, 31), (1, 4, 33), (1, 4, 34), (1, 24, 32), (1, 24, 35), (4, 8, 32), (4, 8, 35), (4, 16, 32), (4, 16, 35), (4, 16, 40), (4, 16, 43), (4, 24, 33), (4, 24, 34), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 24), (1, 8, 27), (1, 8, 28), (1, 8, 31), (1, 8, 32), (1, 8, 35), (1, 8, 36), (1, 8, 39), (1, 8, 56), (1, 8, 59), (1, 8, 60), (1, 8, 63)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a0,
  a0,
  a2,
  a1 ^^^ a2,
  a0,
  a0,
  a3,
  a1 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a2 ^^^ a3,
  0,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a1 ^^^ a3,
  a0 ^^^ a3,
  0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0,
  a0,
  a2,
  a0,
  a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  a1 ^^^ a3,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a2,
  a0,
  a2,
  a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (49, 52, 53)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q6042
namespace Binary73.Delta112.L128.Q6043
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 7, 8, 14, 16, 17, 24, 31, 32, 36, 40, 42, 51, 61, 62] : List J).toFinset
def xs : List J := [18]
def ys : List J := [1, 2, 3, 4, 5, 6, 7, 8, 10, 11, 12, 16, 17, 24, 32, 38, 40, 48, 55, 56, 59, 60, 61]
def rs : List Row := [(1, 2, 10), (1, 4, 8), (1, 4, 60), (1, 6, 61), (1, 8, 16), (1, 8, 56), (1, 10, 61), (1, 16, 48), (1, 16, 54), (1, 16, 56), (2, 4, 8), (2, 4, 9), (2, 4, 56), (2, 4, 57), (2, 8, 56), (2, 8, 57), (2, 8, 62), (2, 8, 63), (6, 8, 32), (6, 8, 33), (6, 32, 48), (6, 32, 49), (6, 32, 56), (6, 32, 57), (1, 2, 16), (2, 4, 18), (2, 4, 19), (2, 8, 16), (2, 8, 17), (2, 8, 22), (2, 8, 23), (2, 16, 48), (2, 16, 49), (2, 16, 54), (2, 16, 55), (2, 16, 56), (2, 16, 57), (2, 16, 62), (2, 16, 63)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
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
  a0,
  a0,
  0,
  a0,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  a1,
  a0,
  a0,
  a0,
  a0,
  a1,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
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
  0,
  0,
  a0,
  a0,
  a0,
  a0,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (5, 6, 7)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q6043
namespace Binary73.Delta112.L128.Q6044
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 7, 8, 15, 16, 17, 24, 32, 37, 41, 43, 51, 55, 61, 62] : List J).toFinset
def xs : List J := [9, 10, 12]
def ys : List J := [2, 3, 4, 5, 6, 7, 8, 16, 24, 25, 26, 29, 31, 32, 33, 34, 35, 36, 37, 38, 40, 48, 56, 59, 60]
def rs : List Row := [(2, 4, 7), (1, 2, 24), (1, 2, 36), (1, 4, 25), (1, 4, 27), (1, 24, 32), (1, 24, 35), (1, 24, 36), (2, 4, 56), (2, 4, 57), (1, 8, 24), (1, 8, 32), (1, 8, 56), (1, 2, 8), (2, 8, 24), (2, 8, 25), (2, 8, 32), (2, 8, 33), (2, 8, 56), (2, 8, 57), (1, 4, 8), (2, 4, 8), (2, 4, 9), (4, 8, 24), (4, 8, 25), (4, 8, 26), (4, 8, 27), (4, 8, 32), (4, 8, 33), (4, 8, 34), (4, 8, 35), (4, 8, 56), (4, 8, 57), (4, 8, 58), (4, 8, 59)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a1,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a3,
  a0 ^^^ a1 ^^^ a3,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a1,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a3,
  a1 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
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
  a1,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a3,
  a1 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a1,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a3,
  a1 ^^^ a3,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  0,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (18, 20, 22)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q6044
namespace Binary73.Delta112.L128.Q6045
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 14, 16, 17, 23, 24, 28, 32, 39, 40, 42, 51, 61, 62] : List J).toFinset
def xs : List J := [9, 36]
def ys : List J := [1, 2, 3, 4, 5, 6, 7, 8, 11, 12, 16, 17, 20, 21, 24, 26, 32, 34, 40, 55, 60]
def rs : List Row := [(3, 4, 8), (4, 8, 16), (4, 11, 17), (8, 20, 40), (11, 21, 55), (1, 20, 40), (2, 28, 32), (3, 8, 52), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 16), (1, 8, 20), (1, 8, 40), (1, 8, 60), (1, 8, 63), (1, 10, 16), (1, 10, 20), (1, 10, 40), (2, 8, 24), (2, 8, 25), (2, 8, 28), (2, 8, 29), (2, 8, 32), (2, 8, 33), (1, 4, 32), (2, 4, 32), (2, 4, 33), (4, 8, 32), (4, 8, 33), (4, 8, 34), (4, 8, 35), (4, 16, 36), (4, 16, 37), (4, 16, 38), (4, 16, 39), (4, 16, 44), (4, 16, 45), (4, 16, 46), (4, 16, 47)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  0,
  a1,
  a0,
  a1,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0,
  0,
  a1,
  a1,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (5, 6, 7)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q6045
namespace Binary73.Delta112.L128.Q6046
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 14, 16, 17, 23, 24, 28, 32, 39, 40, 49, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 9, 10]
def ys : List J := [2, 3, 4, 6, 7, 8, 12, 17, 21, 24, 32, 33, 34, 40, 48, 55, 58, 60]
def rs : List Row := [(1, 2, 6), (1, 2, 32), (1, 4, 8), (1, 8, 32), (4, 9, 17), (9, 17, 33), (9, 21, 41), (13, 21, 55), (1, 6, 41), (2, 5, 53), (2, 33, 48), (2, 32, 53), (3, 5, 57), (3, 33, 57), (3, 32, 60), (1, 2, 8), (2, 4, 8), (2, 4, 9), (2, 8, 19), (2, 8, 23), (2, 8, 32), (2, 8, 33), (2, 8, 50), (2, 8, 55), (2, 9, 17), (2, 9, 21), (2, 9, 48), (2, 9, 53), (2, 12, 34), (2, 12, 35), (3, 8, 27), (3, 8, 25), (3, 8, 31), (3, 8, 29), (3, 8, 56), (3, 8, 58), (3, 8, 63), (3, 8, 61), (4, 8, 40), (4, 8, 41), (4, 8, 42), (4, 8, 43)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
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
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a2,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a1,
  a0 ^^^ a3,
  a0,
  a3,
  a1,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a2,
  0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a3,
  a3,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a3,
  a2 ^^^ a3,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a3,
  0,
  a3,
  a0 ^^^ a3,
  a0 ^^^ a1,
  a0 ^^^ a3,
  a0,
  a3,
  a0 ^^^ a2,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a2 ^^^ a3,
  a0 ^^^ a3,
  a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [16877152270536237280513405765241410866757863148793576106938799983042280624128, 31294402600526462762263727395913122813146170937265798485105282452929439141888, 31350942569304500574824201919045356706832491423002257811754012769790684368928, 16820612301731871796770303010547636185787574237182986199637294607630361235488]
def sp (z : J) : ℤ := ([19, 1, 5, 3, 3, 1, 5, 3, 5, -9, -1, 1, 5, -1, -1, -7, 1, 3, -1, 1, 1, 3, -1, 1, 3, 1, 1, -1, -5, 1, -7, -1, 5, 3, 3, 1, 1, -1, -1, -3, 3, -3, 1, -5, -1, 1, -3, -1, 3, -3, -3, -9, -1, -7, -7, 3, 1, -1, 3, 1, 5, -5, -9, -3] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(1, 0x2550213214617221322150212132211014031021031021106110035010211000, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (3, 0x4530011214617221120130412132211034233001031021104130237010211000, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (5, 0x4550013214417241320150414132011014231001231001104110235010011020, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (7, 0x2530211214417241122130214132011034033021231001106130037010011020, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q6046
namespace Binary73.Delta112.L128.Q6047
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 14, 16, 17, 23, 24, 28, 32, 39, 40, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [4, 9, 16]
def ys : List J := [1, 2, 3, 6, 7, 8, 11, 12, 20, 21, 24, 32, 34, 36, 40, 48, 55, 58, 59, 60]
def rs : List Row := [(1, 6, 58), (1, 20, 60), (6, 34, 58), (1, 2, 6), (2, 4, 32), (3, 4, 8), (4, 8, 32), (4, 11, 34), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 40), (1, 8, 44), (1, 10, 20), (1, 10, 40), (1, 10, 44), (1, 10, 58), (1, 10, 61), (1, 12, 20), (2, 8, 32), (2, 8, 33), (2, 8, 36), (2, 8, 37), (6, 10, 30), (6, 10, 31), (1, 2, 18), (2, 4, 16), (2, 4, 17), (2, 8, 16), (2, 8, 17), (2, 8, 22), (2, 8, 23), (2, 16, 32), (2, 16, 33), (2, 16, 38), (2, 16, 39), (2, 16, 42), (2, 16, 43), (2, 16, 44), (2, 16, 45)]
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
  a0 ^^^ a2,
  a0,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a3,
  a3,
  a0 ^^^ a2,
  a2,
  a0,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a3,
  a2 ^^^ a3,
  a1 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0,
  a0,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a2,
  a0,
  a2,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a0,
  a3,
  a0 ^^^ a3,
  a0,
  a0,
  a0,
  0,
  a1 ^^^ a3,
  a1 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (52, 56, 60)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q6047
namespace Binary73.Delta112.L128
open L14 L75 L88 L89 L95
set_option maxRecDepth 65536
set_option maxHeartbeats 90000000
def cases377 : List (List J) := [[1, 2, 3, 4, 5, 6, 8, 15, 16, 17, 24, 32, 36, 41, 42, 51, 55, 61, 62], [1, 2, 3, 4, 5, 6, 8, 15, 16, 17, 24, 31, 32, 38, 42, 51, 52, 61, 62], [1, 2, 3, 4, 5, 6, 8, 15, 16, 17, 24, 29, 32, 39, 40, 51, 52, 61, 62], [1, 2, 3, 4, 5, 6, 8, 15, 16, 17, 24, 31, 32, 39, 40, 42, 51, 61, 62], [1, 2, 3, 4, 5, 6, 8, 15, 16, 17, 24, 32, 39, 40, 42, 51, 52, 61, 62], [1, 2, 3, 4, 5, 6, 8, 15, 16, 17, 24, 31, 32, 39, 40, 51, 52, 61, 62], [1, 2, 3, 4, 5, 6, 8, 15, 16, 17, 24, 31, 32, 39, 41, 42, 51, 61, 62], [1, 2, 3, 4, 5, 6, 8, 15, 16, 17, 24, 32, 39, 41, 42, 51, 52, 61, 62], [1, 2, 3, 4, 5, 6, 8, 15, 16, 17, 24, 32, 39, 41, 43, 51, 52, 61, 62], [1, 2, 3, 4, 5, 6, 8, 15, 16, 17, 24, 31, 32, 39, 41, 51, 52, 61, 62], [1, 2, 3, 4, 5, 7, 8, 12, 16, 17, 24, 30, 32, 41, 43, 51, 52, 61, 62], [1, 2, 3, 4, 5, 7, 8, 14, 16, 17, 24, 31, 32, 36, 40, 42, 51, 61, 62], [1, 2, 3, 4, 5, 7, 8, 15, 16, 17, 24, 32, 37, 41, 43, 51, 55, 61, 62], [1, 2, 3, 4, 5, 8, 14, 16, 17, 23, 24, 28, 32, 39, 40, 42, 51, 61, 62], [1, 2, 3, 4, 5, 8, 14, 16, 17, 23, 24, 28, 32, 39, 40, 49, 51, 61, 62], [1, 2, 3, 4, 5, 8, 14, 16, 17, 23, 24, 28, 32, 39, 40, 51, 52, 61, 62]]
def cats377 : List (List Nat) := [Q6032.cat, Q6033.cat, Q6034.cat, Q6035.cat, Q6036.cat, Q6037.cat, Q6038.cat, Q6039.cat, Q6040.cat, Q6041.cat, Q6042.cat, Q6043.cat, Q6044.cat, Q6045.cat, Q6046.cat, Q6047.cat]
theorem pick377 (xs : List J) (hx : xs ∈ cases377) (h : Reach 54 xs) : Hit 54 cats377.flatten := by
  simp only [cases377,List.mem_cons,List.not_mem_nil,or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · obtain ⟨a,ha,hi⟩ := Q6032.route (finish h (by decide +kernel))
    have hm : Q6032.cat ∈ cats377 := List.getElem_mem (l := cats377) (n := 0) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q6033.route (finish h (by decide +kernel))
    have hm : Q6033.cat ∈ cats377 := List.getElem_mem (l := cats377) (n := 1) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q6034.route (finish h (by decide +kernel))
    have hm : Q6034.cat ∈ cats377 := List.getElem_mem (l := cats377) (n := 2) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q6035.route (finish h (by decide +kernel))
    have hm : Q6035.cat ∈ cats377 := List.getElem_mem (l := cats377) (n := 3) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q6036.route (finish h (by decide +kernel))
    have hm : Q6036.cat ∈ cats377 := List.getElem_mem (l := cats377) (n := 4) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q6037.route (finish h (by decide +kernel))
    have hm : Q6037.cat ∈ cats377 := List.getElem_mem (l := cats377) (n := 5) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q6038.route (finish h (by decide +kernel))
    have hm : Q6038.cat ∈ cats377 := List.getElem_mem (l := cats377) (n := 6) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q6039.route (finish h (by decide +kernel))
    have hm : Q6039.cat ∈ cats377 := List.getElem_mem (l := cats377) (n := 7) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q6040.route (finish h (by decide +kernel))
    have hm : Q6040.cat ∈ cats377 := List.getElem_mem (l := cats377) (n := 8) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q6041.route (finish h (by decide +kernel))
    have hm : Q6041.cat ∈ cats377 := List.getElem_mem (l := cats377) (n := 9) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q6042.route (finish h (by decide +kernel))
    have hm : Q6042.cat ∈ cats377 := List.getElem_mem (l := cats377) (n := 10) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q6043.route (finish h (by decide +kernel))
    have hm : Q6043.cat ∈ cats377 := List.getElem_mem (l := cats377) (n := 11) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q6044.route (finish h (by decide +kernel))
    have hm : Q6044.cat ∈ cats377 := List.getElem_mem (l := cats377) (n := 12) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q6045.route (finish h (by decide +kernel))
    have hm : Q6045.cat ∈ cats377 := List.getElem_mem (l := cats377) (n := 13) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q6046.route (finish h (by decide +kernel))
    have hm : Q6046.cat ∈ cats377 := List.getElem_mem (l := cats377) (n := 14) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q6047.route (finish h (by decide +kernel))
    have hm : Q6047.cat ∈ cats377 := List.getElem_mem (l := cats377) (n := 15) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
end Binary73.Delta112.L128

