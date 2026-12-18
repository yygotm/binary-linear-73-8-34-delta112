import Delta112.L95Wrong
namespace Binary73.Delta112.L128.Q624
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 29, 30, 32, 38, 51, 52, 57, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 16]
def ys : List J := [2, 4, 7, 8, 9, 11, 12, 19, 20, 24, 31, 32, 34, 36, 37, 40, 44, 48, 50, 59]
def rs : List Row := [(2, 9, 50), (11, 19, 59), (11, 20, 48), (12, 19, 35), (12, 19, 40), (1, 34, 37), (1, 8, 36), (2, 4, 32), (2, 36, 48), (2, 36, 59), (1, 2, 6), (1, 2, 9), (1, 2, 34), (1, 2, 36), (1, 2, 45), (1, 4, 8), (1, 4, 44), (2, 4, 8), (2, 4, 9), (2, 4, 44), (2, 4, 45), (2, 5, 22), (2, 5, 29), (2, 5, 50), (2, 5, 57), (1, 2, 17), (1, 4, 16), (1, 4, 18), (1, 8, 16), (1, 8, 18), (1, 8, 21), (1, 8, 23), (1, 16, 32), (1, 16, 34), (1, 16, 37), (1, 16, 39), (1, 16, 41), (1, 16, 43), (1, 16, 44), (1, 16, 46)]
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
  a1,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0 ^^^ a2,
  a3,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a3,
  a0,
  a0,
  a3,
  a1,
  a2 ^^^ a3,
  a0,
  a2 ^^^ a3,
  a1 ^^^ a2,
  a2 ^^^ a3,
  a3,
  a0 ^^^ a1,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  0,
  a0,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a3,
  a0 ^^^ a2,
  a1 ^^^ a3,
  0,
  a0 ^^^ a3,
  0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a2,
  a2 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (20, 24, 28)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q624
namespace Binary73.Delta112.L128.Q625
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 29, 30, 32, 38, 51, 55, 57, 61, 62] : List J).toFinset
def xs : List J := [1, 3]
def ys : List J := [2, 4, 6, 7, 8, 11, 12, 17, 18, 19, 20, 24, 31, 32, 34, 36, 40, 42, 44, 48, 59]
def rs : List Row := [(2, 4, 32), (2, 4, 40), (2, 32, 40), (2, 32, 44), (2, 17, 42), (2, 36, 59), (6, 10, 18), (6, 18, 34), (10, 18, 34), (10, 18, 36), (11, 19, 59), (11, 20, 40), (11, 20, 48), (12, 17, 40), (1, 6, 10), (1, 6, 18), (1, 6, 30), (1, 6, 34), (1, 6, 46), (1, 6, 54), (1, 6, 58), (2, 4, 17), (2, 4, 29), (2, 4, 53), (2, 4, 57), (1, 2, 6), (1, 2, 10), (1, 2, 12), (1, 2, 19), (1, 2, 21), (1, 2, 25), (1, 2, 31), (1, 2, 34), (1, 2, 36), (1, 2, 40), (1, 2, 46), (1, 2, 49), (1, 2, 55), (1, 2, 59), (1, 2, 61)]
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
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a0,
  a1,
  a0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  0,
  a0,
  a1,
  0,
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  0,
  0,
  a0,
  a1,
  a1 ^^^ a2,
  a1,
  a1 ^^^ a2,
  0,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 24, 25)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q625
namespace Binary73.Delta112.L128.Q626
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 29, 31, 32, 38, 51, 52, 57, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 16]
def ys : List J := [2, 4, 8, 9, 11, 12, 17, 20, 24, 31, 32, 34, 36, 37, 40, 44, 48, 50, 59]
def rs : List Row := [(2, 9, 50), (9, 17, 57), (11, 20, 48), (12, 20, 36), (4, 33, 40), (1, 8, 12), (1, 8, 32), (1, 8, 36), (2, 9, 32), (2, 9, 45), (2, 32, 45), (2, 36, 48), (2, 36, 59), (5, 9, 57), (9, 32, 47), (1, 2, 4), (1, 2, 9), (1, 2, 13), (1, 2, 32), (1, 2, 36), (1, 2, 41), (1, 2, 45), (2, 5, 20), (2, 5, 29), (2, 5, 48), (2, 5, 57), (1, 2, 17), (1, 4, 16), (1, 4, 18), (1, 8, 16), (1, 8, 18), (1, 8, 21), (1, 8, 23), (1, 16, 32), (1, 16, 34), (1, 16, 37), (1, 16, 39), (1, 16, 41), (1, 16, 43), (1, 16, 44), (1, 16, 46)]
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
  a1,
  a1,
  a1 ^^^ a2,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  0,
  a2,
  a1,
  a3,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a3,
  a1,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a1 ^^^ a2,
  a1 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a1,
  a2 ^^^ a3,
  a0,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  a2,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  0,
  a0,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a3,
  a0 ^^^ a1,
  a1 ^^^ a3,
  a1 ^^^ a2,
  a0 ^^^ a3,
  0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  0,
  a0 ^^^ a3,
  a2,
  a1 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 36, 37)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q626
namespace Binary73.Delta112.L128.Q627
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 29, 31, 32, 38, 51, 53, 57, 61, 62] : List J).toFinset
def xs : List J := [1, 5, 16]
def ys : List J := [2, 4, 7, 8, 9, 12, 17, 19, 20, 24, 32, 34, 36, 37, 40, 44, 48, 50, 59]
def rs : List Row := [(12, 20, 36), (7, 19, 59), (1, 8, 36), (2, 17, 45), (9, 17, 45), (2, 48, 60), (7, 9, 37), (2, 12, 32), (4, 40, 47), (1, 2, 5), (1, 4, 8), (1, 4, 36), (1, 4, 44), (1, 4, 47), (1, 6, 8), (1, 6, 36), (2, 4, 12), (2, 4, 13), (2, 4, 32), (2, 4, 33), (2, 5, 17), (2, 5, 48), (2, 5, 62), (2, 9, 17), (5, 9, 17), (5, 9, 19), (1, 2, 17), (1, 4, 16), (1, 4, 18), (1, 8, 16), (1, 8, 18), (1, 8, 21), (1, 8, 23), (1, 16, 32), (1, 16, 34), (1, 16, 37), (1, 16, 39), (1, 16, 41), (1, 16, 43), (1, 16, 44), (1, 16, 46)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a2,
  a3,
  a0,
  a3,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a1 ^^^ a2,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a2,
  a1 ^^^ a3,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a2,
  a1 ^^^ a2,
  a1,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a3,
  a0 ^^^ a1,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a3,
  a1 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  a0,
  0,
  a0 ^^^ a3,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (41, 42, 43)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q627
namespace Binary73.Delta112.L128.Q628
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 29, 31, 32, 38, 51, 54, 57, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [2, 4, 6, 7, 8, 9, 12, 17, 18, 19, 20, 24, 32, 34, 36, 37, 40, 42, 44, 48, 59]
def rs : List Row := [(2, 4, 32), (2, 4, 40), (2, 32, 40), (2, 32, 44), (2, 17, 42), (6, 10, 18), (6, 18, 34), (7, 9, 37), (7, 19, 37), (8, 32, 49), (8, 17, 42), (8, 32, 51), (9, 17, 57), (9, 17, 34), (10, 18, 36), (10, 19, 54), (19, 34, 60), (4, 9, 14), (1, 2, 6), (1, 2, 8), (1, 2, 12), (1, 2, 19), (1, 2, 25), (1, 2, 32), (1, 2, 36), (1, 2, 42), (1, 2, 46), (1, 2, 49), (1, 2, 59), (1, 4, 16), (1, 4, 26), (1, 4, 50), (1, 4, 56), (2, 4, 16), (2, 4, 17), (2, 4, 26), (2, 4, 27), (2, 4, 50), (2, 4, 51), (2, 4, 56), (2, 4, 57)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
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
  a0,
  0,
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a1,
  a0,
  a1,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  0,
  0,
  a0,
  a0,
  a1,
  0,
  a1,
  a1,
  0,
  a1,
  a0 ^^^ a1,
  0,
  0,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (41, 44, 45)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q628
namespace Binary73.Delta112.L128.Q629
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 29, 31, 32, 38, 51, 55, 57, 61, 62] : List J).toFinset
def xs : List J := [5]
def ys : List J := [2, 4, 6, 8, 9, 11, 12, 17, 18, 20, 24, 31, 32, 34, 36, 37, 40, 42, 44, 48, 59]
def rs : List Row := [(2, 4, 32), (2, 4, 40), (2, 32, 40), (2, 9, 44), (2, 32, 44), (6, 10, 18), (6, 18, 34), (9, 17, 39), (10, 18, 34), (10, 18, 36), (11, 20, 48), (11, 20, 46), (11, 36, 58), (14, 17, 42), (14, 32, 53), (8, 38, 47), (1, 10, 38), (8, 36, 47), (1, 2, 4), (1, 4, 8), (1, 4, 10), (1, 4, 21), (1, 4, 31), (1, 4, 36), (1, 4, 38), (1, 4, 44), (1, 4, 46), (1, 4, 49), (1, 4, 59), (1, 6, 20), (1, 6, 30), (1, 6, 48), (1, 6, 58), (2, 4, 16), (2, 4, 17), (2, 4, 26), (2, 4, 27), (2, 4, 52), (2, 4, 53), (2, 4, 62), (2, 4, 63)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a0,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  a1,
  a1,
  0,
  a0 ^^^ a1,
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a0,
  0,
  a0,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  0,
  0,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a1,
  0,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  a0,
  a0,
  a0,
  a1,
  a1,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 48, 49)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q629
namespace Binary73.Delta112.L128.Q630
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 29, 30, 32, 38, 51, 52, 58, 61, 62] : List J).toFinset
def xs : List J := [3, 5]
def ys : List J := [1, 2, 4, 7, 8, 11, 12, 18, 19, 20, 22, 24, 31, 32, 34, 36, 40, 44, 45, 48, 59]
def rs : List Row := [(11, 19, 59), (11, 20, 48), (12, 19, 35), (12, 19, 40), (1, 18, 34), (2, 20, 47), (1, 2, 34), (1, 2, 45), (1, 32, 44), (1, 12, 48), (1, 34, 61), (2, 32, 44), (2, 12, 59), (2, 32, 45), (2, 33, 57), (3, 4, 32), (3, 4, 44), (1, 2, 5), (1, 4, 12), (1, 4, 15), (1, 4, 18), (1, 4, 30), (1, 4, 32), (1, 4, 35), (1, 4, 44), (1, 4, 47), (1, 4, 49), (1, 4, 61), (1, 6, 18), (1, 6, 30), (1, 6, 49), (1, 6, 61), (2, 4, 22), (2, 4, 23), (2, 4, 26), (2, 4, 27), (2, 4, 52), (2, 4, 53), (2, 4, 56), (2, 4, 57)]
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
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a2,
  a1,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a1,
  a0,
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
  a2,
  a1,
  a0,
  a0,
  a1,
  0,
  a0,
  a0,
  a1 ^^^ a2,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  0,
  a1 ^^^ a2,
  a0,
  a2,
  a0,
  0,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (20, 24, 28)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q630
namespace Binary73.Delta112.L128.Q631
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 29, 31, 32, 38, 51, 52, 58, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 5]
def ys : List J := [2, 4, 8, 9, 11, 12, 18, 20, 22, 24, 29, 31, 32, 34, 36, 37, 40, 44, 48, 59]
def rs : List Row := [(11, 20, 48), (12, 20, 36), (1, 8, 36), (2, 9, 45), (2, 20, 36), (2, 20, 47), (4, 18, 32), (4, 18, 34), (4, 40, 48), (18, 32, 52), (8, 36, 60), (8, 20, 36), (8, 20, 45), (8, 36, 57), (1, 2, 9), (1, 2, 20), (1, 2, 29), (1, 2, 36), (1, 2, 45), (1, 2, 48), (1, 2, 57), (2, 4, 8), (2, 4, 28), (2, 4, 44), (2, 4, 56), (1, 2, 4), (1, 4, 8), (1, 4, 10), (1, 4, 20), (1, 4, 22), (1, 4, 28), (1, 4, 30), (1, 4, 36), (1, 4, 38), (1, 4, 44), (1, 4, 46), (1, 4, 48), (1, 4, 50), (1, 4, 56), (1, 4, 58)]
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
  a1 ^^^ a2,
  a0,
  a0,
  a1 ^^^ a3,
  a2,
  a3,
  a1,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a3,
  a2,
  a1 ^^^ a3,
  a0 ^^^ a1,
  a0,
  a2,
  a0,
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
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  0,
  a0,
  a1,
  a1,
  a1 ^^^ a2,
  a1,
  a1 ^^^ a3,
  a0 ^^^ a1,
  a2 ^^^ a3,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  0,
  a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 48, 49)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q631
namespace Binary73.Delta112.L128.Q632
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 29, 31, 32, 38, 51, 53, 58, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 9]
def ys : List J := [2, 4, 5, 7, 8, 12, 17, 18, 19, 20, 22, 24, 32, 34, 36, 40, 41, 44, 48, 59]
def rs : List Row := [(12, 20, 36), (7, 19, 59), (1, 4, 18), (1, 4, 40), (1, 18, 41), (2, 5, 45), (2, 32, 40), (2, 17, 42), (2, 17, 45), (4, 18, 41), (1, 2, 5), (1, 2, 19), (1, 2, 22), (1, 2, 40), (1, 2, 45), (1, 2, 59), (1, 2, 62), (2, 4, 8), (2, 4, 32), (2, 8, 16), (2, 8, 56), (4, 8, 16), (4, 8, 18), (4, 8, 56), (4, 8, 58), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 16), (1, 8, 18), (1, 8, 20), (1, 8, 22), (1, 8, 40), (1, 8, 42), (1, 8, 44), (1, 8, 46), (1, 8, 56), (1, 8, 58), (1, 8, 60), (1, 8, 62)]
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
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a3,
  a0 ^^^ a1,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a3,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a3,
  a2,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a3,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a3,
  a0,
  a0,
  a1,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  a1 ^^^ a2,
  a2 ^^^ a3,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  0,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (49, 52, 53)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q632
namespace Binary73.Delta112.L128.Q633
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 29, 31, 32, 38, 51, 52, 59, 61, 62] : List J).toFinset
def xs : List J := [1, 3]
def ys : List J := [2, 4, 7, 8, 9, 12, 17, 18, 20, 22, 24, 31, 32, 34, 36, 37, 40, 44, 48, 59]
def rs : List Row := [(7, 17, 24), (7, 9, 37), (12, 20, 36), (2, 12, 20), (2, 12, 32), (4, 8, 18), (7, 24, 60), (7, 34, 60), (7, 17, 25), (1, 8, 15), (1, 8, 25), (1, 8, 30), (1, 8, 35), (1, 8, 36), (1, 16, 43), (1, 16, 44), (2, 4, 12), (2, 4, 26), (2, 4, 32), (2, 16, 32), (2, 16, 42), (2, 16, 44), (4, 8, 56), (4, 8, 58), (7, 8, 58), (7, 8, 60), (1, 2, 6), (1, 2, 8), (1, 2, 14), (1, 2, 16), (1, 2, 22), (1, 2, 24), (1, 2, 30), (1, 2, 34), (1, 2, 36), (1, 2, 42), (1, 2, 44), (1, 2, 50), (1, 2, 52), (1, 2, 58), (1, 2, 60)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a2,
  a0,
  a2,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a2,
  a0,
  a1 ^^^ a2,
  0,
  0,
  a1,
  a0,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a1,
  a0,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a1,
  a0 ^^^ a2,
  a0,
  a2,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  a1,
  a1,
  a0 ^^^ a2,
  a1,
  a1 ^^^ a2,
  a1,
  a0,
  0,
  a0 ^^^ a1,
  a1,
  a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (49, 56, 57)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q633
namespace Binary73.Delta112.L128.Q634
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 29, 31, 32, 38, 51, 53, 59, 61, 62] : List J).toFinset
def xs : List J := [1, 5]
def ys : List J := [2, 4, 7, 8, 9, 12, 17, 18, 20, 22, 24, 31, 32, 34, 36, 37, 40, 44, 48, 55]
def rs : List Row := [(7, 17, 24), (7, 9, 37), (7, 34, 48), (7, 24, 48), (12, 20, 36), (2, 12, 20), (2, 12, 32), (4, 17, 22), (4, 8, 18), (1, 2, 20), (1, 2, 46), (1, 20, 36), (2, 21, 34), (3, 17, 45), (1, 2, 5), (1, 4, 8), (1, 4, 21), (1, 4, 22), (1, 4, 30), (1, 4, 36), (1, 4, 44), (1, 4, 47), (1, 4, 49), (1, 6, 8), (1, 6, 30), (1, 6, 36), (1, 6, 49), (1, 8, 52), (1, 8, 55), (2, 4, 12), (2, 4, 13), (2, 4, 26), (2, 4, 27), (2, 4, 32), (2, 4, 33), (2, 4, 52), (2, 4, 53), (4, 8, 52), (4, 8, 53), (4, 8, 54), (4, 8, 55)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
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
  a0,
  a1 ^^^ a2,
  a2,
  a0,
  a1 ^^^ a2,
  0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  a0,
  0,
  a0,
  a1,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a1,
  a0,
  0,
  a0,
  a1,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  0,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 40, 41)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q634
namespace Binary73.Delta112.L128.Q635
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 30, 32, 36, 38, 40, 51, 56, 61, 62] : List J).toFinset
def xs : List J := [3, 10]
def ys : List J := [1, 2, 4, 6, 7, 8, 12, 16, 18, 19, 24, 25, 31, 32, 36, 40, 42, 44, 45, 48]
def rs : List Row := [(1, 6, 25), (1, 6, 44), (1, 18, 30), (1, 12, 44), (2, 4, 40), (6, 24, 40), (8, 16, 32), (12, 18, 36), (1, 18, 42), (1, 2, 6), (1, 2, 18), (1, 2, 42), (1, 2, 44), (1, 2, 56), (1, 4, 12), (1, 4, 32), (1, 8, 56), (1, 12, 58), (1, 2, 8), (2, 4, 8), (2, 4, 9), (2, 8, 16), (2, 8, 17), (2, 8, 40), (2, 8, 41), (2, 8, 44), (2, 8, 45), (2, 8, 56), (2, 8, 57), (2, 12, 18), (2, 12, 19), (2, 12, 58), (2, 12, 59), (4, 8, 24), (4, 8, 25), (4, 8, 26), (4, 8, 27), (4, 8, 48), (4, 8, 49), (4, 8, 50), (4, 8, 51)]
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
  a1,
  a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a1 ^^^ a2,
  0,
  a0,
  a0,
  0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a2,
  a2,
  a0,
  a1,
  a0,
  0,
  a0,
  a0,
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a2,
  0,
  a0 ^^^ a1,
  0,
  0,
  0,
  a1,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a2,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 48, 50)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q635
namespace Binary73.Delta112.L128.Q636
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 30, 32, 36, 38, 40, 51, 57, 61, 62] : List J).toFinset
def xs : List J := [9, 20]
def ys : List J := [1, 2, 4, 6, 7, 8, 11, 12, 16, 17, 18, 19, 24, 32, 36, 40, 42, 44, 45, 48, 59]
def rs : List Row := [(1, 16, 18), (1, 6, 44), (1, 16, 43), (1, 18, 58), (2, 4, 40), (2, 4, 41), (2, 40, 47), (2, 16, 42), (2, 16, 43), (3, 4, 8), (3, 8, 16), (3, 8, 40), (3, 8, 44), (3, 8, 56), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 16), (1, 8, 19), (1, 8, 40), (1, 8, 43), (1, 8, 44), (1, 8, 47), (1, 8, 56), (1, 8, 59), (1, 4, 16), (2, 4, 16), (2, 4, 17), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 19), (4, 16, 32), (4, 16, 33), (4, 16, 34), (4, 16, 35), (4, 16, 40), (4, 16, 41), (4, 16, 42), (4, 16, 43)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a1,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a2,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a1,
  a0 ^^^ a1,
  0,
  a0,
  a0 ^^^ a1,
  a1,
  0,
  a0,
  0,
  a0,
  0,
  a0,
  a0,
  0,
  0,
  a0,
  a0 ^^^ a1,
  a1,
  0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  0,
  0,
  a0,
  a0,
  a2,
  a0 ^^^ a2,
  a2,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (36, 40, 44)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q636
namespace Binary73.Delta112.L128.Q637
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 30, 32, 36, 39, 40, 51, 56, 61, 62] : List J).toFinset
def xs : List J := [3, 9]
def ys : List J := [1, 2, 4, 6, 7, 8, 11, 12, 16, 18, 19, 24, 32, 36, 40, 42, 44, 45, 48, 55]
def rs : List Row := [(1, 6, 44), (2, 4, 40), (7, 11, 43), (7, 32, 48), (8, 16, 32), (11, 19, 43), (1, 18, 42), (2, 16, 40), (4, 19, 42), (1, 2, 6), (1, 2, 18), (1, 2, 42), (1, 2, 44), (1, 2, 56), (1, 4, 19), (1, 4, 57), (2, 4, 18), (2, 4, 19), (2, 4, 56), (2, 4, 57), (3, 4, 8), (3, 4, 36), (3, 4, 51), (3, 8, 16), (4, 8, 16), (4, 8, 19), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 16), (1, 8, 19), (1, 8, 20), (1, 8, 23), (1, 8, 40), (1, 8, 43), (1, 8, 44), (1, 8, 47), (1, 8, 56), (1, 8, 59), (1, 8, 60), (1, 8, 63)]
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
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a2,
  a0 ^^^ a1,
  a0,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a1,
  a0,
  0,
  a0,
  a0,
  0,
  a1,
  a0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  0,
  a1,
  a0 ^^^ a2,
  a2,
  a0,
  0,
  0,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
  a1,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 40, 42)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q637
namespace Binary73.Delta112.L128.Q638
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 30, 32, 36, 38, 41, 43, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 5, 48]
def ys : List J := [2, 4, 7, 8, 9, 11, 12, 16, 18, 19, 20, 24, 25, 31, 32, 34, 36, 37, 40, 44]
def rs : List Row := [(2, 9, 16), (8, 16, 27), (4, 8, 16), (4, 8, 27), (4, 16, 27), (1, 2, 9), (1, 2, 18), (1, 2, 25), (1, 8, 36), (2, 8, 32), (1, 2, 5), (1, 4, 8), (1, 4, 11), (1, 4, 16), (1, 4, 19), (1, 4, 24), (1, 4, 27), (1, 4, 36), (1, 4, 44), (1, 6, 36), (1, 6, 44), (2, 4, 32), (2, 4, 33), (2, 4, 40), (2, 4, 41), (1, 16, 32), (2, 16, 32), (2, 16, 33), (4, 16, 32), (4, 16, 33), (4, 16, 34), (4, 16, 35), (8, 16, 32), (8, 16, 33), (8, 16, 34), (8, 16, 35), (8, 16, 36), (8, 16, 37), (8, 16, 38), (8, 16, 39)]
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
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a1 ^^^ a2,
  a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a2,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a1,
  0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a2,
  a1,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a2,
  a2,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a2 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a2 ^^^ a3,
  a0 ^^^ a3,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a2 ^^^ a3,
  a3,
  a1 ^^^ a3,
  a2 ^^^ a3,
  a2 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (10, 12, 14)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q638
namespace Binary73.Delta112.L128.Q639
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 30, 32, 36, 38, 41, 51, 56, 61, 62] : List J).toFinset
def xs : List J := [9]
def ys : List J := [1, 2, 4, 6, 7, 8, 11, 12, 16, 18, 24, 25, 31, 32, 36, 40, 42, 44, 45, 48, 55]
def rs : List Row := [(1, 6, 25), (1, 6, 44), (2, 4, 40), (6, 24, 40), (6, 25, 46), (7, 11, 25), (7, 11, 43), (7, 32, 48), (7, 18, 54), (7, 24, 48), (7, 24, 54), (8, 16, 32), (8, 16, 39), (11, 18, 35), (11, 18, 36), (16, 32, 63), (1, 40, 42), (1, 40, 44), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 24), (1, 8, 31), (1, 8, 40), (1, 8, 43), (1, 8, 44), (1, 8, 47), (1, 8, 48), (1, 8, 55), (1, 10, 24), (1, 10, 31), (1, 10, 48), (1, 10, 55), (2, 8, 16), (2, 8, 17), (2, 8, 22), (2, 8, 23), (2, 8, 56), (2, 8, 57), (2, 8, 62), (2, 8, 63)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a1,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  0,
  a0,
  a0,
  a1,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a0,
  0,
  a0,
  a0,
  0,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  0,
  a0,
  0,
  a1,
  0,
  a1,
  a0 ^^^ a1,
  0,
  a1,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 40, 42)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q639
namespace Binary73.Delta112.L128
open L14 L75 L88 L89 L95
set_option maxRecDepth 65536
set_option maxHeartbeats 90000000
def cases39 : List (List J) := [[1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 29, 30, 32, 38, 51, 52, 57, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 29, 30, 32, 38, 51, 55, 57, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 29, 31, 32, 38, 51, 52, 57, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 29, 31, 32, 38, 51, 53, 57, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 29, 31, 32, 38, 51, 54, 57, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 29, 31, 32, 38, 51, 55, 57, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 29, 30, 32, 38, 51, 52, 58, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 29, 31, 32, 38, 51, 52, 58, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 29, 31, 32, 38, 51, 53, 58, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 29, 31, 32, 38, 51, 52, 59, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 29, 31, 32, 38, 51, 53, 59, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 30, 32, 36, 38, 40, 51, 56, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 30, 32, 36, 38, 40, 51, 57, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 30, 32, 36, 39, 40, 51, 56, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 30, 32, 36, 38, 41, 43, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 30, 32, 36, 38, 41, 51, 56, 61, 62]]
def cats39 : List (List Nat) := [Q624.cat, Q625.cat, Q626.cat, Q627.cat, Q628.cat, Q629.cat, Q630.cat, Q631.cat, Q632.cat, Q633.cat, Q634.cat, Q635.cat, Q636.cat, Q637.cat, Q638.cat, Q639.cat]
theorem pick39 (xs : List J) (hx : xs ∈ cases39) (h : Reach 54 xs) : Hit 54 cats39.flatten := by
  simp only [cases39,List.mem_cons,List.not_mem_nil,or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · obtain ⟨a,ha,hi⟩ := Q624.route (finish h (by decide +kernel))
    have hm : Q624.cat ∈ cats39 := List.getElem_mem (l := cats39) (n := 0) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q625.route (finish h (by decide +kernel))
    have hm : Q625.cat ∈ cats39 := List.getElem_mem (l := cats39) (n := 1) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q626.route (finish h (by decide +kernel))
    have hm : Q626.cat ∈ cats39 := List.getElem_mem (l := cats39) (n := 2) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q627.route (finish h (by decide +kernel))
    have hm : Q627.cat ∈ cats39 := List.getElem_mem (l := cats39) (n := 3) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q628.route (finish h (by decide +kernel))
    have hm : Q628.cat ∈ cats39 := List.getElem_mem (l := cats39) (n := 4) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q629.route (finish h (by decide +kernel))
    have hm : Q629.cat ∈ cats39 := List.getElem_mem (l := cats39) (n := 5) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q630.route (finish h (by decide +kernel))
    have hm : Q630.cat ∈ cats39 := List.getElem_mem (l := cats39) (n := 6) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q631.route (finish h (by decide +kernel))
    have hm : Q631.cat ∈ cats39 := List.getElem_mem (l := cats39) (n := 7) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q632.route (finish h (by decide +kernel))
    have hm : Q632.cat ∈ cats39 := List.getElem_mem (l := cats39) (n := 8) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q633.route (finish h (by decide +kernel))
    have hm : Q633.cat ∈ cats39 := List.getElem_mem (l := cats39) (n := 9) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q634.route (finish h (by decide +kernel))
    have hm : Q634.cat ∈ cats39 := List.getElem_mem (l := cats39) (n := 10) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q635.route (finish h (by decide +kernel))
    have hm : Q635.cat ∈ cats39 := List.getElem_mem (l := cats39) (n := 11) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q636.route (finish h (by decide +kernel))
    have hm : Q636.cat ∈ cats39 := List.getElem_mem (l := cats39) (n := 12) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q637.route (finish h (by decide +kernel))
    have hm : Q637.cat ∈ cats39 := List.getElem_mem (l := cats39) (n := 13) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q638.route (finish h (by decide +kernel))
    have hm : Q638.cat ∈ cats39 := List.getElem_mem (l := cats39) (n := 14) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q639.route (finish h (by decide +kernel))
    have hm : Q639.cat ∈ cats39 := List.getElem_mem (l := cats39) (n := 15) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
end Binary73.Delta112.L128

