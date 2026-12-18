import Delta112.L95Wrong
namespace Binary73.Delta112.L128.Q480
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 28, 32, 36, 38, 42, 51, 56, 61, 62] : List J).toFinset
def xs : List J := [3, 5, 6, 9]
def ys : List J := [1, 2, 4, 8, 12, 16, 24, 25, 26, 31, 32, 34, 36, 40, 44, 45, 48, 55]
def rs : List Row := [(8, 16, 32), (2, 24, 32), (1, 2, 24), (1, 26, 45), (4, 27, 44), (12, 32, 58), (3, 24, 48), (1, 4, 27), (1, 4, 44), (1, 4, 55), (1, 24, 40), (1, 24, 51), (2, 32, 40), (2, 32, 48), (4, 8, 50), (1, 2, 4), (2, 4, 8), (2, 4, 18), (2, 4, 26), (2, 4, 27), (2, 4, 32), (2, 4, 40), (2, 4, 41), (2, 4, 50), (2, 4, 51), (2, 4, 58), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 24), (1, 8, 26), (1, 8, 28), (1, 8, 30), (1, 8, 40), (1, 8, 42), (1, 8, 44), (1, 8, 46), (1, 8, 48), (1, 8, 50), (1, 8, 52), (1, 8, 54)]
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
  a2,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a4,
  a0 ^^^ a2,
  a1 ^^^ a2 ^^^ a4,
  a0,
  a2 ^^^ a4,
  a0 ^^^ a2 ^^^ a3,
  a1 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a4,
  a2,
  a1 ^^^ a2 ^^^ a4,
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a3 ^^^ a4,
  a0 ^^^ a1,
  a0 ^^^ a2 ^^^ a4,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2 ^^^ a4,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a0,
  a0 ^^^ a4,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a2,
  a2,
  a1,
  a0,
  a0,
  a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a2,
  a0 ^^^ a2,
  a1,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1,
  a0,
  0,
  a0 ^^^ a2 ^^^ a4,
  a0,
  a1 ^^^ a2 ^^^ a4,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a2,
  a2 ^^^ a4]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (36, 40, 44)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q480
namespace Binary73.Delta112.L128.Q481
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 28, 32, 36, 38, 42, 51, 57, 61, 62] : List J).toFinset
def xs : List J := [3, 6, 9]
def ys : List J := [1, 2, 4, 8, 11, 12, 16, 17, 24, 26, 32, 34, 36, 40, 44, 45, 48, 55, 59]
def rs : List Row := [(8, 16, 32), (2, 24, 32), (1, 2, 58), (1, 16, 56), (3, 8, 56), (4, 8, 51), (4, 41, 51), (1, 40, 44), (1, 4, 59), (1, 2, 4), (2, 4, 26), (2, 4, 32), (2, 4, 58), (2, 4, 59), (3, 4, 8), (3, 4, 51), (4, 8, 24), (4, 11, 26), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 16), (1, 8, 20), (1, 8, 40), (1, 8, 44), (1, 8, 56), (1, 8, 59), (1, 8, 60), (1, 8, 63), (1, 10, 16), (1, 10, 20), (1, 10, 40), (1, 10, 44), (2, 8, 24), (2, 8, 25), (2, 8, 28), (2, 8, 29), (2, 8, 32), (2, 8, 33), (2, 8, 36), (2, 8, 37)]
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
  a2,
  a2,
  a0,
  a3,
  a1 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  0,
  a0 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a0,
  a3,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a1,
  a0 ^^^ a1 ^^^ a3,
  a1 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a1 ^^^ a3,
  a1,
  a0 ^^^ a2,
  a2 ^^^ a3,
  a1 ^^^ a3,
  a0,
  0,
  a1,
  a0,
  a0,
  a0 ^^^ a2,
  a2,
  0,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (36, 40, 44)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q481
namespace Binary73.Delta112.L128.Q482
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 28, 32, 36, 39, 40, 42, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 6, 9]
def ys : List J := [1, 2, 4, 8, 11, 12, 16, 18, 19, 20, 21, 24, 32, 34, 36, 40, 44, 45, 55]
def rs : List Row := [(4, 8, 16), (1, 2, 18), (1, 16, 20), (1, 4, 44), (3, 8, 16), (8, 19, 36), (1, 18, 45), (1, 2, 4), (2, 4, 16), (2, 4, 17), (2, 4, 32), (2, 17, 38), (3, 4, 8), (3, 4, 24), (4, 17, 36), (4, 17, 38), (4, 18, 44), (4, 18, 45), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 16), (1, 8, 19), (1, 8, 20), (1, 8, 23), (1, 8, 40), (1, 8, 44), (1, 8, 59), (1, 8, 63), (1, 10, 40), (1, 10, 44), (1, 10, 59), (1, 10, 63), (2, 8, 32), (2, 8, 33), (2, 8, 36), (2, 8, 37), (2, 8, 50), (2, 8, 51), (2, 8, 54), (2, 8, 55)]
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
  a1,
  a2,
  a0 ^^^ a2,
  a0,
  a3,
  a1 ^^^ a3,
  a0,
  a0,
  a1 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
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
  0,
  a3,
  a1 ^^^ a2 ^^^ a3,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a2 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a2 ^^^ a3,
  a1 ^^^ a2,
  a0 ^^^ a2 ^^^ a3,
  a1 ^^^ a2,
  a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a2 ^^^ a3,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1,
  a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (36, 40, 44)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q482
namespace Binary73.Delta112.L128.Q483
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 28, 32, 36, 39, 42, 51, 57, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 5, 6, 9]
def ys : List J := [2, 4, 8, 11, 12, 16, 19, 21, 24, 26, 32, 34, 36, 40, 44, 48, 55]
def rs : List Row := [(8, 16, 32), (2, 24, 32), (3, 8, 16), (8, 19, 36), (1, 2, 26), (1, 2, 4), (2, 4, 32), (2, 5, 58), (3, 4, 8), (3, 5, 16), (5, 16, 56), (5, 19, 63), (6, 16, 32), (6, 19, 36), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 24), (1, 8, 27), (1, 8, 40), (1, 8, 44), (1, 8, 48), (1, 8, 55), (1, 10, 40), (1, 10, 44), (1, 10, 48), (1, 10, 55), (1, 12, 25), (1, 12, 26), (2, 8, 32), (2, 8, 33), (2, 8, 36), (2, 8, 37), (2, 8, 56), (2, 8, 57), (2, 8, 62), (2, 8, 63), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 19)]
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
  a4,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a5,
  a0 ^^^ a1 ^^^ a2 ^^^ a5,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a3 ^^^ a5,
  a0 ^^^ a1 ^^^ a2 ^^^ a4 ^^^ a5,
  a1 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a5,
  a1 ^^^ a2 ^^^ a5,
  a0,
  a1 ^^^ a3 ^^^ a5,
  a0,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a4 ^^^ a5,
  a0,
  a1,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a3 ^^^ a5,
  a0 ^^^ a1 ^^^ a5,
  a0 ^^^ a1 ^^^ a3 ^^^ a4 ^^^ a5,
  a2 ^^^ a4 ^^^ a5,
  a0,
  a0 ^^^ a1 ^^^ a4 ^^^ a5,
  a0,
  a2 ^^^ a4 ^^^ a5,
  a0,
  a3 ^^^ a4 ^^^ a5,
  a0 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a5,
  a0,
  a4,
  a1 ^^^ a2 ^^^ a5,
  a4 ^^^ a5,
  a0,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a1 ^^^ a2 ^^^ a4 ^^^ a5,
  a0 ^^^ a1 ^^^ a3 ^^^ a5,
  a0,
  a0 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a5,
  a4 ^^^ a5,
  a0 ^^^ a1 ^^^ a3 ^^^ a5,
  a4 ^^^ a5,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  0,
  a0 ^^^ a1 ^^^ a4 ^^^ a5,
  a0,
  a0 ^^^ a2 ^^^ a4 ^^^ a5,
  a1 ^^^ a3 ^^^ a5,
  a1 ^^^ a4,
  a0 ^^^ a1 ^^^ a3 ^^^ a4 ^^^ a5,
  a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (36, 40, 44)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q483
namespace Binary73.Delta112.L128.Q484
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 28, 32, 36, 37, 42, 43, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 5, 9, 17, 33]
def ys : List J := [2, 4, 8, 10, 12, 16, 18, 20, 24, 26, 32, 34, 36, 38, 40, 44, 55, 59]
def rs : List Row := [(2, 32, 36), (2, 8, 32), (2, 8, 36), (2, 32, 44), (4, 8, 16), (4, 10, 16), (4, 10, 24), (1, 2, 4), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 2, 16), (1, 4, 16), (1, 4, 18), (1, 8, 16), (1, 8, 18), (1, 8, 20), (1, 8, 22), (2, 17, 38), (2, 17, 42), (4, 17, 36), (4, 17, 38), (4, 17, 40), (4, 17, 42), (1, 2, 32), (1, 4, 32), (1, 4, 34), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 16, 33), (1, 16, 35), (1, 16, 37), (1, 16, 39), (1, 16, 41), (1, 16, 43), (1, 16, 45), (1, 16, 47)]
def a0 := flood 64
def a1 := (a0 / (2^32 + 1)) <<< 32
def a2 := (a0 / (2^16 + 1)) <<< 16
def a3 := (a0 / (2^8 + 1)) <<< 8
def a4 := (a0 / (2^4 + 1)) <<< 4
def a5 := (a0 / (2^2 + 1)) <<< 2
def a6 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a2,
  a0,
  a3,
  0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a4,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a0,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a0,
  a2 ^^^ a3 ^^^ a4,
  a0,
  a5,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a5,
  a0,
  a0 ^^^ a1 ^^^ a3 ^^^ a5,
  a0,
  a2 ^^^ a3 ^^^ a5,
  a0,
  a0 ^^^ a1 ^^^ a4 ^^^ a5,
  a0,
  a2 ^^^ a4 ^^^ a5,
  0,
  a0 ^^^ a3 ^^^ a4 ^^^ a5,
  0,
  a1 ^^^ a2 ^^^ a3 ^^^ a4 ^^^ a5,
  a0,
  a6,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a6,
  a0,
  a0 ^^^ a1 ^^^ a3 ^^^ a6,
  a0,
  a2 ^^^ a3 ^^^ a6,
  a0,
  a0 ^^^ a1 ^^^ a4 ^^^ a6,
  0,
  a0 ^^^ a2 ^^^ a4 ^^^ a6,
  a0,
  a3 ^^^ a4 ^^^ a6,
  0,
  a1 ^^^ a2 ^^^ a3 ^^^ a4 ^^^ a6,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a5 ^^^ a6,
  a0 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3 ^^^ a5 ^^^ a6,
  a0 ^^^ a1 ^^^ a3,
  a1 ^^^ a2 ^^^ a3 ^^^ a5 ^^^ a6,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a5 ^^^ a6,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a4 ^^^ a5 ^^^ a6,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a4 ^^^ a5 ^^^ a6,
  a0,
  a1 ^^^ a2 ^^^ a4 ^^^ a5 ^^^ a6,
  a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a4 ^^^ a5 ^^^ a6,
  a0 ^^^ a1 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (18, 24, 26)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q484
namespace Binary73.Delta112.L128.Q485
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 28, 32, 36, 42, 43, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [3, 5]
def ys : List J := [1, 2, 4, 8, 10, 11, 12, 16, 20, 26, 32, 34, 36, 38, 40, 44, 45, 48, 55, 59]
def rs : List Row := [(1, 10, 44), (2, 32, 36), (2, 8, 32), (2, 8, 36), (2, 32, 44), (4, 10, 16), (4, 16, 32), (10, 16, 32), (10, 16, 36), (10, 16, 39), (1, 10, 58), (1, 2, 10), (1, 2, 38), (1, 2, 44), (1, 36, 48), (1, 36, 58), (3, 36, 52), (3, 36, 62), (1, 2, 4), (1, 4, 8), (1, 4, 10), (1, 4, 20), (1, 4, 30), (1, 4, 36), (1, 4, 38), (1, 4, 44), (1, 4, 46), (1, 4, 48), (1, 4, 58), (1, 6, 21), (1, 6, 31), (1, 6, 49), (1, 6, 59), (2, 4, 16), (2, 4, 17), (2, 4, 26), (2, 4, 27), (2, 4, 52), (2, 4, 53), (2, 4, 62), (2, 4, 63)]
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
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a1,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a1 ^^^ a2,
  0,
  a1,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  a0,
  a1,
  a0,
  0,
  a0,
  a0 ^^^ a2,
  0,
  a1 ^^^ a2,
  a0,
  a0,
  0,
  a1,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  0,
  a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (36, 40, 44)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q485
namespace Binary73.Delta112.L128.Q486
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 28, 32, 36, 42, 43, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 5, 17]
def ys : List J := [2, 4, 8, 10, 12, 16, 19, 20, 25, 26, 32, 34, 36, 38, 40, 44, 48, 55]
def rs : List Row := [(2, 32, 36), (2, 8, 32), (2, 8, 36), (2, 32, 44), (4, 10, 16), (4, 16, 32), (10, 16, 32), (10, 16, 36), (10, 19, 36), (3, 16, 26), (3, 16, 52), (3, 16, 62), (1, 2, 8), (1, 2, 38), (1, 2, 44), (1, 2, 4), (1, 4, 8), (1, 4, 10), (1, 4, 36), (1, 4, 38), (1, 4, 44), (1, 4, 46), (3, 4, 16), (3, 4, 26), (3, 4, 52), (3, 4, 62), (1, 2, 17), (1, 4, 16), (1, 4, 19), (1, 8, 17), (1, 8, 18), (1, 8, 21), (1, 8, 22), (1, 16, 32), (1, 16, 35), (1, 16, 36), (1, 16, 39), (1, 16, 41), (1, 16, 42), (1, 16, 45), (1, 16, 46)]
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
  a3,
  0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a2,
  a0,
  a1,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a0,
  a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a1 ^^^ a3,
  a1 ^^^ a2 ^^^ a4,
  a0,
  a0,
  a0 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a0 ^^^ a1 ^^^ a3,
  0,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a0,
  a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  a0,
  a1 ^^^ a2 ^^^ a3,
  0,
  a3,
  a0,
  a0 ^^^ a2,
  0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a1 ^^^ a2 ^^^ a4,
  a0 ^^^ a1 ^^^ a3,
  0,
  a0 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a1 ^^^ a3 ^^^ a4,
  a1 ^^^ a2 ^^^ a4,
  a0,
  0,
  a4]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (36, 40, 44)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q486
namespace Binary73.Delta112.L128.Q487
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 28, 32, 36, 40, 42, 51, 54, 61, 62] : List J).toFinset
def xs : List J := [3, 6, 10]
def ys : List J := [1, 2, 4, 8, 12, 16, 18, 19, 20, 21, 26, 32, 34, 36, 40, 44, 45, 48, 55]
def rs : List Row := [(2, 16, 32), (4, 16, 32), (8, 18, 32), (1, 2, 18), (1, 16, 20), (1, 4, 44), (1, 18, 40), (3, 16, 52), (5, 40, 50), (1, 2, 4), (2, 4, 16), (2, 4, 17), (2, 4, 32), (2, 4, 48), (2, 5, 34), (2, 5, 50), (3, 4, 36), (3, 4, 38), (3, 4, 52), (3, 4, 54), (4, 8, 18), (4, 8, 23), (4, 8, 50), (4, 8, 51), (5, 18, 26), (5, 18, 30), (1, 2, 8), (2, 4, 8), (2, 4, 9), (2, 8, 18), (2, 8, 19), (2, 8, 22), (2, 8, 23), (2, 8, 32), (2, 8, 33), (2, 8, 36), (2, 8, 37), (2, 8, 50), (2, 8, 51), (2, 8, 54), (2, 8, 55)]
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
  a1,
  a2,
  a0 ^^^ a2,
  a0,
  a2,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a2,
  a2 ^^^ a3,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a2,
  a3,
  a2 ^^^ a3,
  a2,
  a1,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  a0,
  a2,
  a0 ^^^ a2,
  a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a3,
  a0 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a2,
  0,
  a1 ^^^ a2,
  0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a3,
  a0 ^^^ a3,
  a0,
  a1,
  a3,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a2,
  a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 40, 41)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q487
namespace Binary73.Delta112.L128.Q488
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 28, 32, 36, 42, 51, 54, 57, 61, 62] : List J).toFinset
def xs : List J := [3, 6]
def ys : List J := [1, 2, 4, 8, 11, 12, 18, 19, 20, 21, 24, 26, 32, 34, 36, 40, 44, 45, 48, 55]
def rs : List Row := [(12, 20, 36), (11, 19, 55), (2, 24, 47), (2, 32, 53), (4, 19, 36), (1, 2, 21), (1, 2, 45), (1, 18, 22), (1, 4, 44), (1, 18, 46), (2, 20, 24), (3, 8, 44), (4, 8, 18), (5, 11, 19), (1, 2, 4), (2, 4, 12), (2, 4, 22), (2, 4, 23), (2, 4, 26), (2, 4, 32), (2, 4, 44), (2, 4, 45), (2, 4, 55), (2, 5, 14), (2, 5, 24), (2, 5, 34), (2, 5, 53), (2, 8, 53), (2, 9, 53), (3, 4, 8), (3, 4, 10), (3, 4, 28), (3, 4, 30), (3, 4, 36), (3, 4, 38), (3, 4, 51), (3, 4, 49), (4, 8, 52), (4, 8, 53), (4, 8, 54), (4, 8, 55)]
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
  a2,
  a1 ^^^ a2,
  a0,
  a0,
  a1 ^^^ a2,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a1,
  a1,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  0,
  a1 ^^^ a2,
  0,
  a0 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (49, 56, 57)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q488
namespace Binary73.Delta112.L128.Q489
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 28, 32, 36, 40, 42, 51, 55, 61, 62] : List J).toFinset
def xs : List J := [3, 6]
def ys : List J := [1, 2, 4, 8, 11, 12, 16, 17, 18, 20, 26, 32, 34, 36, 40, 44, 45, 48, 55, 59]
def rs : List Row := [(2, 16, 32), (4, 16, 32), (8, 18, 32), (1, 2, 16), (1, 18, 58), (3, 8, 18), (3, 16, 52), (3, 25, 52), (4, 41, 48), (12, 36, 55), (12, 34, 59), (19, 39, 58), (1, 2, 44), (1, 16, 20), (1, 2, 4), (2, 4, 12), (2, 4, 16), (2, 4, 17), (2, 4, 29), (2, 4, 32), (2, 4, 44), (2, 4, 45), (2, 4, 48), (2, 5, 14), (2, 5, 31), (2, 5, 34), (2, 5, 50), (2, 8, 50), (2, 9, 50), (3, 4, 8), (3, 4, 10), (3, 4, 27), (3, 4, 25), (3, 4, 36), (3, 4, 38), (3, 4, 52), (3, 4, 54), (4, 8, 48), (4, 8, 49), (4, 8, 50), (4, 8, 51)]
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
  a1 ^^^ a2,
  a2,
  a0,
  a0,
  a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2,
  a2,
  0,
  a2,
  a1,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  0,
  a0,
  a1,
  a2,
  a0 ^^^ a2,
  a0,
  a0,
  0,
  a1,
  a0,
  a0 ^^^ a2,
  0,
  a1 ^^^ a2,
  0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a2,
  a1 ^^^ a2,
  a0,
  a0,
  a2,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (41, 44, 45)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q489
namespace Binary73.Delta112.L128.Q490
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 28, 32, 36, 41, 42, 51, 55, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 5, 6]
def ys : List J := [2, 4, 8, 11, 12, 16, 18, 20, 25, 26, 31, 32, 34, 36, 40, 44, 48, 55]
def rs : List Row := [(2, 16, 32), (4, 16, 32), (8, 18, 32), (3, 8, 26), (1, 2, 16), (3, 16, 52), (12, 19, 36), (1, 18, 58), (3, 8, 36), (1, 4, 16), (1, 4, 40), (1, 20, 59), (2, 32, 44), (2, 45, 50), (1, 2, 4), (2, 4, 12), (2, 4, 16), (2, 4, 17), (2, 4, 29), (2, 4, 32), (2, 4, 44), (2, 4, 45), (2, 4, 48), (2, 5, 14), (2, 5, 31), (2, 5, 34), (2, 5, 50), (2, 8, 50), (2, 9, 50), (3, 4, 8), (3, 4, 10), (3, 4, 27), (3, 4, 25), (3, 4, 36), (3, 4, 38), (3, 4, 52), (3, 4, 54), (4, 8, 48), (4, 8, 49), (4, 8, 50), (4, 8, 51)]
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
  a3,
  a4,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a1 ^^^ a3 ^^^ a4,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a0,
  a0 ^^^ a4,
  a0 ^^^ a2 ^^^ a3,
  a1 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a2,
  a0,
  a1,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a4,
  a0 ^^^ a3 ^^^ a4,
  a2 ^^^ a3 ^^^ a4,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a3,
  a4,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a0,
  a2 ^^^ a3 ^^^ a4,
  a0,
  a4,
  a0 ^^^ a4,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1,
  a2 ^^^ a3 ^^^ a4,
  a3 ^^^ a4,
  a0,
  a0 ^^^ a3,
  a2 ^^^ a3,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  0,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  0,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a0 ^^^ a4,
  a0,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a3 ^^^ a4,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a4,
  a0 ^^^ a4,
  a3 ^^^ a4]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (36, 40, 44)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q490
namespace Binary73.Delta112.L128.Q491
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 28, 32, 36, 42, 51, 55, 56, 61, 62] : List J).toFinset
def xs : List J := [3, 5]
def ys : List J := [1, 2, 4, 8, 11, 12, 18, 20, 24, 25, 26, 31, 32, 34, 36, 40, 44, 45, 48, 55]
def rs : List Row := [(12, 20, 36), (11, 20, 60), (1, 2, 24), (1, 2, 34), (1, 32, 44), (1, 26, 45), (3, 8, 26), (3, 8, 32), (3, 17, 33), (11, 18, 31), (6, 11, 43), (6, 43, 48), (8, 18, 36), (8, 35, 62), (1, 2, 4), (1, 4, 12), (1, 4, 21), (1, 4, 25), (1, 4, 27), (1, 4, 32), (1, 4, 34), (1, 4, 44), (1, 4, 55), (1, 6, 13), (1, 6, 20), (1, 6, 45), (1, 6, 54), (1, 8, 54), (1, 10, 54), (2, 4, 8), (2, 4, 9), (2, 4, 16), (2, 4, 17), (2, 4, 40), (2, 4, 41), (2, 4, 50), (2, 4, 51), (4, 8, 52), (4, 8, 53), (4, 8, 54), (4, 8, 55)]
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
  a0 ^^^ a1,
  a2,
  a0,
  a1 ^^^ a2,
  a2,
  a0,
  a0,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0,
  a1 ^^^ a2,
  a2,
  a0,
  a2,
  a2,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a2,
  a1,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0 ^^^ a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (26, 28, 30)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q491
namespace Binary73.Delta112.L128.Q492
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 28, 32, 36, 42, 51, 55, 57, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 5, 9]
def ys : List J := [2, 4, 8, 11, 12, 17, 18, 20, 24, 26, 32, 34, 36, 40, 44, 48, 55, 59]
def rs : List Row := [(12, 20, 36), (11, 48, 60), (3, 4, 8), (3, 8, 18), (11, 18, 48), (1, 2, 24), (1, 24, 40), (2, 25, 34), (3, 12, 24), (1, 2, 5), (1, 4, 40), (1, 6, 49), (2, 4, 32), (2, 5, 57), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 25), (1, 8, 26), (1, 8, 40), (1, 8, 44), (1, 8, 49), (1, 8, 54), (1, 10, 40), (1, 10, 44), (1, 10, 49), (1, 10, 54), (1, 12, 24), (1, 12, 27), (2, 8, 32), (2, 8, 33), (2, 8, 36), (2, 8, 37), (2, 8, 56), (2, 8, 57), (2, 8, 62), (2, 8, 63), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 19)]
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
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a3 ^^^ a4,
  a0 ^^^ a2,
  a1 ^^^ a2 ^^^ a4,
  a0,
  a0,
  a0 ^^^ a4,
  a0,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a3 ^^^ a4,
  a1,
  a0,
  a0 ^^^ a2,
  a0,
  a1,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a3 ^^^ a4,
  a3 ^^^ a4,
  a4,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a0,
  a4,
  a0,
  a2 ^^^ a3 ^^^ a4,
  a1 ^^^ a2 ^^^ a3,
  a2 ^^^ a4,
  a0,
  a2,
  a1 ^^^ a2 ^^^ a4,
  a2 ^^^ a4,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3 ^^^ a4,
  a4,
  a0,
  a1,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a0 ^^^ a1 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2 ^^^ a4,
  a0,
  0,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a4]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (36, 40, 44)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q492
namespace Binary73.Delta112.L128.Q493
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 28, 32, 36, 37, 42, 51, 58, 61, 62] : List J).toFinset
def xs : List J := [3, 5]
def ys : List J := [1, 2, 4, 8, 10, 11, 12, 16, 18, 24, 26, 32, 34, 36, 38, 40, 44, 45, 48, 55, 59]
def rs : List Row := [(1, 10, 44), (2, 32, 36), (2, 8, 32), (2, 8, 36), (2, 32, 44), (2, 16, 32), (8, 16, 32), (8, 16, 34), (10, 16, 39), (1, 10, 58), (1, 2, 10), (1, 2, 38), (1, 2, 44), (1, 2, 48), (1, 2, 58), (2, 4, 51), (2, 4, 57), (1, 2, 4), (1, 4, 8), (1, 4, 10), (1, 4, 36), (1, 4, 38), (1, 4, 44), (1, 4, 46), (1, 4, 49), (1, 4, 51), (1, 4, 57), (1, 4, 59), (1, 32, 48), (1, 32, 50), (1, 32, 56), (1, 32, 58), (4, 32, 48), (4, 32, 49), (4, 32, 50), (4, 32, 51), (4, 32, 56), (4, 32, 57), (4, 32, 58), (4, 32, 59)]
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
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  a0,
  a1,
  a0,
  0,
  a0,
  a0 ^^^ a2,
  0,
  a1 ^^^ a2,
  a0,
  a0,
  0,
  a1,
  a0,
  a0,
  0,
  a1,
  a1 ^^^ a2,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  0,
  a0 ^^^ a1,
  0,
  a0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (18, 24, 26)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q493
namespace Binary73.Delta112.L128.Q494
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 28, 32, 36, 42, 51, 52, 58, 61, 62] : List J).toFinset
def xs : List J := [3, 16]
def ys : List J := [1, 2, 4, 8, 10, 11, 12, 18, 20, 24, 32, 34, 36, 38, 40, 44, 45, 48, 55, 59]
def rs : List Row := [(1, 10, 44), (2, 32, 36), (2, 8, 32), (2, 8, 36), (2, 32, 44), (6, 10, 18), (6, 18, 34), (10, 18, 34), (10, 18, 36), (1, 10, 58), (1, 10, 54), (1, 48, 60), (6, 11, 38), (6, 11, 44), (10, 32, 45), (1, 2, 6), (1, 2, 10), (1, 2, 12), (1, 2, 32), (1, 2, 38), (1, 2, 42), (1, 2, 44), (1, 34, 48), (1, 34, 54), (1, 34, 58), (1, 34, 60), (1, 2, 18), (2, 4, 16), (2, 4, 17), (2, 8, 16), (2, 8, 17), (2, 8, 22), (2, 8, 23), (2, 16, 32), (2, 16, 33), (2, 16, 38), (2, 16, 39), (2, 16, 42), (2, 16, 43), (2, 16, 44), (2, 16, 45)]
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
  0,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a2,
  a0,
  a1,
  a0,
  a1,
  a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  0,
  a0,
  a1,
  0,
  a0,
  a0,
  a0,
  0,
  a1,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  0,
  a0,
  a0,
  0,
  a2,
  a0 ^^^ a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (9, 12, 13)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q494
namespace Binary73.Delta112.L128.Q495
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 28, 32, 36, 42, 51, 53, 58, 61, 62] : List J).toFinset
def xs : List J := [5, 16]
def ys : List J := [1, 2, 4, 8, 10, 11, 12, 18, 19, 20, 24, 25, 32, 34, 36, 38, 40, 44, 45, 48, 55]
def rs : List Row := [(1, 10, 44), (2, 32, 36), (2, 8, 32), (2, 8, 36), (2, 32, 44), (6, 10, 18), (6, 18, 34), (10, 18, 34), (10, 18, 36), (10, 19, 36), (11, 18, 54), (11, 18, 60), (1, 36, 38), (1, 36, 44), (1, 2, 4), (1, 4, 8), (1, 4, 10), (1, 4, 36), (1, 4, 38), (1, 4, 44), (1, 4, 46), (1, 6, 18), (1, 6, 24), (1, 6, 54), (1, 6, 60), (1, 2, 18), (2, 4, 16), (2, 4, 17), (2, 8, 16), (2, 8, 17), (2, 8, 22), (2, 8, 23), (2, 16, 32), (2, 16, 33), (2, 16, 38), (2, 16, 39), (2, 16, 42), (2, 16, 43), (2, 16, 44), (2, 16, 45)]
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
  0,
  a1,
  a0,
  0,
  a0,
  a0,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a1,
  a2,
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a0,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  0,
  a1,
  a0,
  a0,
  0,
  0,
  a0,
  a1,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a2,
  a0,
  a0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a2,
  a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (41, 42, 43)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q495
namespace Binary73.Delta112.L128
open L14 L75 L88 L89 L95
set_option maxRecDepth 65536
set_option maxHeartbeats 90000000
def cases30 : List (List J) := [[1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 28, 32, 36, 38, 42, 51, 56, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 28, 32, 36, 38, 42, 51, 57, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 28, 32, 36, 39, 40, 42, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 28, 32, 36, 39, 42, 51, 57, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 28, 32, 36, 37, 42, 43, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 28, 32, 36, 42, 43, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 28, 32, 36, 42, 43, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 28, 32, 36, 40, 42, 51, 54, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 28, 32, 36, 42, 51, 54, 57, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 28, 32, 36, 40, 42, 51, 55, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 28, 32, 36, 41, 42, 51, 55, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 28, 32, 36, 42, 51, 55, 56, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 28, 32, 36, 42, 51, 55, 57, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 28, 32, 36, 37, 42, 51, 58, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 28, 32, 36, 42, 51, 52, 58, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 28, 32, 36, 42, 51, 53, 58, 61, 62]]
def cats30 : List (List Nat) := [Q480.cat, Q481.cat, Q482.cat, Q483.cat, Q484.cat, Q485.cat, Q486.cat, Q487.cat, Q488.cat, Q489.cat, Q490.cat, Q491.cat, Q492.cat, Q493.cat, Q494.cat, Q495.cat]
theorem pick30 (xs : List J) (hx : xs ∈ cases30) (h : Reach 54 xs) : Hit 54 cats30.flatten := by
  simp only [cases30,List.mem_cons,List.not_mem_nil,or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · obtain ⟨a,ha,hi⟩ := Q480.route (finish h (by decide +kernel))
    have hm : Q480.cat ∈ cats30 := List.getElem_mem (l := cats30) (n := 0) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q481.route (finish h (by decide +kernel))
    have hm : Q481.cat ∈ cats30 := List.getElem_mem (l := cats30) (n := 1) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q482.route (finish h (by decide +kernel))
    have hm : Q482.cat ∈ cats30 := List.getElem_mem (l := cats30) (n := 2) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q483.route (finish h (by decide +kernel))
    have hm : Q483.cat ∈ cats30 := List.getElem_mem (l := cats30) (n := 3) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q484.route (finish h (by decide +kernel))
    have hm : Q484.cat ∈ cats30 := List.getElem_mem (l := cats30) (n := 4) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q485.route (finish h (by decide +kernel))
    have hm : Q485.cat ∈ cats30 := List.getElem_mem (l := cats30) (n := 5) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q486.route (finish h (by decide +kernel))
    have hm : Q486.cat ∈ cats30 := List.getElem_mem (l := cats30) (n := 6) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q487.route (finish h (by decide +kernel))
    have hm : Q487.cat ∈ cats30 := List.getElem_mem (l := cats30) (n := 7) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q488.route (finish h (by decide +kernel))
    have hm : Q488.cat ∈ cats30 := List.getElem_mem (l := cats30) (n := 8) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q489.route (finish h (by decide +kernel))
    have hm : Q489.cat ∈ cats30 := List.getElem_mem (l := cats30) (n := 9) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q490.route (finish h (by decide +kernel))
    have hm : Q490.cat ∈ cats30 := List.getElem_mem (l := cats30) (n := 10) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q491.route (finish h (by decide +kernel))
    have hm : Q491.cat ∈ cats30 := List.getElem_mem (l := cats30) (n := 11) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q492.route (finish h (by decide +kernel))
    have hm : Q492.cat ∈ cats30 := List.getElem_mem (l := cats30) (n := 12) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q493.route (finish h (by decide +kernel))
    have hm : Q493.cat ∈ cats30 := List.getElem_mem (l := cats30) (n := 13) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q494.route (finish h (by decide +kernel))
    have hm : Q494.cat ∈ cats30 := List.getElem_mem (l := cats30) (n := 14) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q495.route (finish h (by decide +kernel))
    have hm : Q495.cat ∈ cats30 := List.getElem_mem (l := cats30) (n := 15) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
end Binary73.Delta112.L128

