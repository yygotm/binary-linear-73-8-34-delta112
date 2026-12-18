import Delta112.L95Wrong
namespace Binary73.Delta112.L128.Q4336
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 22, 24, 32, 36, 40, 49, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 9]
def ys : List J := [1, 2, 4, 6, 7, 8, 10, 12, 16, 17, 19, 21, 26, 32, 36, 37, 40, 47, 48, 60]
def rs : List Row := [(2, 4, 8), (2, 4, 17), (4, 8, 32), (12, 32, 48), (1, 6, 17), (1, 2, 6), (1, 2, 17), (1, 2, 23), (1, 4, 36), (1, 16, 32), (2, 8, 18), (2, 8, 20), (3, 4, 44), (3, 16, 44), (4, 16, 32), (4, 16, 33), (4, 16, 44), (4, 16, 47), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 16), (1, 8, 18), (1, 8, 20), (1, 8, 22), (1, 8, 32), (1, 8, 36), (1, 8, 48), (1, 8, 52), (1, 10, 33), (1, 10, 37), (1, 10, 49), (1, 10, 53), (2, 8, 40), (2, 8, 41), (2, 8, 44), (2, 8, 45), (2, 8, 56), (2, 8, 57), (2, 8, 60), (2, 8, 61)]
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
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a0,
  0,
  a1,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0,
  a1,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1,
  0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a1,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a1,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a2,
  a0 ^^^ a2,
  a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (20, 24, 28)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4336
namespace Binary73.Delta112.L128.Q4337
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 22, 24, 32, 36, 40, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [5]
def ys : List J := [1, 2, 3, 4, 7, 8, 10, 16, 19, 20, 21, 26, 32, 36, 37, 38, 40, 47, 48, 59, 60]
def rs : List Row := [(1, 2, 36), (1, 20, 36), (2, 8, 39), (3, 4, 16), (3, 4, 36), (3, 16, 32), (3, 20, 37), (3, 36, 49), (4, 16, 32), (4, 16, 35), (7, 32, 40), (8, 32, 51), (8, 32, 52), (8, 20, 37), (8, 37, 51), (10, 16, 51), (10, 16, 39), (16, 35, 61), (1, 2, 5), (1, 4, 14), (1, 4, 20), (1, 4, 23), (1, 4, 26), (1, 4, 36), (1, 4, 39), (1, 4, 41), (1, 4, 48), (1, 4, 51), (1, 4, 61), (1, 6, 14), (1, 6, 26), (1, 6, 41), (1, 6, 61), (2, 4, 10), (2, 4, 11), (2, 4, 30), (2, 4, 31), (2, 4, 44), (2, 4, 45), (2, 4, 56), (2, 4, 57)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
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
  a0 ^^^ a1,
  a0,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
  a0,
  a0,
  a0,
  0,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
  a0,
  a0,
  a0,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a0,
  0,
  0,
  0,
  0,
  a0 ^^^ a1,
  a1,
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 40, 41)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4337
namespace Binary73.Delta112.L128.Q4338
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 22, 24, 32, 36, 40, 51, 55, 61, 62] : List J).toFinset
def xs : List J := [9, 10]
def ys : List J := [1, 2, 3, 4, 5, 6, 7, 8, 16, 17, 18, 19, 20, 21, 26, 32, 36, 40, 42, 47, 48, 59, 60]
def rs : List Row := [(2, 4, 16), (2, 4, 17), (2, 5, 42), (2, 17, 42), (2, 17, 45), (4, 16, 32), (8, 32, 52), (20, 36, 62), (1, 6, 8), (1, 8, 18), (1, 8, 20), (7, 8, 40), (7, 8, 60), (7, 9, 45), (7, 9, 57), (1, 2, 8), (2, 4, 10), (2, 4, 11), (2, 8, 18), (2, 8, 19), (2, 8, 20), (2, 8, 21), (2, 8, 40), (2, 8, 47), (2, 8, 59), (2, 8, 60), (2, 9, 42), (2, 9, 45), (2, 9, 57), (2, 9, 62), (3, 8, 32), (3, 8, 34), (3, 8, 39), (3, 8, 37), (3, 8, 51), (3, 8, 49), (3, 8, 52), (3, 8, 54)]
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
  a2,
  a1 ^^^ a2,
  a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  0,
  0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a2,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  0,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a1,
  0,
  a1 ^^^ a2,
  a2,
  a0 ^^^ a1,
  a2,
  0,
  a2,
  a0,
  a0,
  a0 ^^^ a2,
  a0,
  a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (5, 6, 7)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4338
namespace Binary73.Delta112.L128.Q4339
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 22, 24, 32, 36, 40, 51, 58, 61, 62] : List J).toFinset
def xs : List J := [3, 9]
def ys : List J := [1, 2, 4, 5, 7, 8, 10, 16, 18, 19, 21, 24, 26, 32, 36, 38, 40, 48, 59, 60]
def rs : List Row := [(2, 5, 16), (2, 24, 36), (8, 16, 32), (1, 4, 19), (2, 5, 62), (4, 32, 56), (5, 19, 59), (22, 38, 62), (1, 4, 56), (1, 2, 5), (1, 2, 18), (1, 2, 23), (1, 2, 57), (1, 2, 60), (1, 16, 56), (1, 16, 61), (2, 4, 10), (2, 4, 24), (2, 4, 36), (2, 8, 32), (2, 8, 36), (2, 8, 56), (2, 16, 57), (2, 16, 61), (4, 8, 56), (4, 8, 58), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 16), (1, 8, 18), (1, 8, 20), (1, 8, 22), (1, 8, 40), (1, 8, 42), (1, 8, 44), (1, 8, 46), (1, 8, 56), (1, 8, 58), (1, 8, 60), (1, 8, 62)]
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
  a2,
  a0,
  a1 ^^^ a2,
  a1,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  a0,
  a0,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a2,
  a1,
  a0 ^^^ a2,
  a1,
  a1 ^^^ a2,
  a1,
  a2,
  0,
  a0,
  a1,
  a0,
  a0,
  a0,
  0,
  a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 34, 35)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4339
namespace Binary73.Delta112.L128.Q4340
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 22, 25, 32, 36, 40, 41, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 9]
def ys : List J := [2, 4, 6, 8, 11, 16, 17, 18, 19, 20, 21, 26, 32, 36, 40, 42, 47, 48, 53, 60]
def rs : List Row := [(2, 4, 16), (2, 4, 17), (2, 20, 40), (4, 16, 32), (4, 17, 36), (8, 32, 52), (20, 36, 62), (2, 17, 62), (6, 17, 26), (1, 16, 18), (1, 16, 20), (1, 16, 22), (1, 16, 48), (1, 16, 52), (3, 8, 18), (3, 8, 20), (5, 8, 52), (5, 11, 53), (1, 2, 9), (1, 4, 9), (1, 4, 10), (1, 8, 17), (1, 8, 18), (1, 8, 20), (1, 8, 23), (1, 8, 32), (1, 8, 37), (1, 8, 49), (1, 8, 52), (1, 10, 32), (1, 10, 37), (1, 10, 49), (1, 10, 52), (2, 8, 40), (2, 8, 41), (2, 8, 44), (2, 8, 45), (2, 8, 56), (2, 8, 57), (2, 8, 60), (2, 8, 61)]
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
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  a2,
  a0,
  a2,
  a0,
  0,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  0,
  0,
  a0 ^^^ a2,
  a1,
  a0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a2,
  a0 ^^^ a1,
  a0,
  a1,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a1,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a2,
  0,
  a0 ^^^ a2,
  a0,
  a0,
  0,
  a2,
  a0 ^^^ a2,
  0,
  a0,
  a2,
  a0 ^^^ a2,
  a2,
  a1,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (36, 40, 44)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4340
namespace Binary73.Delta112.L128.Q4341
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 22, 25, 32, 36, 40, 46, 51, 61, 62] : List J).toFinset
def xs : List J := [3]
def ys : List J := [1, 2, 4, 6, 7, 8, 10, 11, 12, 16, 17, 19, 21, 26, 32, 36, 40, 47, 48, 53, 60]
def rs : List Row := [(1, 6, 10), (1, 10, 16), (2, 4, 8), (2, 4, 17), (2, 8, 19), (4, 8, 17), (4, 8, 19), (4, 8, 32), (4, 17, 36), (6, 11, 27), (6, 11, 17), (7, 11, 47), (7, 17, 36), (8, 17, 32), (8, 17, 36), (11, 17, 36), (13, 16, 48), (13, 16, 60), (1, 2, 6), (1, 2, 10), (1, 2, 12), (1, 2, 17), (1, 2, 23), (1, 2, 27), (1, 2, 29), (1, 2, 33), (1, 2, 45), (1, 2, 48), (1, 2, 60), (1, 4, 32), (1, 4, 44), (1, 4, 49), (1, 4, 61), (2, 4, 32), (2, 4, 33), (2, 4, 44), (2, 4, 45), (2, 4, 48), (2, 4, 49), (2, 4, 60), (2, 4, 61)]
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
  a1,
  a0,
  a0,
  0,
  a1,
  a0,
  a0,
  0,
  0,
  0,
  a1,
  0,
  a0,
  0,
  a0 ^^^ a1,
  0,
  a0,
  a0 ^^^ a1,
  a1,
  a1,
  a0,
  a1,
  a0 ^^^ a1,
  a1,
  0,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  a1,
  a1,
  a1,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 40, 41)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4341
namespace Binary73.Delta112.L128.Q4342
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 22, 25, 32, 36, 40, 48, 51, 61, 62] : List J).toFinset
def xs : List J := [3]
def ys : List J := [1, 2, 4, 6, 7, 8, 10, 11, 12, 16, 17, 19, 21, 26, 32, 36, 40, 47, 48, 53, 60]
def rs : List Row := [(1, 6, 10), (1, 10, 16), (2, 4, 8), (2, 4, 17), (2, 8, 19), (4, 8, 17), (4, 8, 19), (4, 8, 32), (4, 17, 36), (6, 11, 27), (6, 11, 17), (7, 11, 47), (7, 17, 36), (8, 17, 32), (8, 17, 36), (11, 17, 36), (13, 16, 48), (13, 16, 60), (1, 2, 6), (1, 2, 10), (1, 2, 12), (1, 2, 17), (1, 2, 23), (1, 2, 27), (1, 2, 29), (1, 2, 33), (1, 2, 45), (1, 2, 48), (1, 2, 60), (1, 4, 32), (1, 4, 44), (1, 4, 49), (1, 4, 61), (2, 4, 32), (2, 4, 33), (2, 4, 44), (2, 4, 45), (2, 4, 48), (2, 4, 49), (2, 4, 60), (2, 4, 61)]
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
  a1,
  a0,
  a0,
  0,
  a1,
  a0,
  a0,
  0,
  0,
  0,
  a1,
  0,
  a0,
  0,
  a0 ^^^ a1,
  0,
  a0,
  a0 ^^^ a1,
  a1,
  a1,
  a0,
  a1,
  a0 ^^^ a1,
  a1,
  0,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  a1,
  a1,
  a1,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 40, 41)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4342
namespace Binary73.Delta112.L128.Q4343
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 22, 25, 32, 36, 40, 51, 55, 61, 62] : List J).toFinset
def xs : List J := [1, 9]
def ys : List J := [2, 4, 6, 8, 11, 16, 17, 18, 19, 20, 21, 26, 32, 36, 40, 42, 47, 48, 53, 60]
def rs : List Row := [(2, 4, 16), (2, 4, 17), (2, 20, 40), (4, 16, 32), (4, 17, 36), (8, 32, 52), (20, 36, 62), (2, 17, 62), (6, 17, 26), (1, 16, 18), (1, 16, 20), (1, 16, 22), (1, 16, 48), (1, 16, 52), (3, 8, 18), (3, 8, 20), (5, 8, 52), (5, 11, 53), (1, 2, 9), (1, 4, 9), (1, 4, 10), (1, 8, 17), (1, 8, 18), (1, 8, 20), (1, 8, 23), (1, 8, 32), (1, 8, 37), (1, 8, 49), (1, 8, 52), (1, 10, 32), (1, 10, 37), (1, 10, 49), (1, 10, 52), (2, 8, 40), (2, 8, 41), (2, 8, 44), (2, 8, 45), (2, 8, 56), (2, 8, 57), (2, 8, 60), (2, 8, 61)]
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
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  a2,
  a0,
  a2,
  a0,
  0,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  0,
  0,
  a0 ^^^ a2,
  a1,
  a0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a2,
  a0 ^^^ a1,
  a0,
  a1,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a1,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a2,
  0,
  a0 ^^^ a2,
  a0,
  a0,
  0,
  a2,
  a0 ^^^ a2,
  0,
  a0,
  a2,
  a0 ^^^ a2,
  a2,
  a1,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (36, 40, 44)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4343
namespace Binary73.Delta112.L128.Q4344
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 22, 25, 32, 36, 40, 51, 56, 61, 62] : List J).toFinset
def xs : List J := [3]
def ys : List J := [1, 2, 4, 6, 7, 8, 16, 17, 19, 21, 24, 26, 32, 36, 40, 42, 47, 48, 53, 60]
def rs : List Row := [(2, 4, 17), (2, 24, 40), (4, 17, 36), (7, 40, 50), (8, 16, 32), (8, 21, 32), (1, 6, 17), (1, 16, 48), (1, 22, 60), (1, 42, 48), (1, 32, 61), (2, 4, 24), (2, 17, 48), (2, 21, 40), (6, 16, 24), (1, 2, 6), (1, 2, 17), (1, 2, 23), (1, 2, 26), (1, 2, 28), (1, 2, 33), (1, 2, 42), (1, 2, 48), (1, 2, 61), (1, 4, 32), (1, 4, 43), (1, 4, 49), (1, 4, 60), (1, 16, 24), (1, 16, 30), (2, 4, 32), (2, 4, 33), (2, 4, 42), (2, 4, 43), (2, 4, 48), (2, 4, 49), (2, 4, 60), (2, 4, 61), (2, 16, 24), (2, 16, 25), (2, 16, 30), (2, 16, 31)]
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
  a1,
  a1,
  a0 ^^^ a1,
  a1,
  a0,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a0,
  0,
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
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  a1,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  0,
  a1,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  0,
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
end Binary73.Delta112.L128.Q4344
namespace Binary73.Delta112.L128.Q4345
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 22, 26, 32, 36, 38, 40, 51, 61, 62] : List J).toFinset
def xs : List J := [2, 5]
def ys : List J := [1, 4, 7, 8, 10, 16, 17, 18, 19, 21, 24, 32, 36, 37, 40, 42, 47, 48, 60]
def rs : List Row := [(8, 16, 32), (10, 18, 42), (4, 32, 56), (1, 16, 18), (2, 8, 16), (2, 8, 40), (2, 8, 48), (3, 4, 17), (4, 18, 24), (4, 10, 32), (4, 10, 56), (7, 34, 40), (7, 18, 34), (7, 18, 40), (7, 34, 58), (10, 36, 55), (18, 36, 61), (1, 2, 10), (1, 2, 24), (1, 2, 5), (1, 4, 9), (1, 4, 10), (1, 4, 17), (1, 4, 18), (1, 4, 24), (1, 4, 27), (1, 4, 36), (1, 4, 46), (1, 4, 54), (1, 4, 60), (1, 6, 36), (1, 6, 46), (1, 6, 54), (1, 6, 60), (2, 4, 32), (2, 4, 33), (2, 4, 42), (2, 4, 43), (2, 4, 50), (2, 4, 51), (2, 4, 56), (2, 4, 57)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  a2,
  a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a2,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  a0,
  a1,
  a1 ^^^ a2,
  a0,
  a1,
  a0 ^^^ a1,
  0,
  a0,
  a1 ^^^ a2,
  a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a2,
  a2,
  a0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a1,
  a0,
  a0,
  a2,
  a0,
  a2,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a1,
  0,
  a1 ^^^ a2,
  a1,
  a2,
  a0,
  a0 ^^^ a1,
  a2,
  a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [16820392308764377342203114612311368790674640810488962312530490144384083898368]
def sp (z : J) : ℤ := ([19, 5, 1, -1, 3, 1, 1, 3, 5, -1, 3, 1, 1, -9, -1, 1, 5, 3, 3, 5, 1, 3, -1, -3, 3, 1, 1, -5, -5, -3, -7, -1, 5, -1, -1, -3, 5, 3, -1, -7, 3, -3, 5, -5, -1, -3, 1, 3, 3, -7, -3, -1, -1, 1, -7, -1, -3, -5, -1, 1, 5, -1, -9, -3] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(0, 0x2530013216211441102330214110433034253201211201102350213010013000, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q4345
namespace Binary73.Delta112.L128.Q4346
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 22, 26, 32, 36, 40, 45, 51, 61, 62] : List J).toFinset
def xs : List J := [3]
def ys : List J := [1, 2, 4, 5, 7, 8, 10, 11, 12, 16, 18, 19, 21, 32, 36, 40, 42, 47, 48, 60]
def rs : List Row := [(2, 5, 16), (2, 5, 42), (2, 8, 40), (2, 16, 32), (4, 8, 32), (7, 11, 47), (12, 32, 48), (12, 35, 48), (1, 4, 19), (1, 4, 44), (1, 10, 22), (1, 18, 34), (4, 8, 23), (4, 18, 32), (5, 16, 44), (1, 2, 5), (1, 2, 10), (1, 2, 18), (1, 2, 23), (1, 2, 29), (1, 2, 34), (1, 2, 40), (1, 2, 45), (1, 2, 48), (1, 4, 8), (1, 4, 31), (1, 4, 32), (1, 4, 50), (1, 8, 49), (1, 10, 54), (2, 4, 8), (2, 4, 9), (2, 4, 30), (2, 4, 31), (2, 4, 32), (2, 4, 33), (2, 4, 50), (2, 4, 51), (2, 8, 48), (2, 8, 49), (2, 8, 52), (2, 8, 53)]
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
  a0,
  a0,
  a0,
  a1,
  a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a1,
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  0,
  a0,
  a1,
  a0 ^^^ a1,
  a1,
  a0,
  0,
  a0,
  a1,
  0,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a0,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  a1,
  a1,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a1,
  a0 ^^^ a1,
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
end Binary73.Delta112.L128.Q4346
namespace Binary73.Delta112.L128.Q4347
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 22, 26, 32, 36, 40, 48, 51, 61, 62] : List J).toFinset
def xs : List J := [3]
def ys : List J := [1, 2, 4, 5, 7, 8, 10, 11, 12, 16, 18, 19, 21, 32, 36, 40, 42, 47, 48, 60]
def rs : List Row := [(2, 5, 16), (2, 5, 42), (2, 8, 40), (2, 16, 32), (4, 8, 32), (7, 11, 47), (12, 32, 48), (12, 35, 48), (1, 4, 19), (1, 4, 44), (1, 10, 22), (1, 18, 34), (4, 8, 23), (4, 18, 32), (5, 16, 44), (1, 2, 5), (1, 2, 10), (1, 2, 18), (1, 2, 23), (1, 2, 29), (1, 2, 34), (1, 2, 40), (1, 2, 45), (1, 2, 48), (1, 4, 8), (1, 4, 31), (1, 4, 32), (1, 4, 50), (1, 8, 49), (1, 10, 54), (2, 4, 8), (2, 4, 9), (2, 4, 30), (2, 4, 31), (2, 4, 32), (2, 4, 33), (2, 4, 50), (2, 4, 51), (2, 8, 48), (2, 8, 49), (2, 8, 52), (2, 8, 53)]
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
  a0,
  a0,
  a0,
  a1,
  a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a1,
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  0,
  a0,
  a1,
  a0 ^^^ a1,
  a1,
  a0,
  0,
  a0,
  a1,
  0,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a0,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  a1,
  a1,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a1,
  a0 ^^^ a1,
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
end Binary73.Delta112.L128.Q4347
namespace Binary73.Delta112.L128.Q4348
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 22, 26, 32, 36, 40, 51, 56, 61, 62] : List J).toFinset
def xs : List J := [3, 9]
def ys : List J := [1, 2, 4, 5, 7, 8, 10, 16, 18, 19, 21, 24, 26, 32, 36, 40, 42, 46, 47, 48, 60]
def rs : List Row := [(1, 4, 46), (1, 18, 46), (2, 5, 16), (2, 5, 42), (2, 8, 40), (2, 16, 32), (2, 16, 45), (4, 32, 42), (4, 19, 46), (4, 19, 47), (4, 32, 56), (4, 24, 42), (5, 16, 47), (5, 42, 57), (1, 2, 5), (1, 2, 18), (1, 2, 23), (1, 2, 42), (1, 2, 47), (1, 2, 56), (1, 2, 61), (2, 4, 10), (2, 4, 24), (2, 4, 32), (2, 4, 50), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 16), (1, 8, 18), (1, 8, 20), (1, 8, 22), (1, 8, 40), (1, 8, 42), (1, 8, 44), (1, 8, 46), (1, 8, 56), (1, 8, 58), (1, 8, 60), (1, 8, 62)]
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
  a2,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  a0,
  a0,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1,
  a0,
  0,
  a1,
  0,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  0,
  a0 ^^^ a1 ^^^ a2,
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
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (18, 24, 26)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4348
namespace Binary73.Delta112.L128.Q4349
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 22, 28, 32, 36, 38, 40, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 4]
def ys : List J := [1, 2, 7, 8, 12, 16, 17, 19, 20, 21, 24, 26, 32, 36, 40, 42, 47, 48, 53, 59, 60]
def rs : List Row := [(2, 17, 42), (2, 24, 40), (7, 40, 50), (8, 16, 32), (8, 21, 32), (1, 16, 56), (1, 2, 17), (1, 2, 40), (1, 2, 57), (1, 18, 21), (1, 6, 41), (2, 16, 24), (2, 8, 40), (6, 10, 18), (6, 10, 58), (7, 18, 26), (7, 8, 40), (1, 2, 6), (2, 4, 8), (2, 4, 16), (2, 4, 17), (2, 4, 26), (2, 4, 32), (2, 4, 42), (2, 4, 43), (2, 4, 50), (2, 4, 56), (2, 4, 57), (2, 5, 10), (2, 5, 24), (2, 5, 34), (2, 5, 48), (3, 4, 12), (3, 4, 14), (3, 4, 28), (3, 4, 30), (3, 4, 36), (3, 4, 38), (3, 4, 52), (3, 4, 54)]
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
  a2,
  a1,
  a0 ^^^ a2,
  a0,
  a2,
  a0 ^^^ a2,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a2,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a1,
  a2,
  a0,
  a2,
  a0 ^^^ a1,
  a2,
  a0,
  a2,
  a2,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  a1,
  a0 ^^^ a2,
  a2,
  a1,
  a0,
  a0,
  a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0,
  a1,
  a0 ^^^ a2,
  0,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a0 ^^^ a2,
  a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (57, 60, 61)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4349
namespace Binary73.Delta112.L128.Q4350
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 22, 28, 32, 36, 40, 41, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 6]
def ys : List J := [1, 2, 4, 8, 12, 16, 18, 19, 20, 21, 26, 32, 40, 42, 46, 47, 48, 53, 60]
def rs : List Row := [(1, 18, 46), (1, 20, 60), (8, 18, 61), (8, 32, 53), (1, 2, 18), (1, 2, 40), (1, 16, 20), (4, 8, 21), (4, 8, 47), (5, 16, 48), (5, 42, 48), (2, 17, 29), (2, 16, 37), (3, 17, 25), (3, 16, 32), (1, 2, 4), (2, 4, 12), (2, 4, 16), (2, 4, 17), (2, 4, 29), (2, 4, 39), (2, 4, 42), (2, 4, 43), (2, 4, 55), (2, 5, 14), (2, 5, 31), (2, 5, 37), (2, 5, 53), (2, 8, 53), (2, 9, 53), (3, 4, 8), (3, 4, 10), (3, 4, 27), (3, 4, 25), (3, 4, 35), (3, 4, 33), (3, 4, 51), (3, 4, 49), (4, 8, 52), (4, 8, 53), (4, 8, 54), (4, 8, 55)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a1,
  a0,
  a1,
  a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a2,
  a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a1,
  a0,
  a2,
  a2,
  a0,
  a2,
  a0 ^^^ a1,
  a0,
  a2,
  a0 ^^^ a2,
  a1,
  a2,
  a0 ^^^ a1,
  a2,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  0,
  a0 ^^^ a2,
  a0,
  a2,
  a1,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a2,
  a0,
  0,
  a2,
  a0 ^^^ a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [16369853183500927889581214699837516867242496460704798150883752038952860721168]
def sp (z : J) : ℤ := ([19, 3, 5, 1, 3, -1, 1, 1, 3, -1, 1, 1, 3, -5, -3, 1, 5, 1, 3, 3, 5, 5, -1, -5, 1, 1, 3, -1, -7, -3, -9, -1, 5, 1, -1, -1, 1, 1, -1, -5, 5, -3, 3, -9, 1, -3, 3, 3, 3, -5, -7, -3, -1, 3, -7, 1, -1, -5, 1, 1, 3, -5, -7, -3] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(2, 0x2431023124132431112251405100330015441122330011000231203120312010, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q4350
namespace Binary73.Delta112.L128.Q4351
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 22, 28, 32, 36, 40, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [3, 4]
def ys : List J := [1, 2, 7, 8, 10, 12, 16, 17, 19, 20, 21, 26, 32, 36, 40, 46, 47, 48, 53]
def rs : List Row := [(1, 2, 17), (1, 18, 21), (1, 6, 46), (2, 8, 18), (6, 10, 18), (6, 10, 46), (6, 18, 34), (8, 16, 32), (8, 18, 48), (10, 16, 32), (10, 16, 40), (10, 18, 36), (21, 32, 58), (1, 2, 40), (1, 16, 40), (1, 16, 42), (1, 18, 46), (3, 12, 18), (3, 12, 40), (1, 2, 6), (2, 4, 8), (2, 4, 16), (2, 4, 17), (2, 4, 26), (2, 4, 32), (2, 4, 42), (2, 4, 43), (2, 4, 50), (2, 4, 56), (2, 4, 57), (2, 5, 10), (2, 5, 24), (2, 5, 34), (2, 5, 48), (3, 4, 12), (3, 4, 14), (3, 4, 28), (3, 4, 30), (3, 4, 36), (3, 4, 38), (3, 4, 52), (3, 4, 54)]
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
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a2,
  a1 ^^^ a2,
  a1,
  a0 ^^^ a2,
  a0,
  a2,
  a1 ^^^ a2,
  a0,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2,
  a0 ^^^ a1,
  a2,
  a0,
  a2,
  a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a1,
  a1,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  0,
  a2,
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
end Binary73.Delta112.L128.Q4351
namespace Binary73.Delta112.L128
open L14 L75 L88 L89 L95
set_option maxRecDepth 65536
set_option maxHeartbeats 90000000
def cases271 : List (List J) := [[1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 22, 24, 32, 36, 40, 49, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 22, 24, 32, 36, 40, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 22, 24, 32, 36, 40, 51, 55, 61, 62], [1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 22, 24, 32, 36, 40, 51, 58, 61, 62], [1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 22, 25, 32, 36, 40, 41, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 22, 25, 32, 36, 40, 46, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 22, 25, 32, 36, 40, 48, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 22, 25, 32, 36, 40, 51, 55, 61, 62], [1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 22, 25, 32, 36, 40, 51, 56, 61, 62], [1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 22, 26, 32, 36, 38, 40, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 22, 26, 32, 36, 40, 45, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 22, 26, 32, 36, 40, 48, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 22, 26, 32, 36, 40, 51, 56, 61, 62], [1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 22, 28, 32, 36, 38, 40, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 22, 28, 32, 36, 40, 41, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 22, 28, 32, 36, 40, 51, 53, 61, 62]]
def cats271 : List (List Nat) := [Q4336.cat, Q4337.cat, Q4338.cat, Q4339.cat, Q4340.cat, Q4341.cat, Q4342.cat, Q4343.cat, Q4344.cat, Q4345.cat, Q4346.cat, Q4347.cat, Q4348.cat, Q4349.cat, Q4350.cat, Q4351.cat]
theorem pick271 (xs : List J) (hx : xs ∈ cases271) (h : Reach 54 xs) : Hit 54 cats271.flatten := by
  simp only [cases271,List.mem_cons,List.not_mem_nil,or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · obtain ⟨a,ha,hi⟩ := Q4336.route (finish h (by decide +kernel))
    have hm : Q4336.cat ∈ cats271 := List.getElem_mem (l := cats271) (n := 0) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4337.route (finish h (by decide +kernel))
    have hm : Q4337.cat ∈ cats271 := List.getElem_mem (l := cats271) (n := 1) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4338.route (finish h (by decide +kernel))
    have hm : Q4338.cat ∈ cats271 := List.getElem_mem (l := cats271) (n := 2) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4339.route (finish h (by decide +kernel))
    have hm : Q4339.cat ∈ cats271 := List.getElem_mem (l := cats271) (n := 3) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4340.route (finish h (by decide +kernel))
    have hm : Q4340.cat ∈ cats271 := List.getElem_mem (l := cats271) (n := 4) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4341.route (finish h (by decide +kernel))
    have hm : Q4341.cat ∈ cats271 := List.getElem_mem (l := cats271) (n := 5) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4342.route (finish h (by decide +kernel))
    have hm : Q4342.cat ∈ cats271 := List.getElem_mem (l := cats271) (n := 6) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4343.route (finish h (by decide +kernel))
    have hm : Q4343.cat ∈ cats271 := List.getElem_mem (l := cats271) (n := 7) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4344.route (finish h (by decide +kernel))
    have hm : Q4344.cat ∈ cats271 := List.getElem_mem (l := cats271) (n := 8) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4345.route (finish h (by decide +kernel))
    have hm : Q4345.cat ∈ cats271 := List.getElem_mem (l := cats271) (n := 9) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4346.route (finish h (by decide +kernel))
    have hm : Q4346.cat ∈ cats271 := List.getElem_mem (l := cats271) (n := 10) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4347.route (finish h (by decide +kernel))
    have hm : Q4347.cat ∈ cats271 := List.getElem_mem (l := cats271) (n := 11) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4348.route (finish h (by decide +kernel))
    have hm : Q4348.cat ∈ cats271 := List.getElem_mem (l := cats271) (n := 12) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4349.route (finish h (by decide +kernel))
    have hm : Q4349.cat ∈ cats271 := List.getElem_mem (l := cats271) (n := 13) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4350.route (finish h (by decide +kernel))
    have hm : Q4350.cat ∈ cats271 := List.getElem_mem (l := cats271) (n := 14) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4351.route (finish h (by decide +kernel))
    have hm : Q4351.cat ∈ cats271 := List.getElem_mem (l := cats271) (n := 15) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
end Binary73.Delta112.L128

