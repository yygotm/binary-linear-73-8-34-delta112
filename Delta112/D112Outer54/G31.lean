import Delta112.L95Wrong
namespace Binary73.Delta112.L128.Q496
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 28, 32, 36, 37, 42, 51, 59, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 5, 17]
def ys : List J := [2, 4, 8, 10, 12, 16, 18, 21, 24, 26, 31, 32, 34, 36, 38, 40, 44, 48, 55]
def rs : List Row := [(2, 32, 36), (2, 8, 32), (2, 8, 36), (2, 32, 44), (2, 16, 32), (8, 16, 32), (8, 16, 34), (10, 21, 34), (1, 2, 4), (2, 5, 16), (2, 5, 26), (2, 5, 50), (2, 5, 56), (5, 16, 24), (5, 16, 26), (5, 16, 48), (5, 16, 50), (5, 16, 56), (5, 16, 58), (1, 4, 12), (1, 4, 14), (1, 4, 36), (1, 4, 38), (1, 4, 44), (1, 4, 46), (1, 2, 16), (1, 4, 17), (1, 4, 19), (1, 8, 16), (1, 8, 18), (1, 8, 21), (1, 8, 23), (1, 16, 32), (1, 16, 34), (1, 16, 37), (1, 16, 39), (1, 16, 40), (1, 16, 42), (1, 16, 45), (1, 16, 47)]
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
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2 ^^^ a4,
  a0,
  a0 ^^^ a4,
  a1 ^^^ a3 ^^^ a4,
  a1 ^^^ a2,
  a1 ^^^ a3 ^^^ a4,
  a0,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a3,
  a0,
  a1,
  0,
  a2,
  a0,
  a0 ^^^ a3,
  0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  0,
  a0 ^^^ a4,
  a1 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a0,
  0,
  a4,
  0,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  0,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (18, 24, 26)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q496
namespace Binary73.Delta112.L128.Q497
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 28, 32, 36, 42, 51, 52, 59, 61, 62] : List J).toFinset
def xs : List J := [3, 16]
def ys : List J := [1, 2, 4, 8, 10, 11, 12, 18, 20, 21, 24, 31, 32, 34, 36, 38, 40, 44, 45, 48, 55]
def rs : List Row := [(1, 10, 21), (1, 10, 44), (2, 32, 36), (2, 8, 32), (2, 8, 36), (2, 32, 44), (6, 18, 34), (10, 18, 34), (10, 18, 36), (10, 21, 34), (11, 20, 54), (11, 20, 60), (1, 34, 38), (1, 34, 44), (1, 2, 4), (1, 2, 10), (1, 2, 14), (1, 2, 34), (1, 2, 38), (1, 2, 40), (1, 2, 44), (1, 6, 20), (1, 6, 30), (1, 6, 54), (1, 6, 60), (1, 2, 18), (2, 4, 16), (2, 4, 17), (2, 8, 16), (2, 8, 17), (2, 8, 22), (2, 8, 23), (2, 16, 32), (2, 16, 33), (2, 16, 38), (2, 16, 39), (2, 16, 42), (2, 16, 43), (2, 16, 44), (2, 16, 45)]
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
  0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a2,
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a2,
  a1 ^^^ a2,
  a0,
  a1,
  a0 ^^^ a2,
  a2,
  a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a0,
  a1,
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
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  a2,
  0,
  a0 ^^^ a1,
  a0,
  0,
  a2,
  a0 ^^^ a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (20, 24, 28)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q497
namespace Binary73.Delta112.L128.Q498
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 28, 32, 36, 38, 41, 43, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 5, 6]
def ys : List J := [2, 4, 8, 9, 12, 16, 18, 20, 24, 25, 32, 34, 36, 37, 40, 44, 55, 59]
def rs : List Row := [(4, 8, 16), (1, 8, 24), (1, 8, 36), (1, 2, 16), (1, 18, 37), (12, 36, 55), (3, 16, 28), (1, 4, 8), (1, 4, 16), (1, 4, 24), (1, 4, 36), (1, 4, 44), (1, 12, 19), (1, 12, 55), (1, 16, 31), (1, 14, 44), (2, 12, 32), (2, 12, 33), (1, 2, 4), (2, 4, 12), (2, 4, 13), (2, 4, 16), (2, 4, 17), (2, 4, 28), (2, 4, 29), (2, 4, 32), (2, 4, 33), (2, 4, 44), (2, 4, 45), (2, 16, 38), (2, 16, 39), (2, 16, 42), (2, 16, 43), (4, 16, 36), (4, 16, 37), (4, 16, 38), (4, 16, 39), (4, 16, 40), (4, 16, 41), (4, 16, 42), (4, 16, 43)]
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
  a0,
  a0 ^^^ a3 ^^^ a4,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a1 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  a0,
  a3,
  a0 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a0,
  a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4,
  0,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a2,
  a0,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a4,
  a1 ^^^ a2 ^^^ a4,
  a0,
  a3,
  a3 ^^^ a4,
  a1 ^^^ a2 ^^^ a4,
  a0,
  a0 ^^^ a1,
  a3,
  a0 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a4,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a4,
  a2 ^^^ a4,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a3 ^^^ a4]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (36, 40, 44)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q498
namespace Binary73.Delta112.L128.Q499
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 28, 32, 36, 38, 43, 51, 56, 61, 62] : List J).toFinset
def xs : List J := [3, 5, 10]
def ys : List J := [1, 2, 4, 7, 8, 12, 16, 24, 25, 26, 32, 34, 36, 40, 44, 45, 48, 55, 59]
def rs : List Row := [(8, 16, 32), (2, 24, 32), (1, 24, 58), (1, 2, 24), (1, 2, 34), (1, 2, 58), (1, 32, 44), (1, 12, 59), (3, 4, 32), (7, 32, 48), (12, 32, 58), (1, 2, 5), (1, 4, 12), (1, 4, 32), (1, 4, 35), (1, 4, 44), (1, 6, 22), (1, 6, 54), (1, 2, 8), (2, 4, 8), (2, 4, 9), (2, 8, 24), (2, 8, 25), (2, 8, 32), (2, 8, 33), (2, 8, 36), (2, 8, 37), (2, 8, 56), (2, 8, 57), (2, 12, 26), (2, 12, 27), (2, 12, 58), (2, 12, 59), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 19), (4, 8, 48), (4, 8, 49), (4, 8, 50), (4, 8, 51)]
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
  a3,
  a2 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1,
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
  a1,
  a0,
  0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a2,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a2 ^^^ a3,
  a1,
  a0,
  0,
  a1,
  a0,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a1 ^^^ a3,
  a1 ^^^ a2 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 24, 25)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q499
namespace Binary73.Delta112.L128.Q500
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 28, 32, 36, 38, 43, 51, 57, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 6, 20]
def ys : List J := [2, 4, 8, 9, 12, 16, 19, 24, 25, 26, 32, 34, 36, 37, 40, 44, 48, 59]
def rs : List Row := [(8, 16, 32), (2, 24, 32), (1, 8, 24), (1, 8, 36), (1, 24, 58), (2, 17, 24), (1, 2, 9), (1, 2, 17), (1, 2, 24), (1, 2, 34), (1, 2, 58), (1, 32, 36), (1, 4, 44), (1, 8, 56), (1, 32, 44), (2, 8, 32), (2, 8, 33), (2, 8, 56), (2, 8, 57), (1, 2, 4), (2, 4, 8), (2, 4, 9), (2, 4, 32), (2, 4, 33), (2, 4, 40), (2, 4, 41), (1, 4, 16), (2, 4, 16), (2, 4, 17), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 19), (4, 16, 32), (4, 16, 33), (4, 16, 34), (4, 16, 35), (4, 16, 40), (4, 16, 41), (4, 16, 42), (4, 16, 43)]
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
  a1 ^^^ a2,
  a3,
  a3,
  a0,
  a0,
  a0 ^^^ a2,
  a1,
  a0,
  a2,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a2,
  a0,
  a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a4,
  a2 ^^^ a4,
  a0 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a2,
  a2,
  a2,
  a0,
  a0 ^^^ a1,
  a2 ^^^ a3,
  a0 ^^^ a3,
  a0,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a4,
  a0 ^^^ a4,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a1 ^^^ a3 ^^^ a4,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a4,
  a1 ^^^ a4,
  a0 ^^^ a3 ^^^ a4,
  a2 ^^^ a3 ^^^ a4]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (36, 40, 44)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q500
namespace Binary73.Delta112.L128.Q501
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 28, 32, 36, 39, 40, 43, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 5, 6, 9]
def ys : List J := [2, 3, 4, 8, 12, 16, 18, 19, 20, 24, 32, 34, 36, 40, 44, 47, 55, 59]
def rs : List Row := [(4, 8, 16), (12, 36, 55), (12, 20, 59), (3, 16, 28), (1, 2, 18), (1, 2, 34), (1, 4, 16), (1, 4, 32), (1, 18, 37), (1, 2, 4), (2, 4, 16), (2, 4, 17), (2, 4, 32), (2, 4, 33), (2, 16, 38), (2, 16, 39), (3, 4, 12), (3, 4, 28), (3, 4, 44), (3, 12, 55), (4, 16, 36), (4, 16, 37), (4, 16, 38), (4, 16, 39), (4, 16, 40), (4, 16, 43), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 16), (1, 8, 19), (1, 8, 20), (1, 8, 23), (1, 8, 32), (1, 8, 35), (1, 8, 36), (1, 8, 39), (1, 8, 48), (1, 8, 51), (1, 8, 52), (1, 8, 55)]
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
  a2,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a4,
  a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a2 ^^^ a4,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a2,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a4,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a1 ^^^ a2 ^^^ a3,
  0,
  a1 ^^^ a2 ^^^ a4,
  a2 ^^^ a4,
  0,
  a0,
  a1,
  a0,
  0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a4,
  a2 ^^^ a3 ^^^ a4,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a4,
  a2 ^^^ a4,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a4,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a3 ^^^ a4,
  a1 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 40, 42)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q501
namespace Binary73.Delta112.L128.Q502
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 28, 32, 36, 39, 43, 51, 56, 61, 62] : List J).toFinset
def xs : List J := [1, 5, 6, 9]
def ys : List J := [2, 3, 4, 8, 12, 16, 19, 24, 25, 26, 32, 34, 36, 40, 44, 47, 48, 55]
def rs : List Row := [(8, 16, 32), (2, 24, 32), (1, 2, 24), (3, 16, 24), (3, 8, 44), (3, 16, 39), (4, 8, 48), (4, 32, 48), (4, 32, 56), (8, 16, 39), (1, 4, 24), (1, 2, 4), (2, 4, 24), (2, 4, 25), (2, 4, 32), (2, 4, 56), (2, 5, 34), (2, 5, 58), (3, 4, 8), (3, 4, 16), (3, 4, 36), (3, 4, 38), (3, 4, 44), (3, 4, 52), (3, 4, 60), (3, 4, 62), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 24), (1, 8, 27), (1, 8, 28), (1, 8, 31), (1, 8, 32), (1, 8, 35), (1, 8, 36), (1, 8, 39), (1, 8, 56), (1, 8, 59), (1, 8, 60), (1, 8, 63)]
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
  a2,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a4,
  a0 ^^^ a4,
  a1,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a0 ^^^ a3 ^^^ a4,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a4,
  a4,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a1 ^^^ a3 ^^^ a4,
  a2 ^^^ a3,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a2,
  a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a2 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a4,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a3 ^^^ a4,
  a3 ^^^ a4,
  a0,
  a0,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a4,
  a0 ^^^ a2 ^^^ a3,
  a1,
  a1 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a0,
  0,
  a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 48, 49)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q502
namespace Binary73.Delta112.L128.Q503
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 28, 32, 36, 41, 43, 51, 54, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 5]
def ys : List J := [2, 4, 8, 9, 12, 16, 18, 19, 20, 25, 26, 32, 34, 36, 37, 40, 44, 48, 55]
def rs : List Row := [(2, 16, 32), (4, 16, 32), (8, 18, 32), (1, 8, 18), (1, 8, 36), (1, 18, 37), (2, 48, 52), (2, 16, 25), (2, 16, 52), (2, 32, 52), (2, 25, 52), (4, 8, 18), (4, 8, 50), (8, 18, 37), (9, 16, 36), (1, 2, 9), (1, 2, 18), (1, 2, 27), (1, 2, 36), (1, 2, 45), (1, 2, 54), (1, 2, 63), (2, 4, 8), (2, 4, 26), (2, 4, 44), (2, 4, 62), (1, 2, 4), (1, 4, 8), (1, 4, 10), (1, 4, 16), (1, 4, 18), (1, 4, 24), (1, 4, 26), (1, 4, 36), (1, 4, 38), (1, 4, 44), (1, 4, 46), (1, 4, 52), (1, 4, 54), (1, 4, 60), (1, 4, 62)]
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
  a1,
  a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a2,
  a1,
  a0,
  a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1,
  a3,
  a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  a1,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a1,
  a2,
  a0,
  a3,
  a2,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  0,
  a0 ^^^ a3,
  0,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2,
  a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (49, 56, 57)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q503
namespace Binary73.Delta112.L128.Q504
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 28, 32, 36, 43, 51, 54, 56, 61, 62] : List J).toFinset
def xs : List J := [3, 10]
def ys : List J := [1, 2, 4, 7, 8, 12, 18, 19, 20, 24, 25, 26, 32, 34, 36, 40, 44, 45, 48, 55]
def rs : List Row := [(7, 19, 55), (12, 20, 36), (1, 18, 34), (1, 24, 48), (1, 40, 44), (1, 2, 5), (1, 2, 24), (1, 2, 34), (1, 4, 32), (1, 6, 18), (1, 6, 49), (1, 18, 26), (1, 20, 24), (1, 12, 48), (2, 4, 32), (2, 4, 33), (2, 24, 36), (2, 24, 37), (1, 2, 8), (2, 4, 8), (2, 4, 9), (2, 8, 26), (2, 8, 27), (2, 8, 32), (2, 8, 33), (2, 8, 36), (2, 8, 37), (2, 8, 62), (2, 8, 63), (2, 12, 24), (2, 12, 25), (2, 12, 60), (2, 12, 61), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 19), (4, 8, 52), (4, 8, 53), (4, 8, 54), (4, 8, 55)]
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
  a1,
  a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a1,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0,
  a1,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  a1,
  a1,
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
  a2,
  a1 ^^^ a2,
  a2,
  a0 ^^^ a2,
  a1,
  a0,
  a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  0,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (36, 40, 44)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q504
namespace Binary73.Delta112.L128.Q505
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 28, 32, 36, 43, 51, 54, 57, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 5]
def ys : List J := [2, 4, 8, 9, 12, 18, 19, 20, 24, 26, 32, 34, 36, 37, 40, 44, 48, 55, 59]
def rs : List Row := [(12, 36, 55), (12, 20, 36), (1, 8, 18), (1, 8, 36), (1, 18, 37), (4, 8, 27), (4, 19, 36), (4, 19, 40), (18, 34, 54), (8, 18, 36), (2, 4, 32), (1, 2, 26), (1, 2, 36), (1, 2, 62), (2, 4, 27), (2, 4, 63), (3, 20, 24), (3, 12, 36), (1, 2, 4), (1, 4, 8), (1, 4, 19), (1, 4, 25), (1, 4, 27), (1, 4, 36), (1, 4, 38), (1, 4, 44), (1, 4, 55), (1, 4, 61), (1, 4, 63), (1, 6, 9), (1, 6, 18), (1, 6, 45), (1, 6, 54), (2, 4, 12), (2, 4, 13), (2, 4, 22), (2, 4, 23), (2, 4, 40), (2, 4, 41), (2, 4, 50), (2, 4, 51)]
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
  a1,
  a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a2 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a2,
  a1 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a3,
  a0 ^^^ a1,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a3,
  0,
  a0,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a1,
  a2,
  a0,
  a3,
  a1 ^^^ a3,
  a2,
  a0,
  a0 ^^^ a1,
  a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a1,
  a0 ^^^ a1 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1,
  a0,
  a1 ^^^ a3,
  a1 ^^^ a2,
  a1 ^^^ a3,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (50, 56, 58)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q505
namespace Binary73.Delta112.L128.Q506
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 28, 32, 36, 40, 43, 51, 55, 61, 62] : List J).toFinset
def xs : List J := [1, 5, 6]
def ys : List J := [2, 3, 4, 8, 12, 16, 18, 19, 20, 25, 26, 32, 34, 36, 40, 44, 47, 48, 59]
def rs : List Row := [(2, 16, 32), (4, 16, 32), (8, 18, 32), (1, 2, 18), (1, 18, 58), (3, 17, 25), (3, 8, 44), (3, 16, 36), (11, 36, 48), (1, 4, 16), (1, 4, 40), (1, 20, 59), (2, 32, 44), (2, 45, 50), (1, 2, 4), (2, 4, 12), (2, 4, 16), (2, 4, 17), (2, 4, 29), (2, 4, 32), (2, 4, 44), (2, 4, 45), (2, 4, 48), (2, 5, 14), (2, 5, 31), (2, 5, 34), (2, 5, 50), (2, 8, 50), (2, 9, 50), (3, 4, 8), (3, 4, 10), (3, 4, 27), (3, 4, 25), (3, 4, 36), (3, 4, 38), (3, 4, 52), (3, 4, 54), (4, 8, 48), (4, 8, 49), (4, 8, 50), (4, 8, 51)]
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
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a2,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2,
  a0 ^^^ a3,
  a0 ^^^ a1,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a2 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a2,
  a1 ^^^ a2,
  a0,
  a0,
  a1 ^^^ a2 ^^^ a3,
  0,
  a0 ^^^ a2 ^^^ a3,
  0,
  a3,
  a0 ^^^ a3,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a3,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (20, 24, 28)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q506
namespace Binary73.Delta112.L128.Q507
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 28, 32, 36, 41, 43, 51, 55, 61, 62] : List J).toFinset
def xs : List J := [1, 3]
def ys : List J := [2, 4, 8, 11, 12, 13, 16, 18, 20, 25, 26, 32, 33, 34, 36, 40, 44, 48, 55, 59]
def rs : List Row := [(2, 16, 32), (4, 16, 32), (8, 18, 32), (11, 18, 48), (13, 20, 36), (8, 33, 44), (5, 8, 50), (8, 18, 41), (2, 48, 61), (1, 4, 12), (1, 4, 32), (1, 4, 40), (1, 4, 51), (1, 4, 59), (1, 32, 50), (1, 32, 58), (2, 9, 13), (2, 4, 16), (2, 4, 32), (2, 4, 63), (2, 9, 32), (2, 9, 36), (4, 8, 18), (4, 9, 16), (4, 9, 18), (4, 9, 26), (1, 2, 4), (1, 2, 9), (1, 2, 13), (1, 2, 18), (1, 2, 22), (1, 2, 27), (1, 2, 31), (1, 2, 32), (1, 2, 36), (1, 2, 41), (1, 2, 45), (1, 2, 50), (1, 2, 54), (1, 2, 59), (1, 2, 63)]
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
  a1,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a2,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  a0,
  a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a1,
  a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a1,
  a1,
  a1,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0,
  0,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  0,
  a2,
  a1,
  a0,
  a2,
  a0 ^^^ a1,
  a0,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 24, 25)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q507
namespace Binary73.Delta112.L128.Q508
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 28, 32, 36, 43, 51, 55, 56, 61, 62] : List J).toFinset
def xs : List J := [1, 5, 6]
def ys : List J := [2, 3, 4, 8, 12, 18, 20, 24, 25, 26, 32, 34, 36, 40, 44, 47, 48, 55, 59]
def rs : List Row := [(12, 20, 59), (12, 20, 36), (3, 32, 44), (1, 2, 24), (1, 2, 34), (1, 24, 35), (2, 24, 34), (2, 24, 35), (3, 12, 24), (3, 12, 59), (4, 32, 52), (4, 32, 56), (8, 18, 40), (8, 18, 48), (16, 32, 58), (1, 4, 24), (1, 4, 32), (1, 4, 56), (1, 2, 4), (2, 4, 8), (2, 4, 16), (2, 4, 24), (2, 4, 25), (2, 4, 32), (2, 4, 33), (2, 4, 40), (2, 4, 48), (2, 4, 56), (2, 4, 57), (2, 5, 10), (2, 5, 18), (2, 5, 42), (2, 5, 50), (3, 4, 12), (3, 4, 14), (3, 4, 20), (3, 4, 22), (3, 4, 44), (3, 4, 46), (3, 4, 52), (3, 4, 54)]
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
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a3,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a1 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a1,
  a0,
  0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a3,
  a1 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1,
  a0 ^^^ a2 ^^^ a3,
  a1,
  a0 ^^^ a3,
  a3,
  a0,
  a0 ^^^ a1,
  a1,
  a1,
  a0,
  0,
  a1 ^^^ a2,
  a0 ^^^ a3,
  a0 ^^^ a2 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 40, 41)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q508
namespace Binary73.Delta112.L128.Q509
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 28, 32, 36, 43, 51, 55, 57, 61, 62] : List J).toFinset
def xs : List J := [1, 6]
def ys : List J := [2, 4, 8, 11, 12, 13, 18, 19, 20, 24, 25, 26, 32, 33, 34, 36, 40, 44, 48, 59]
def rs : List Row := [(11, 18, 48), (11, 19, 59), (12, 20, 36), (13, 20, 36), (2, 24, 35), (2, 32, 57), (4, 32, 57), (8, 33, 44), (8, 18, 41), (1, 24, 26), (1, 4, 12), (1, 4, 25), (1, 4, 32), (1, 4, 40), (1, 4, 61), (1, 8, 28), (1, 8, 56), (1, 18, 25), (1, 10, 49), (1, 10, 57), (2, 8, 26), (2, 8, 27), (2, 8, 32), (2, 8, 33), (4, 8, 56), (4, 8, 57), (1, 2, 4), (2, 4, 8), (2, 4, 9), (2, 4, 16), (2, 4, 17), (2, 4, 24), (2, 4, 25), (2, 4, 32), (2, 4, 33), (2, 4, 40), (2, 4, 41), (2, 4, 48), (2, 4, 49), (2, 4, 56), (2, 4, 57)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a1,
  a0,
  a0,
  a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  0,
  a1,
  0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0,
  0,
  a1,
  a1,
  a0,
  a1,
  a1 ^^^ a2,
  a2,
  a0,
  a1,
  a1,
  a0,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a2,
  a1,
  a0,
  a1,
  a0,
  0,
  a0,
  a2,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (9, 10, 11)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q509
namespace Binary73.Delta112.L128.Q510
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 28, 32, 36, 43, 51, 52, 58, 61, 62] : List J).toFinset
def xs : List J := [3, 16]
def ys : List J := [1, 2, 4, 8, 10, 11, 12, 18, 19, 20, 24, 25, 32, 34, 36, 38, 40, 44, 45, 48, 59]
def rs : List Row := [(1, 10, 44), (2, 32, 36), (2, 8, 32), (2, 8, 36), (2, 32, 44), (6, 10, 18), (6, 18, 34), (10, 18, 34), (10, 18, 36), (10, 19, 40), (11, 18, 48), (11, 18, 58), (1, 34, 38), (1, 34, 44), (1, 2, 4), (1, 2, 10), (1, 2, 14), (1, 2, 34), (1, 2, 38), (1, 2, 40), (1, 2, 44), (1, 6, 18), (1, 6, 24), (1, 6, 48), (1, 6, 58), (1, 2, 18), (2, 4, 16), (2, 4, 17), (2, 8, 16), (2, 8, 17), (2, 8, 22), (2, 8, 23), (2, 16, 32), (2, 16, 33), (2, 16, 38), (2, 16, 39), (2, 16, 42), (2, 16, 43), (2, 16, 44), (2, 16, 45)]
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
  0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a2,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a2,
  a2,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  0,
  a0,
  a1,
  a0,
  0,
  a0,
  0,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a1,
  a0,
  0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a2,
  a0,
  a1,
  a0 ^^^ a2,
  a1 ^^^ a2,
  0,
  a0,
  a0,
  a1,
  a2,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (41, 44, 45)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q510
namespace Binary73.Delta112.L128.Q511
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 28, 32, 36, 43, 51, 53, 58, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 16]
def ys : List J := [2, 4, 8, 10, 12, 18, 19, 20, 24, 25, 32, 34, 36, 38, 40, 44, 48, 55, 59]
def rs : List Row := [(2, 32, 36), (2, 8, 32), (2, 8, 36), (2, 32, 44), (6, 10, 18), (6, 18, 34), (10, 18, 34), (10, 18, 36), (10, 19, 40), (10, 19, 36), (12, 34, 49), (12, 34, 59), (1, 18, 20), (1, 18, 24), (1, 18, 30), (1, 18, 48), (1, 18, 54), (1, 18, 58), (1, 18, 60), (1, 2, 6), (1, 2, 10), (1, 2, 12), (1, 2, 34), (1, 2, 36), (1, 2, 40), (1, 2, 46), (1, 2, 18), (2, 4, 16), (2, 4, 17), (2, 8, 16), (2, 8, 17), (2, 8, 22), (2, 8, 23), (2, 16, 32), (2, 16, 33), (2, 16, 38), (2, 16, 39), (2, 16, 42), (2, 16, 43), (2, 16, 44), (2, 16, 45)]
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
  a2,
  0,
  a1,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a0 ^^^ a2,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0,
  a0,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  0,
  a0,
  a0 ^^^ a2,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  a0,
  a1,
  0,
  a2,
  a0,
  a2,
  0,
  a1,
  a0,
  0,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  0,
  a0,
  a0,
  a0,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (9, 12, 13)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q511
namespace Binary73.Delta112.L128
open L14 L75 L88 L89 L95
set_option maxRecDepth 65536
set_option maxHeartbeats 90000000
def cases31 : List (List J) := [[1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 28, 32, 36, 37, 42, 51, 59, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 28, 32, 36, 42, 51, 52, 59, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 28, 32, 36, 38, 41, 43, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 28, 32, 36, 38, 43, 51, 56, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 28, 32, 36, 38, 43, 51, 57, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 28, 32, 36, 39, 40, 43, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 28, 32, 36, 39, 43, 51, 56, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 28, 32, 36, 41, 43, 51, 54, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 28, 32, 36, 43, 51, 54, 56, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 28, 32, 36, 43, 51, 54, 57, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 28, 32, 36, 40, 43, 51, 55, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 28, 32, 36, 41, 43, 51, 55, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 28, 32, 36, 43, 51, 55, 56, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 28, 32, 36, 43, 51, 55, 57, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 28, 32, 36, 43, 51, 52, 58, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 28, 32, 36, 43, 51, 53, 58, 61, 62]]
def cats31 : List (List Nat) := [Q496.cat, Q497.cat, Q498.cat, Q499.cat, Q500.cat, Q501.cat, Q502.cat, Q503.cat, Q504.cat, Q505.cat, Q506.cat, Q507.cat, Q508.cat, Q509.cat, Q510.cat, Q511.cat]
theorem pick31 (xs : List J) (hx : xs ∈ cases31) (h : Reach 54 xs) : Hit 54 cats31.flatten := by
  simp only [cases31,List.mem_cons,List.not_mem_nil,or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · obtain ⟨a,ha,hi⟩ := Q496.route (finish h (by decide +kernel))
    have hm : Q496.cat ∈ cats31 := List.getElem_mem (l := cats31) (n := 0) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q497.route (finish h (by decide +kernel))
    have hm : Q497.cat ∈ cats31 := List.getElem_mem (l := cats31) (n := 1) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q498.route (finish h (by decide +kernel))
    have hm : Q498.cat ∈ cats31 := List.getElem_mem (l := cats31) (n := 2) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q499.route (finish h (by decide +kernel))
    have hm : Q499.cat ∈ cats31 := List.getElem_mem (l := cats31) (n := 3) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q500.route (finish h (by decide +kernel))
    have hm : Q500.cat ∈ cats31 := List.getElem_mem (l := cats31) (n := 4) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q501.route (finish h (by decide +kernel))
    have hm : Q501.cat ∈ cats31 := List.getElem_mem (l := cats31) (n := 5) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q502.route (finish h (by decide +kernel))
    have hm : Q502.cat ∈ cats31 := List.getElem_mem (l := cats31) (n := 6) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q503.route (finish h (by decide +kernel))
    have hm : Q503.cat ∈ cats31 := List.getElem_mem (l := cats31) (n := 7) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q504.route (finish h (by decide +kernel))
    have hm : Q504.cat ∈ cats31 := List.getElem_mem (l := cats31) (n := 8) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q505.route (finish h (by decide +kernel))
    have hm : Q505.cat ∈ cats31 := List.getElem_mem (l := cats31) (n := 9) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q506.route (finish h (by decide +kernel))
    have hm : Q506.cat ∈ cats31 := List.getElem_mem (l := cats31) (n := 10) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q507.route (finish h (by decide +kernel))
    have hm : Q507.cat ∈ cats31 := List.getElem_mem (l := cats31) (n := 11) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q508.route (finish h (by decide +kernel))
    have hm : Q508.cat ∈ cats31 := List.getElem_mem (l := cats31) (n := 12) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q509.route (finish h (by decide +kernel))
    have hm : Q509.cat ∈ cats31 := List.getElem_mem (l := cats31) (n := 13) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q510.route (finish h (by decide +kernel))
    have hm : Q510.cat ∈ cats31 := List.getElem_mem (l := cats31) (n := 14) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q511.route (finish h (by decide +kernel))
    have hm : Q511.cat ∈ cats31 := List.getElem_mem (l := cats31) (n := 15) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
end Binary73.Delta112.L128

