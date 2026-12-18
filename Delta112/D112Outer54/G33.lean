import Delta112.L95Wrong
namespace Binary73.Delta112.L128.Q528
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 28, 31, 32, 38, 51, 52, 56, 61, 62] : List J).toFinset
def xs : List J := [3, 5, 6, 16]
def ys : List J := [1, 2, 4, 8, 12, 20, 24, 31, 32, 34, 36, 40, 44, 45, 48, 50, 55, 59]
def rs : List Row := [(12, 36, 59), (12, 20, 36), (1, 4, 44), (5, 40, 55), (2, 24, 48), (1, 2, 40), (2, 32, 40), (1, 2, 4), (2, 4, 8), (2, 4, 32), (2, 4, 40), (2, 4, 41), (2, 5, 26), (2, 5, 50), (2, 12, 31), (2, 12, 24), (2, 12, 48), (2, 12, 55), (5, 17, 29), (5, 9, 41), (5, 9, 45), (5, 9, 43), (5, 9, 47), (5, 32, 42), (5, 17, 31), (6, 32, 43), (1, 2, 17), (1, 4, 16), (1, 4, 18), (1, 8, 16), (1, 8, 18), (1, 8, 21), (1, 8, 23), (1, 16, 32), (1, 16, 34), (1, 16, 37), (1, 16, 39), (1, 16, 41), (1, 16, 43), (1, 16, 44), (1, 16, 46)]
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
  a0 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1,
  a4,
  a0 ^^^ a1,
  a0 ^^^ a4,
  0,
  a0,
  a1 ^^^ a2 ^^^ a4,
  a3,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a0 ^^^ a2,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2,
  a2,
  a1,
  a0,
  a0,
  a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a4,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a3 ^^^ a4,
  a0,
  a4,
  a1 ^^^ a2,
  a0 ^^^ a2 ^^^ a4,
  a0,
  0,
  a1 ^^^ a4,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3 ^^^ a4]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (13, 14, 15)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q528
namespace Binary73.Delta112.L128.Q529
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 28, 31, 32, 38, 51, 54, 56, 61, 62] : List J).toFinset
def xs : List J := [3, 16]
def ys : List J := [1, 2, 4, 6, 7, 8, 12, 18, 20, 24, 32, 34, 36, 40, 42, 44, 45, 48, 55, 59]
def rs : List Row := [(1, 6, 44), (2, 4, 32), (2, 4, 40), (2, 32, 40), (2, 32, 44), (6, 10, 18), (6, 18, 34), (10, 18, 34), (10, 18, 36), (1, 6, 54), (1, 6, 58), (1, 48, 58), (1, 48, 60), (7, 10, 42), (7, 10, 44), (1, 2, 6), (1, 2, 10), (1, 2, 12), (1, 2, 32), (1, 2, 38), (1, 2, 42), (1, 2, 44), (1, 34, 48), (1, 34, 54), (1, 34, 58), (1, 34, 60), (1, 2, 18), (2, 4, 16), (2, 4, 17), (2, 8, 16), (2, 8, 17), (2, 8, 22), (2, 8, 23), (2, 16, 32), (2, 16, 33), (2, 16, 38), (2, 16, 39), (2, 16, 42), (2, 16, 43), (2, 16, 44), (2, 16, 45)]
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
  0,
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
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a1,
  a2,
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
  0,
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
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a1 ^^^ a2,
  0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  0,
  a2,
  a0 ^^^ a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 40, 41)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q529
namespace Binary73.Delta112.L128.Q530
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 28, 31, 32, 38, 51, 55, 56, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 16]
def ys : List J := [2, 4, 6, 8, 12, 18, 20, 24, 25, 31, 32, 34, 36, 40, 42, 44, 48, 55, 59]
def rs : List Row := [(2, 4, 32), (2, 4, 40), (2, 32, 40), (2, 32, 44), (6, 10, 18), (6, 18, 34), (6, 25, 34), (6, 25, 46), (10, 18, 34), (10, 18, 36), (10, 34, 59), (10, 34, 61), (1, 18, 20), (1, 18, 24), (1, 18, 30), (1, 18, 48), (1, 18, 54), (1, 18, 58), (1, 18, 60), (1, 2, 6), (1, 2, 10), (1, 2, 12), (1, 2, 34), (1, 2, 36), (1, 2, 40), (1, 2, 46), (1, 2, 18), (2, 4, 16), (2, 4, 17), (2, 8, 16), (2, 8, 17), (2, 8, 22), (2, 8, 23), (2, 16, 32), (2, 16, 33), (2, 16, 38), (2, 16, 39), (2, 16, 42), (2, 16, 43), (2, 16, 44), (2, 16, 45)]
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
  a2,
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0,
  0,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  0,
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  a0,
  a0 ^^^ a2,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  0,
  a0,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0,
  0,
  a3,
  a1 ^^^ a2 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (9, 12, 13)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q530
namespace Binary73.Delta112.L128.Q531
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 28, 30, 32, 38, 51, 52, 57, 61, 62] : List J).toFinset
def xs : List J := [3, 5, 6]
def ys : List J := [1, 2, 4, 8, 11, 12, 20, 21, 24, 31, 32, 34, 36, 40, 44, 45, 48, 50, 59]
def rs : List Row := [(11, 20, 48), (12, 20, 36), (2, 45, 50), (1, 2, 45), (1, 20, 47), (2, 32, 44), (2, 12, 48), (3, 8, 44), (4, 8, 58), (1, 4, 44), (1, 4, 58), (1, 20, 40), (3, 8, 62), (3, 36, 60), (1, 2, 4), (2, 4, 12), (2, 4, 31), (2, 4, 32), (2, 4, 44), (2, 4, 45), (2, 4, 50), (2, 4, 62), (2, 4, 63), (2, 5, 14), (2, 5, 29), (2, 5, 34), (2, 5, 48), (2, 8, 29), (2, 9, 29), (3, 4, 8), (3, 4, 10), (3, 4, 27), (3, 4, 25), (3, 4, 36), (3, 4, 38), (3, 4, 52), (3, 4, 54), (4, 8, 28), (4, 8, 29), (4, 8, 30), (4, 8, 31)]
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
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a3,
  a1 ^^^ a3,
  a0,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a2,
  a3,
  a0,
  a1 ^^^ a3,
  a0,
  a0,
  a2 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a3,
  a0 ^^^ a3,
  a1,
  a0,
  a0 ^^^ a2,
  a1 ^^^ a3,
  a2 ^^^ a3,
  a0,
  a0,
  a1,
  0,
  a0,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a3,
  a1,
  a0,
  0,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (36, 40, 44)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q531
namespace Binary73.Delta112.L128.Q532
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 28, 30, 32, 38, 51, 53, 57, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 5]
def ys : List J := [2, 4, 7, 8, 12, 13, 19, 20, 24, 25, 32, 33, 34, 36, 40, 44, 48, 50, 59]
def rs : List Row := [(12, 20, 36), (7, 19, 59), (13, 20, 47), (1, 12, 24), (1, 12, 32), (2, 32, 45), (7, 8, 40), (1, 2, 13), (1, 2, 32), (1, 2, 45), (1, 20, 34), (1, 20, 47), (2, 12, 48), (2, 33, 50), (3, 4, 12), (3, 4, 44), (4, 8, 17), (7, 11, 19), (1, 2, 5), (1, 4, 12), (1, 4, 15), (1, 4, 21), (1, 4, 25), (1, 4, 32), (1, 4, 35), (1, 4, 44), (1, 4, 47), (1, 4, 54), (1, 4, 58), (1, 6, 21), (1, 6, 25), (1, 6, 54), (1, 6, 58), (2, 4, 16), (2, 4, 17), (2, 4, 28), (2, 4, 29), (2, 4, 50), (2, 4, 51), (2, 4, 62), (2, 4, 63)]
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
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a1 ^^^ a3,
  a1 ^^^ a3,
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  a1,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a3,
  a0,
  a0,
  a1 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a2,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1,
  a0,
  a3,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a2,
  a0,
  a0,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  0,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  a2 ^^^ a3,
  a2,
  a0,
  0,
  a0 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 36, 38)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q532
namespace Binary73.Delta112.L128.Q533
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 28, 30, 32, 38, 51, 54, 57, 61, 62] : List J).toFinset
def xs : List J := [9, 16]
def ys : List J := [1, 2, 4, 6, 7, 8, 12, 18, 19, 20, 21, 24, 32, 34, 36, 40, 42, 44, 45, 48, 59]
def rs : List Row := [(1, 6, 44), (2, 4, 32), (2, 4, 40), (2, 32, 40), (2, 32, 44), (6, 10, 18), (6, 18, 34), (6, 19, 40), (10, 18, 34), (10, 18, 36), (1, 18, 58), (1, 18, 60), (2, 40, 47), (4, 40, 47), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 40), (1, 8, 42), (1, 8, 44), (1, 8, 46), (1, 10, 18), (1, 10, 20), (1, 10, 58), (1, 10, 60), (1, 2, 18), (2, 4, 16), (2, 4, 17), (2, 8, 16), (2, 8, 17), (2, 8, 22), (2, 8, 23), (2, 16, 32), (2, 16, 33), (2, 16, 38), (2, 16, 39), (2, 16, 42), (2, 16, 43), (2, 16, 44), (2, 16, 45)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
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
  0,
  a1,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  a2,
  a0,
  a1,
  a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1,
  a0,
  a1,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  0,
  a0,
  a0,
  0,
  a0,
  a0,
  a1,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a2,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 34, 35)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q533
namespace Binary73.Delta112.L128.Q534
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 28, 30, 32, 38, 51, 55, 57, 61, 62] : List J).toFinset
def xs : List J := [1, 16]
def ys : List J := [2, 4, 6, 8, 11, 12, 13, 18, 20, 24, 25, 31, 32, 33, 34, 36, 40, 42, 44, 48, 59]
def rs : List Row := [(2, 4, 32), (2, 4, 40), (2, 32, 40), (2, 32, 44), (6, 10, 18), (6, 11, 42), (6, 18, 34), (6, 25, 34), (10, 18, 34), (10, 18, 36), (11, 18, 48), (11, 18, 54), (8, 33, 42), (8, 33, 44), (1, 2, 4), (1, 2, 10), (1, 2, 12), (1, 2, 32), (1, 2, 38), (1, 2, 40), (1, 2, 46), (1, 10, 24), (1, 10, 30), (1, 10, 58), (1, 10, 60), (1, 2, 18), (2, 4, 16), (2, 4, 17), (2, 8, 16), (2, 8, 17), (2, 8, 22), (2, 8, 23), (2, 16, 32), (2, 16, 33), (2, 16, 38), (2, 16, 39), (2, 16, 42), (2, 16, 43), (2, 16, 44), (2, 16, 45)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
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
  a1,
  0,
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
  a0 ^^^ a2,
  a2,
  a0,
  a0,
  a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  0,
  0,
  a0,
  0,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  0,
  0,
  a0,
  a1,
  a0 ^^^ a2,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  0,
  a1,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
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
end Binary73.Delta112.L128.Q534
namespace Binary73.Delta112.L128.Q535
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 28, 31, 32, 38, 51, 54, 57, 61, 62] : List J).toFinset
def xs : List J := [1, 16]
def ys : List J := [2, 4, 6, 8, 9, 12, 15, 18, 20, 24, 32, 34, 35, 36, 37, 40, 42, 44, 48, 55, 59]
def rs : List Row := [(2, 4, 32), (2, 4, 40), (2, 32, 40), (2, 32, 44), (6, 10, 18), (6, 18, 34), (6, 18, 37), (6, 24, 35), (10, 18, 34), (10, 18, 49), (10, 18, 36), (10, 18, 55), (9, 32, 42), (9, 32, 44), (1, 2, 4), (1, 2, 8), (1, 2, 14), (1, 2, 34), (1, 2, 36), (1, 2, 40), (1, 2, 46), (1, 34, 48), (1, 34, 54), (1, 34, 58), (1, 34, 60), (1, 2, 18), (2, 4, 16), (2, 4, 17), (2, 8, 16), (2, 8, 17), (2, 8, 22), (2, 8, 23), (2, 16, 32), (2, 16, 33), (2, 16, 38), (2, 16, 39), (2, 16, 42), (2, 16, 43), (2, 16, 44), (2, 16, 45)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  0,
  a0,
  a0,
  a0,
  a1,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a0,
  a2,
  a2,
  a0,
  a1,
  a0,
  a1,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a1,
  a0,
  a1,
  a0,
  a0,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  0,
  0,
  a0,
  0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  0,
  a2,
  a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (9, 12, 13)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q535
namespace Binary73.Delta112.L128.Q536
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 28, 30, 32, 38, 51, 52, 58, 61, 62] : List J).toFinset
def xs : List J := [3, 6]
def ys : List J := [1, 2, 4, 8, 11, 12, 18, 20, 22, 24, 25, 31, 32, 34, 36, 40, 44, 45, 48, 59]
def rs : List Row := [(11, 18, 48), (11, 20, 48), (12, 20, 36), (1, 40, 44), (1, 24, 40), (2, 20, 47), (2, 32, 57), (4, 18, 41), (5, 40, 60), (1, 2, 25), (1, 2, 45), (1, 4, 27), (2, 20, 24), (3, 8, 44), (1, 2, 4), (2, 4, 12), (2, 4, 22), (2, 4, 26), (2, 4, 27), (2, 4, 32), (2, 4, 44), (2, 4, 45), (2, 4, 59), (2, 5, 14), (2, 5, 20), (2, 5, 34), (2, 5, 57), (2, 8, 57), (2, 9, 57), (3, 4, 8), (3, 4, 10), (3, 4, 16), (3, 4, 18), (3, 4, 36), (3, 4, 38), (3, 4, 63), (3, 4, 61), (4, 8, 56), (4, 8, 57), (4, 8, 58), (4, 8, 59)]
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
  a2,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a2,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a1,
  0,
  a0 ^^^ a2,
  a2,
  a1,
  a0,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2,
  a0 ^^^ a2,
  a1,
  a0,
  0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0,
  a1,
  0,
  a0,
  a0,
  a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a2,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 24, 25)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q536
namespace Binary73.Delta112.L128.Q537
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 28, 30, 32, 38, 51, 53, 58, 61, 62] : List J).toFinset
def xs : List J := [3, 5]
def ys : List J := [1, 2, 4, 7, 8, 12, 18, 19, 20, 22, 24, 25, 32, 34, 36, 40, 44, 45, 48, 59]
def rs : List Row := [(12, 20, 36), (7, 19, 59), (2, 20, 47), (2, 32, 57), (8, 19, 40), (1, 2, 25), (1, 2, 45), (1, 18, 26), (1, 8, 44), (1, 18, 46), (2, 20, 24), (3, 4, 44), (4, 8, 18), (4, 32, 57), (1, 2, 5), (1, 4, 8), (1, 4, 18), (1, 4, 25), (1, 4, 26), (1, 4, 36), (1, 4, 44), (1, 4, 47), (1, 4, 61), (1, 6, 8), (1, 6, 18), (1, 6, 36), (1, 6, 61), (1, 8, 56), (1, 8, 59), (2, 4, 12), (2, 4, 13), (2, 4, 22), (2, 4, 23), (2, 4, 32), (2, 4, 33), (2, 4, 56), (2, 4, 57), (4, 8, 56), (4, 8, 57), (4, 8, 58), (4, 8, 59)]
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
  a1,
  a2,
  a0 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a1,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  a2,
  a0,
  0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (26, 28, 30)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q537
namespace Binary73.Delta112.L128.Q538
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 28, 30, 32, 38, 51, 52, 59, 61, 62] : List J).toFinset
def xs : List J := [3, 5]
def ys : List J := [1, 2, 4, 7, 8, 12, 18, 20, 21, 22, 24, 31, 32, 34, 36, 40, 44, 45, 48, 59]
def rs : List Row := [(12, 20, 36), (7, 24, 60), (1, 2, 20), (1, 2, 34), (1, 32, 44), (1, 22, 45), (1, 34, 58), (3, 4, 22), (3, 4, 32), (3, 17, 33), (4, 8, 17), (4, 18, 40), (7, 18, 31), (7, 10, 39), (1, 2, 5), (1, 4, 12), (1, 4, 21), (1, 4, 22), (1, 4, 25), (1, 4, 32), (1, 4, 35), (1, 4, 44), (1, 4, 58), (1, 6, 12), (1, 6, 25), (1, 6, 44), (1, 6, 58), (1, 8, 59), (1, 10, 58), (2, 4, 8), (2, 4, 9), (2, 4, 28), (2, 4, 29), (2, 4, 40), (2, 4, 41), (2, 4, 62), (2, 4, 63), (4, 8, 56), (4, 8, 57), (4, 8, 58), (4, 8, 59)]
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
  a1 ^^^ a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0,
  a1,
  a0 ^^^ a2,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a2,
  a2,
  a1 ^^^ a2,
  0,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a1,
  a0,
  0,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 40, 42)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q538
namespace Binary73.Delta112.L128.Q539
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 28, 30, 32, 38, 51, 53, 59, 61, 62] : List J).toFinset
def xs : List J := [1, 3]
def ys : List J := [2, 4, 7, 8, 12, 13, 18, 20, 22, 24, 25, 31, 32, 33, 34, 36, 40, 44, 48, 55]
def rs : List Row := [(7, 24, 48), (12, 20, 36), (13, 18, 34), (13, 20, 48), (8, 33, 44), (1, 4, 12), (1, 4, 32), (1, 4, 40), (1, 12, 24), (1, 12, 60), (2, 5, 32), (2, 5, 45), (2, 32, 40), (2, 32, 45), (2, 20, 37), (2, 20, 40), (2, 37, 60), (4, 9, 55), (1, 2, 5), (1, 2, 8), (1, 2, 13), (1, 2, 20), (1, 2, 25), (1, 2, 32), (1, 2, 37), (1, 2, 40), (1, 2, 45), (1, 2, 49), (1, 2, 60), (1, 4, 22), (1, 4, 27), (1, 4, 51), (1, 4, 62), (2, 4, 22), (2, 4, 23), (2, 4, 26), (2, 4, 27), (2, 4, 50), (2, 4, 51), (2, 4, 62), (2, 4, 63)]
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
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  a0,
  a0,
  a2,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a2,
  a0,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0,
  0,
  a1,
  a2,
  a0,
  a1,
  a2,
  0,
  a0,
  a1,
  a1 ^^^ a2,
  a1,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a1,
  a1 ^^^ a2,
  0,
  a0,
  a1,
  a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 40, 41)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q539
namespace Binary73.Delta112.L128.Q540
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 28, 31, 32, 38, 51, 52, 59, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 5]
def ys : List J := [2, 4, 8, 9, 12, 18, 20, 22, 24, 31, 32, 34, 36, 37, 40, 44, 48, 55, 59]
def rs : List Row := [(12, 36, 59), (12, 20, 36), (1, 8, 36), (1, 18, 37), (2, 20, 34), (4, 8, 52), (4, 32, 52), (4, 18, 36), (4, 18, 48), (4, 32, 56), (16, 32, 54), (1, 2, 18), (1, 2, 36), (1, 2, 54), (1, 8, 16), (1, 8, 52), (3, 16, 28), (3, 12, 36), (1, 2, 4), (1, 4, 8), (1, 4, 16), (1, 4, 18), (1, 4, 24), (1, 4, 36), (1, 4, 38), (1, 4, 44), (1, 4, 52), (1, 4, 54), (1, 4, 60), (1, 6, 9), (1, 6, 25), (1, 6, 45), (1, 6, 61), (2, 4, 12), (2, 4, 13), (2, 4, 28), (2, 4, 29), (2, 4, 40), (2, 4, 41), (2, 4, 56), (2, 4, 57)]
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
  a0 ^^^ a1,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a1 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a2,
  a1,
  a2,
  a0,
  0,
  a0,
  a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0 ^^^ a2,
  a3,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a1,
  a2 ^^^ a3,
  a0 ^^^ a3,
  a0,
  a0,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a1,
  a0 ^^^ a2,
  a0,
  a3,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0,
  a0 ^^^ a1,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0,
  0,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  a1 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (36, 40, 44)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q540
namespace Binary73.Delta112.L128.Q541
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 29, 30, 32, 36, 38, 40, 51, 61, 62] : List J).toFinset
def xs : List J := [5, 9, 48]
def ys : List J := [1, 2, 4, 7, 8, 11, 12, 16, 17, 18, 19, 20, 24, 31, 32, 34, 36, 40, 44, 45]
def rs : List Row := [(1, 16, 18), (3, 4, 8), (3, 4, 16), (3, 8, 16), (3, 8, 23), (1, 2, 5), (1, 4, 16), (1, 4, 19), (1, 4, 44), (2, 4, 32), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 16), (1, 8, 19), (1, 8, 20), (1, 8, 23), (1, 8, 40), (1, 8, 44), (1, 10, 40), (1, 10, 44), (2, 8, 32), (2, 8, 33), (2, 8, 36), (2, 8, 37), (1, 16, 32), (2, 16, 32), (2, 16, 33), (4, 16, 32), (4, 16, 33), (4, 16, 34), (4, 16, 35), (8, 16, 32), (8, 16, 33), (8, 16, 34), (8, 16, 35), (8, 16, 36), (8, 16, 37), (8, 16, 38), (8, 16, 39)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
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
  a2,
  a0,
  a0,
  a1 ^^^ a2,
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
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a2 ^^^ a3,
  a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a1 ^^^ a3,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a3,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (20, 24, 28)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q541
namespace Binary73.Delta112.L128.Q542
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 29, 30, 32, 36, 38, 41, 51, 61, 62] : List J).toFinset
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
end Binary73.Delta112.L128.Q542
namespace Binary73.Delta112.L128.Q543
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 29, 30, 32, 36, 38, 42, 51, 61, 62] : List J).toFinset
def xs : List J := [5, 9, 48]
def ys : List J := [1, 2, 4, 7, 8, 11, 12, 16, 17, 18, 19, 20, 24, 31, 32, 34, 36, 40, 44, 45]
def rs : List Row := [(1, 16, 18), (3, 4, 8), (3, 4, 16), (3, 8, 16), (3, 8, 23), (1, 2, 5), (1, 4, 16), (1, 4, 19), (1, 4, 44), (2, 4, 32), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 16), (1, 8, 19), (1, 8, 20), (1, 8, 23), (1, 8, 40), (1, 8, 44), (1, 10, 40), (1, 10, 44), (2, 8, 32), (2, 8, 33), (2, 8, 36), (2, 8, 37), (1, 16, 32), (2, 16, 32), (2, 16, 33), (4, 16, 32), (4, 16, 33), (4, 16, 34), (4, 16, 35), (8, 16, 32), (8, 16, 33), (8, 16, 34), (8, 16, 35), (8, 16, 36), (8, 16, 37), (8, 16, 38), (8, 16, 39)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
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
  a2,
  a0,
  a0,
  a1 ^^^ a2,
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
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a2 ^^^ a3,
  a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a1 ^^^ a3,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a3,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (20, 24, 28)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q543
namespace Binary73.Delta112.L128
open L14 L75 L88 L89 L95
set_option maxRecDepth 65536
set_option maxHeartbeats 90000000
def cases33 : List (List J) := [[1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 28, 31, 32, 38, 51, 52, 56, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 28, 31, 32, 38, 51, 54, 56, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 28, 31, 32, 38, 51, 55, 56, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 28, 30, 32, 38, 51, 52, 57, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 28, 30, 32, 38, 51, 53, 57, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 28, 30, 32, 38, 51, 54, 57, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 28, 30, 32, 38, 51, 55, 57, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 28, 31, 32, 38, 51, 54, 57, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 28, 30, 32, 38, 51, 52, 58, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 28, 30, 32, 38, 51, 53, 58, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 28, 30, 32, 38, 51, 52, 59, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 28, 30, 32, 38, 51, 53, 59, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 28, 31, 32, 38, 51, 52, 59, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 29, 30, 32, 36, 38, 40, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 29, 30, 32, 36, 38, 41, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 29, 30, 32, 36, 38, 42, 51, 61, 62]]
def cats33 : List (List Nat) := [Q528.cat, Q529.cat, Q530.cat, Q531.cat, Q532.cat, Q533.cat, Q534.cat, Q535.cat, Q536.cat, Q537.cat, Q538.cat, Q539.cat, Q540.cat, Q541.cat, Q542.cat, Q543.cat]
theorem pick33 (xs : List J) (hx : xs ∈ cases33) (h : Reach 54 xs) : Hit 54 cats33.flatten := by
  simp only [cases33,List.mem_cons,List.not_mem_nil,or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · obtain ⟨a,ha,hi⟩ := Q528.route (finish h (by decide +kernel))
    have hm : Q528.cat ∈ cats33 := List.getElem_mem (l := cats33) (n := 0) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q529.route (finish h (by decide +kernel))
    have hm : Q529.cat ∈ cats33 := List.getElem_mem (l := cats33) (n := 1) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q530.route (finish h (by decide +kernel))
    have hm : Q530.cat ∈ cats33 := List.getElem_mem (l := cats33) (n := 2) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q531.route (finish h (by decide +kernel))
    have hm : Q531.cat ∈ cats33 := List.getElem_mem (l := cats33) (n := 3) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q532.route (finish h (by decide +kernel))
    have hm : Q532.cat ∈ cats33 := List.getElem_mem (l := cats33) (n := 4) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q533.route (finish h (by decide +kernel))
    have hm : Q533.cat ∈ cats33 := List.getElem_mem (l := cats33) (n := 5) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q534.route (finish h (by decide +kernel))
    have hm : Q534.cat ∈ cats33 := List.getElem_mem (l := cats33) (n := 6) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q535.route (finish h (by decide +kernel))
    have hm : Q535.cat ∈ cats33 := List.getElem_mem (l := cats33) (n := 7) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q536.route (finish h (by decide +kernel))
    have hm : Q536.cat ∈ cats33 := List.getElem_mem (l := cats33) (n := 8) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q537.route (finish h (by decide +kernel))
    have hm : Q537.cat ∈ cats33 := List.getElem_mem (l := cats33) (n := 9) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q538.route (finish h (by decide +kernel))
    have hm : Q538.cat ∈ cats33 := List.getElem_mem (l := cats33) (n := 10) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q539.route (finish h (by decide +kernel))
    have hm : Q539.cat ∈ cats33 := List.getElem_mem (l := cats33) (n := 11) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q540.route (finish h (by decide +kernel))
    have hm : Q540.cat ∈ cats33 := List.getElem_mem (l := cats33) (n := 12) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q541.route (finish h (by decide +kernel))
    have hm : Q541.cat ∈ cats33 := List.getElem_mem (l := cats33) (n := 13) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q542.route (finish h (by decide +kernel))
    have hm : Q542.cat ∈ cats33 := List.getElem_mem (l := cats33) (n := 14) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q543.route (finish h (by decide +kernel))
    have hm : Q543.cat ∈ cats33 := List.getElem_mem (l := cats33) (n := 15) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
end Binary73.Delta112.L128

