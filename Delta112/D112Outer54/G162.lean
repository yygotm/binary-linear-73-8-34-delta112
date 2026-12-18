import Delta112.L95Wrong
namespace Binary73.Delta112.L128.Q2592
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 24, 30, 32, 34, 41, 45, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 48]
def ys : List J := [2, 4, 6, 7, 8, 11, 12, 16, 18, 20, 21, 24, 25, 29, 32, 33, 34, 36, 38, 40, 42]
def rs : List Row := [(2, 4, 16), (2, 32, 40), (2, 36, 40), (4, 8, 16), (4, 8, 29), (4, 8, 32), (4, 8, 34), (4, 18, 25), (4, 11, 42), (6, 8, 16), (6, 8, 20), (7, 8, 38), (7, 8, 34), (4, 8, 15), (1, 2, 6), (1, 2, 10), (1, 2, 14), (1, 2, 16), (1, 2, 20), (1, 2, 24), (1, 2, 28), (1, 2, 32), (1, 2, 36), (1, 2, 40), (1, 2, 44), (1, 16, 32), (2, 16, 32), (2, 16, 33), (4, 16, 32), (4, 16, 33), (4, 16, 34), (4, 16, 35), (8, 16, 32), (8, 16, 33), (8, 16, 34), (8, 16, 35), (8, 16, 36), (8, 16, 37), (8, 16, 38), (8, 16, 39)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  0,
  a0,
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  0,
  a0,
  0,
  a1,
  a0,
  a0,
  a0,
  a1,
  a0,
  a0,
  a0,
  a1,
  a0,
  a0,
  a0,
  a1,
  0,
  0,
  0,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a2,
  a2,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a2,
  a2,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a2,
  a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (9, 12, 13)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2592
namespace Binary73.Delta112.L128.Q2593
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 24, 30, 32, 35, 41, 44, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 48]
def ys : List J := [2, 4, 6, 7, 8, 11, 12, 16, 18, 19, 20, 24, 29, 31, 32, 33, 34, 36, 38, 40, 42]
def rs : List Row := [(2, 4, 16), (2, 32, 40), (2, 20, 31), (2, 9, 40), (2, 36, 40), (4, 8, 16), (4, 8, 32), (4, 8, 34), (11, 19, 29), (5, 11, 33), (5, 11, 35), (6, 8, 16), (6, 8, 20), (7, 9, 31), (1, 4, 6), (1, 4, 8), (1, 4, 10), (1, 4, 16), (1, 4, 18), (1, 4, 28), (1, 4, 30), (1, 4, 32), (1, 4, 34), (1, 4, 44), (1, 4, 46), (1, 16, 32), (2, 16, 32), (2, 16, 33), (4, 16, 32), (4, 16, 33), (4, 16, 34), (4, 16, 35), (8, 16, 32), (8, 16, 33), (8, 16, 34), (8, 16, 35), (8, 16, 36), (8, 16, 37), (8, 16, 38), (8, 16, 39)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a1,
  a0,
  0,
  a0,
  a0,
  a0,
  a0,
  0,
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
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  0,
  a1,
  0,
  a0,
  0,
  a0,
  a0,
  a0,
  a0,
  0,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  0,
  a0,
  0,
  0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a2,
  a2,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0 ^^^ a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (25, 26, 27)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2593
namespace Binary73.Delta112.L128.Q2594
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 24, 30, 32, 36, 41, 42, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 9, 33]
def ys : List J := [1, 2, 4, 6, 7, 8, 11, 16, 18, 20, 24, 25, 31, 32, 34, 36, 38, 40, 60]
def rs : List Row := [(1, 6, 25), (2, 4, 16), (6, 16, 24), (6, 8, 32), (6, 18, 25), (6, 18, 46), (1, 2, 6), (1, 2, 9), (1, 4, 9), (1, 4, 10), (1, 8, 24), (1, 8, 30), (1, 10, 24), (1, 10, 30), (2, 8, 16), (2, 8, 17), (2, 8, 22), (2, 8, 23), (2, 8, 32), (2, 8, 38), (2, 16, 42), (2, 16, 44), (8, 16, 40), (8, 16, 42), (8, 16, 44), (8, 16, 46), (1, 2, 32), (1, 4, 32), (1, 4, 34), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 16, 32), (1, 16, 34), (1, 16, 36), (1, 16, 38), (1, 16, 40), (1, 16, 42), (1, 16, 44), (1, 16, 46)]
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
  a1 ^^^ a2,
  0,
  0,
  a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  0,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  0,
  a0,
  a0,
  a3,
  a0,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a0,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a3,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a1 ^^^ a2,
  a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a3,
  a1 ^^^ a2,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  0,
  a1 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 36, 38)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2594
namespace Binary73.Delta112.L128.Q2595
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 24, 30, 32, 37, 41, 42, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 3]
def ys : List J := [2, 4, 6, 7, 8, 11, 16, 18, 20, 21, 24, 29, 31, 32, 33, 34, 36, 38, 40, 60]
def rs : List Row := [(2, 4, 16), (2, 20, 31), (9, 20, 40), (8, 21, 32), (2, 29, 32), (1, 6, 20), (1, 6, 32), (1, 8, 21), (1, 8, 32), (1, 8, 61), (2, 9, 32), (2, 9, 61), (4, 16, 24), (4, 8, 32), (4, 16, 36), (4, 16, 38), (4, 16, 44), (6, 18, 39), (1, 2, 6), (1, 2, 9), (1, 2, 18), (1, 2, 20), (1, 2, 29), (1, 2, 32), (1, 2, 38), (1, 2, 41), (1, 2, 50), (1, 2, 52), (1, 2, 61), (1, 4, 8), (1, 4, 28), (1, 4, 40), (1, 4, 60), (2, 4, 8), (2, 4, 9), (2, 4, 28), (2, 4, 29), (2, 4, 40), (2, 4, 41), (2, 4, 60), (2, 4, 61)]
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
  a0,
  a1 ^^^ a2,
  a0,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a2,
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
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a2,
  a0,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0 ^^^ a1,
  a2,
  a2,
  a2,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  0,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 36, 38)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2595
namespace Binary73.Delta112.L128.Q2596
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 24, 30, 32, 36, 41, 43, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 3]
def ys : List J := [2, 4, 6, 7, 8, 11, 16, 18, 19, 20, 24, 25, 29, 32, 33, 34, 36, 38, 40, 60]
def rs : List Row := [(2, 4, 16), (4, 18, 25), (1, 6, 18), (1, 6, 32), (1, 18, 25), (2, 8, 16), (2, 8, 32), (2, 20, 40), (7, 8, 32), (7, 19, 47), (10, 19, 40), (11, 19, 47), (15, 21, 49), (1, 20, 42), (1, 2, 6), (1, 2, 10), (1, 2, 18), (1, 2, 20), (1, 2, 24), (1, 2, 32), (1, 2, 38), (1, 2, 42), (1, 2, 62), (1, 4, 11), (1, 4, 25), (1, 4, 43), (1, 4, 63), (1, 8, 63), (1, 10, 59), (2, 4, 10), (2, 4, 11), (2, 4, 24), (2, 4, 25), (2, 4, 42), (2, 4, 43), (2, 4, 62), (2, 4, 63), (2, 8, 56), (2, 8, 57), (2, 8, 62), (2, 8, 63)]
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
  a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a2,
  a0,
  a0,
  a1,
  a0 ^^^ a2,
  a2,
  a0,
  a1 ^^^ a2,
  a2,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a1,
  a2,
  0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 40, 41)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2596
namespace Binary73.Delta112.L128.Q2597
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 24, 30, 32, 41, 51, 52, 58, 61, 62] : List J).toFinset
def xs : List J := [3, 9]
def ys : List J := [1, 2, 4, 6, 7, 8, 11, 18, 20, 24, 25, 29, 31, 32, 34, 36, 38, 40, 48, 59]
def rs : List Row := [(1, 6, 25), (2, 4, 29), (2, 25, 34), (4, 25, 32), (4, 25, 34), (6, 18, 25), (6, 11, 59), (6, 24, 48), (11, 18, 48), (11, 18, 54), (1, 24, 40), (1, 24, 46), (6, 32, 40), (8, 32, 57), (8, 32, 63), (1, 2, 6), (1, 2, 25), (1, 2, 31), (1, 2, 9), (1, 4, 9), (1, 4, 10), (1, 8, 25), (1, 8, 26), (1, 8, 28), (1, 8, 31), (1, 8, 40), (1, 8, 46), (1, 8, 49), (1, 8, 55), (1, 10, 40), (1, 10, 46), (1, 10, 49), (1, 10, 55), (2, 8, 32), (2, 8, 33), (2, 8, 38), (2, 8, 39), (2, 8, 56), (2, 8, 57), (2, 8, 62), (2, 8, 63)]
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
  a2,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a2,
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
  a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a1 ^^^ a2,
  a2,
  0,
  0,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0 ^^^ a2,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (10, 12, 14)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2597
namespace Binary73.Delta112.L128.Q2598
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 24, 30, 32, 41, 51, 53, 58, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 12]
def ys : List J := [2, 4, 6, 7, 8, 11, 18, 19, 20, 24, 25, 29, 32, 33, 34, 36, 38, 40, 48]
def rs : List Row := [(6, 18, 34), (1, 6, 18), (1, 6, 32), (1, 18, 25), (2, 8, 32), (10, 18, 34), (1, 10, 32), (1, 2, 6), (1, 2, 10), (1, 2, 32), (1, 2, 38), (1, 2, 42), (1, 4, 25), (1, 18, 34), (1, 18, 36), (1, 18, 40), (4, 24, 34), (4, 24, 35), (1, 4, 8), (2, 4, 8), (2, 4, 9), (4, 8, 28), (4, 8, 29), (4, 8, 32), (4, 8, 33), (4, 8, 34), (4, 8, 35), (4, 8, 62), (4, 8, 63), (4, 10, 24), (4, 10, 25), (4, 10, 58), (4, 10, 59), (6, 8, 16), (6, 8, 17), (6, 8, 20), (6, 8, 21), (6, 8, 54), (6, 8, 55), (6, 8, 50), (6, 8, 51)]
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
  a2,
  a0 ^^^ a1,
  a0,
  a3,
  a3,
  a0 ^^^ a1 ^^^ a3,
  a2 ^^^ a3,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2 ^^^ a3,
  a3,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a3,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a3,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  a1 ^^^ a2,
  a1,
  a1,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a2,
  a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a2 ^^^ a3,
  a2 ^^^ a3,
  0,
  a0 ^^^ a1 ^^^ a2,
  a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2,
  a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 36, 38)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2598
namespace Binary73.Delta112.L128.Q2599
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 25, 30, 32, 34, 41, 44, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 33]
def ys : List J := [2, 4, 6, 8, 11, 12, 13, 16, 18, 19, 20, 21, 24, 29, 32, 34, 36, 38, 40, 42, 55]
def rs : List Row := [(2, 4, 16), (2, 32, 40), (2, 36, 40), (4, 8, 16), (4, 8, 32), (4, 8, 34), (8, 16, 29), (6, 8, 16), (6, 8, 20), (6, 8, 21), (6, 19, 36), (8, 19, 34), (8, 19, 36), (5, 8, 14), (1, 2, 4), (1, 2, 10), (1, 2, 12), (1, 2, 18), (1, 2, 20), (1, 2, 26), (1, 2, 28), (2, 17, 32), (2, 17, 38), (2, 17, 40), (2, 17, 46), (1, 2, 32), (1, 4, 32), (1, 4, 34), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 16, 33), (1, 16, 35), (1, 16, 37), (1, 16, 39), (1, 16, 41), (1, 16, 43), (1, 16, 45), (1, 16, 47)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  0,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a0,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  0,
  a0,
  0,
  a0,
  0,
  a1,
  a0,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2,
  a0,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a1 ^^^ a2,
  0,
  a0 ^^^ a2,
  a2,
  0,
  a0 ^^^ a2,
  a1,
  a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a2,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (9, 12, 13)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2599
namespace Binary73.Delta112.L128.Q2600
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 25, 30, 32, 34, 41, 45, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 33]
def ys : List J := [2, 4, 6, 7, 8, 9, 11, 12, 16, 18, 20, 21, 24, 25, 32, 34, 36, 38, 40, 42, 51]
def rs : List Row := [(2, 4, 16), (2, 32, 40), (2, 9, 16), (2, 36, 40), (2, 25, 42), (4, 8, 16), (4, 8, 32), (4, 8, 34), (9, 16, 28), (5, 11, 16), (5, 11, 25), (6, 8, 20), (12, 21, 36), (12, 21, 38), (1, 4, 6), (1, 4, 8), (1, 4, 10), (1, 4, 20), (1, 4, 22), (1, 4, 24), (1, 4, 26), (4, 17, 32), (4, 17, 34), (4, 17, 44), (4, 17, 46), (1, 2, 32), (1, 4, 32), (1, 4, 34), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 16, 33), (1, 16, 35), (1, 16, 37), (1, 16, 39), (1, 16, 41), (1, 16, 43), (1, 16, 45), (1, 16, 47)]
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
  a0,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  0,
  a0,
  a0,
  0,
  0,
  0,
  a1,
  0,
  a1,
  a0,
  a2,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  0,
  a0 ^^^ a2,
  0,
  a0 ^^^ a2,
  a2,
  a0,
  a2,
  a0,
  a0 ^^^ a2,
  a1,
  a0 ^^^ a2,
  a1,
  a0 ^^^ a2,
  a1,
  a0 ^^^ a2,
  a1,
  a0 ^^^ a2,
  0,
  a0 ^^^ a2,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (9, 10, 11)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2600
namespace Binary73.Delta112.L128.Q2601
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 25, 30, 32, 35, 41, 44, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 33]
def ys : List J := [2, 4, 6, 7, 8, 11, 12, 15, 16, 18, 19, 20, 24, 31, 32, 34, 36, 38, 40, 42, 53]
def rs : List Row := [(2, 4, 16), (2, 32, 40), (2, 36, 40), (4, 8, 15), (3, 4, 16), (3, 8, 16), (3, 8, 23), (4, 8, 32), (4, 8, 34), (4, 19, 38), (6, 8, 16), (6, 8, 20), (8, 19, 34), (8, 19, 38), (1, 2, 6), (1, 2, 10), (1, 2, 14), (1, 2, 18), (1, 2, 22), (1, 2, 26), (1, 2, 30), (2, 17, 32), (2, 17, 36), (2, 17, 40), (2, 17, 44), (1, 2, 32), (1, 4, 32), (1, 4, 34), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 16, 33), (1, 16, 35), (1, 16, 37), (1, 16, 39), (1, 16, 41), (1, 16, 43), (1, 16, 45), (1, 16, 47)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  0,
  a0,
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  0,
  a0 ^^^ a2,
  a1,
  a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  a2,
  a0 ^^^ a1,
  a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (9, 12, 13)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2601
namespace Binary73.Delta112.L128.Q2602
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 25, 30, 32, 37, 41, 42, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 9]
def ys : List J := [2, 4, 6, 7, 8, 11, 15, 16, 18, 20, 21, 24, 31, 32, 34, 36, 38, 40, 51, 60]
def rs : List Row := [(2, 4, 16), (4, 11, 20), (7, 8, 24), (15, 20, 60), (15, 23, 51), (2, 16, 23), (2, 5, 34), (2, 20, 39), (4, 11, 32), (1, 4, 6), (1, 4, 20), (1, 4, 22), (1, 4, 36), (1, 4, 38), (1, 16, 33), (1, 16, 35), (3, 4, 11), (3, 4, 27), (3, 4, 43), (3, 12, 48), (4, 16, 32), (4, 16, 33), (4, 16, 34), (4, 16, 35), (4, 16, 44), (4, 16, 47), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 16), (1, 8, 19), (1, 8, 20), (1, 8, 23), (1, 8, 32), (1, 8, 35), (1, 8, 36), (1, 8, 39), (1, 8, 48), (1, 8, 51), (1, 8, 52), (1, 8, 55)]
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
  a2,
  a2,
  a0,
  a1,
  a0 ^^^ a2,
  a1 ^^^ a2,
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
  a2,
  a0 ^^^ a2,
  0,
  a0 ^^^ a1,
  a2,
  a1 ^^^ a2,
  a0,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  a2,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  a0,
  a1,
  a0 ^^^ a1,
  a1,
  a1,
  a1,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 34, 35)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2602
namespace Binary73.Delta112.L128.Q2603
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 25, 30, 32, 36, 41, 43, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 12]
def ys : List J := [2, 4, 6, 7, 8, 9, 11, 16, 18, 19, 20, 24, 25, 32, 34, 36, 38, 40, 53, 60]
def rs : List Row := [(2, 4, 16), (2, 9, 16), (8, 16, 27), (3, 4, 16), (4, 19, 38), (1, 2, 6), (1, 2, 9), (1, 2, 18), (1, 2, 22), (1, 2, 25), (2, 8, 32), (2, 17, 32), (2, 17, 36), (2, 20, 40), (8, 17, 32), (8, 17, 34), (9, 17, 53), (9, 17, 55), (1, 4, 8), (2, 4, 8), (2, 4, 9), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 19), (4, 8, 32), (4, 8, 34), (4, 8, 49), (4, 8, 51), (4, 9, 36), (4, 9, 38), (4, 9, 53), (4, 9, 55), (5, 8, 40), (5, 8, 44), (5, 8, 42), (5, 8, 46), (5, 8, 61), (5, 8, 57), (5, 8, 63), (5, 8, 59)]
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
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  0,
  a0,
  a0,
  a1,
  0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a1,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a1,
  a1 ^^^ a2,
  a1,
  a2,
  a0,
  a2,
  a1,
  a2,
  a0,
  a2,
  a1,
  a0 ^^^ a2,
  a1,
  a1 ^^^ a2,
  a1,
  a0,
  a1 ^^^ a2,
  a1,
  a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 34, 35)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2603
namespace Binary73.Delta112.L128.Q2604
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 25, 30, 32, 37, 41, 43, 51, 61, 62] : List J).toFinset
def xs : List J := [9]
def ys : List J := [2, 4, 6, 7, 8, 11, 13, 16, 18, 19, 20, 21, 24, 29, 32, 33, 34, 36, 38, 40, 60]
def rs : List Row := [(6, 18, 21), (1, 6, 32), (2, 4, 16), (8, 16, 29), (5, 19, 24), (5, 24, 36), (6, 8, 16), (6, 8, 21), (6, 8, 32), (6, 18, 46), (6, 24, 33), (1, 4, 6), (1, 2, 18), (1, 2, 20), (1, 2, 32), (1, 2, 38), (3, 8, 32), (3, 8, 38), (1, 2, 9), (1, 4, 9), (1, 4, 10), (1, 8, 16), (1, 8, 19), (1, 8, 21), (1, 8, 22), (1, 8, 32), (1, 8, 35), (1, 8, 37), (1, 8, 38), (1, 16, 41), (1, 16, 42), (1, 16, 44), (1, 16, 47), (8, 16, 40), (8, 16, 41), (8, 16, 42), (8, 16, 43), (8, 16, 44), (8, 16, 45), (8, 16, 46), (8, 16, 47)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  0,
  a0,
  0,
  a0,
  0,
  a0,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  a0,
  a0,
  a0,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
  a1,
  a0,
  0,
  a1,
  a0,
  a0,
  a0,
  0,
  a0,
  0,
  a0,
  a0,
  a0,
  a1,
  a1,
  0,
  a1,
  0,
  a0,
  a1,
  a1,
  a0 ^^^ a1,
  a1,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  0,
  a0 ^^^ a1,
  a0,
  a1,
  a0 ^^^ a1,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 36, 38)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2604
namespace Binary73.Delta112.L128.Q2605
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 25, 30, 32, 41, 51, 53, 59, 61, 62] : List J).toFinset
def xs : List J := [9, 16]
def ys : List J := [2, 4, 6, 7, 8, 11, 13, 18, 19, 20, 21, 24, 32, 33, 34, 36, 38, 40, 48, 55]
def rs : List Row := [(6, 18, 21), (1, 6, 32), (6, 11, 19), (6, 18, 34), (6, 19, 36), (6, 24, 48), (7, 18, 48), (7, 18, 54), (11, 19, 35), (11, 19, 37), (1, 32, 34), (1, 32, 36), (3, 5, 8), (3, 8, 32), (3, 8, 38), (1, 2, 9), (1, 4, 9), (1, 4, 10), (1, 8, 32), (1, 8, 35), (1, 8, 37), (1, 8, 38), (1, 10, 18), (1, 10, 20), (1, 10, 49), (1, 10, 55), (1, 2, 18), (2, 4, 16), (2, 4, 17), (2, 8, 16), (2, 8, 17), (2, 8, 22), (2, 8, 23), (2, 16, 32), (2, 16, 33), (2, 16, 38), (2, 16, 39), (2, 16, 42), (2, 16, 43), (2, 16, 44), (2, 16, 45)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  0,
  a0,
  0,
  a0,
  0,
  a0,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  0,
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
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  0,
  a1,
  a0,
  a0,
  a0,
  0,
  a0,
  0,
  a0,
  a0,
  a0,
  a1,
  a1,
  0,
  a0 ^^^ a1,
  a0,
  0,
  a0 ^^^ a1,
  a0,
  0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a2,
  a2,
  0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0,
  a1,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 36, 38)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2605
namespace Binary73.Delta112.L128.Q2606
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 28, 30, 32, 38, 41, 44, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 4]
def ys : List J := [1, 2, 6, 7, 8, 12, 15, 16, 18, 20, 24, 25, 31, 32, 34, 36, 40, 42, 52, 53, 59]
def rs : List Row := [(1, 6, 25), (1, 30, 52), (2, 32, 40), (6, 10, 34), (6, 25, 34), (7, 8, 24), (10, 20, 32), (2, 8, 16), (1, 2, 24), (1, 2, 42), (1, 6, 40), (2, 16, 43), (3, 12, 40), (1, 2, 6), (2, 4, 8), (2, 4, 16), (2, 4, 26), (2, 4, 27), (2, 4, 32), (2, 4, 42), (2, 4, 43), (2, 4, 57), (2, 5, 10), (2, 5, 18), (2, 5, 34), (2, 5, 59), (2, 8, 60), (2, 8, 61), (3, 4, 12), (3, 4, 14), (3, 4, 20), (3, 4, 22), (3, 4, 36), (3, 4, 38), (3, 4, 63), (3, 4, 61), (4, 8, 60), (4, 8, 61), (4, 8, 62), (4, 8, 63)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a1,
  a2,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a2,
  a0,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a2,
  a2,
  a0,
  a1,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a2,
  a0,
  a0,
  a2,
  a1 ^^^ a2,
  a2,
  a1,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  0,
  0,
  a0 ^^^ a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 24, 25)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2606
namespace Binary73.Delta112.L128.Q2607
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 30, 32, 34, 38, 41, 44, 51, 61, 62] : List J).toFinset
def xs : List J := [9, 33]
def ys : List J := [1, 2, 4, 6, 7, 8, 12, 16, 18, 20, 24, 25, 29, 31, 32, 34, 36, 38, 40, 42, 59]
def rs : List Row := [(1, 6, 25), (2, 4, 16), (2, 4, 29), (2, 32, 40), (2, 36, 40), (2, 25, 34), (4, 8, 16), (4, 8, 22), (4, 8, 32), (4, 8, 34), (4, 25, 32), (4, 25, 34), (1, 24, 26), (1, 24, 28), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 24), (1, 8, 26), (1, 8, 28), (1, 8, 30), (8, 17, 40), (8, 17, 42), (8, 17, 44), (8, 17, 46), (1, 2, 32), (1, 4, 32), (1, 4, 34), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 16, 33), (1, 16, 35), (1, 16, 37), (1, 16, 39), (1, 16, 41), (1, 16, 43), (1, 16, 45), (1, 16, 47)]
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
  0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  0,
  0,
  a0,
  0,
  a0,
  a0,
  a2,
  a0,
  a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  0,
  a1 ^^^ a2,
  0,
  a1 ^^^ a2,
  a2,
  a1,
  a2,
  a1,
  a0 ^^^ a2,
  a1,
  a0 ^^^ a2,
  a1,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  0,
  a0 ^^^ a2,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (10, 12, 14)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2607
namespace Binary73.Delta112.L128
open L14 L75 L88 L89 L95
set_option maxRecDepth 65536
set_option maxHeartbeats 90000000
def cases162 : List (List J) := [[1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 24, 30, 32, 34, 41, 45, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 24, 30, 32, 35, 41, 44, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 24, 30, 32, 36, 41, 42, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 24, 30, 32, 37, 41, 42, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 24, 30, 32, 36, 41, 43, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 24, 30, 32, 41, 51, 52, 58, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 24, 30, 32, 41, 51, 53, 58, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 25, 30, 32, 34, 41, 44, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 25, 30, 32, 34, 41, 45, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 25, 30, 32, 35, 41, 44, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 25, 30, 32, 37, 41, 42, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 25, 30, 32, 36, 41, 43, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 25, 30, 32, 37, 41, 43, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 25, 30, 32, 41, 51, 53, 59, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 28, 30, 32, 38, 41, 44, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 30, 32, 34, 38, 41, 44, 51, 61, 62]]
def cats162 : List (List Nat) := [Q2592.cat, Q2593.cat, Q2594.cat, Q2595.cat, Q2596.cat, Q2597.cat, Q2598.cat, Q2599.cat, Q2600.cat, Q2601.cat, Q2602.cat, Q2603.cat, Q2604.cat, Q2605.cat, Q2606.cat, Q2607.cat]
theorem pick162 (xs : List J) (hx : xs ∈ cases162) (h : Reach 54 xs) : Hit 54 cats162.flatten := by
  simp only [cases162,List.mem_cons,List.not_mem_nil,or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · obtain ⟨a,ha,hi⟩ := Q2592.route (finish h (by decide +kernel))
    have hm : Q2592.cat ∈ cats162 := List.getElem_mem (l := cats162) (n := 0) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2593.route (finish h (by decide +kernel))
    have hm : Q2593.cat ∈ cats162 := List.getElem_mem (l := cats162) (n := 1) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2594.route (finish h (by decide +kernel))
    have hm : Q2594.cat ∈ cats162 := List.getElem_mem (l := cats162) (n := 2) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2595.route (finish h (by decide +kernel))
    have hm : Q2595.cat ∈ cats162 := List.getElem_mem (l := cats162) (n := 3) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2596.route (finish h (by decide +kernel))
    have hm : Q2596.cat ∈ cats162 := List.getElem_mem (l := cats162) (n := 4) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2597.route (finish h (by decide +kernel))
    have hm : Q2597.cat ∈ cats162 := List.getElem_mem (l := cats162) (n := 5) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2598.route (finish h (by decide +kernel))
    have hm : Q2598.cat ∈ cats162 := List.getElem_mem (l := cats162) (n := 6) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2599.route (finish h (by decide +kernel))
    have hm : Q2599.cat ∈ cats162 := List.getElem_mem (l := cats162) (n := 7) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2600.route (finish h (by decide +kernel))
    have hm : Q2600.cat ∈ cats162 := List.getElem_mem (l := cats162) (n := 8) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2601.route (finish h (by decide +kernel))
    have hm : Q2601.cat ∈ cats162 := List.getElem_mem (l := cats162) (n := 9) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2602.route (finish h (by decide +kernel))
    have hm : Q2602.cat ∈ cats162 := List.getElem_mem (l := cats162) (n := 10) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2603.route (finish h (by decide +kernel))
    have hm : Q2603.cat ∈ cats162 := List.getElem_mem (l := cats162) (n := 11) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2604.route (finish h (by decide +kernel))
    have hm : Q2604.cat ∈ cats162 := List.getElem_mem (l := cats162) (n := 12) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2605.route (finish h (by decide +kernel))
    have hm : Q2605.cat ∈ cats162 := List.getElem_mem (l := cats162) (n := 13) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2606.route (finish h (by decide +kernel))
    have hm : Q2606.cat ∈ cats162 := List.getElem_mem (l := cats162) (n := 14) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2607.route (finish h (by decide +kernel))
    have hm : Q2607.cat ∈ cats162 := List.getElem_mem (l := cats162) (n := 15) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
end Binary73.Delta112.L128

