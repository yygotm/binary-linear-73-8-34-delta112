import Delta112.L95Wrong
namespace Binary73.Delta112.L128.Q5680
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 6, 8, 10, 16, 17, 28, 32, 36, 41, 46, 51, 54, 61, 62] : List J).toFinset
def xs : List J := [4, 5]
def ys : List J := [1, 2, 7, 8, 11, 12, 16, 17, 20, 24, 26, 32, 34, 36, 37, 40, 46, 48, 55, 56]
def rs : List Row := [(2, 24, 32), (7, 11, 37), (11, 17, 41), (12, 20, 46), (12, 20, 36), (1, 36, 40), (1, 12, 54), (1, 16, 40), (8, 48, 59), (3, 4, 8), (3, 4, 51), (3, 4, 56), (3, 12, 58), (3, 52, 57), (4, 8, 16), (4, 8, 32), (7, 34, 51), (7, 34, 56), (1, 2, 5), (1, 4, 12), (1, 4, 15), (1, 4, 16), (1, 4, 28), (1, 4, 36), (1, 4, 40), (1, 4, 52), (1, 4, 55), (1, 4, 56), (1, 4, 59), (1, 6, 16), (1, 6, 28), (1, 6, 36), (1, 6, 40), (2, 4, 20), (2, 4, 21), (2, 4, 24), (2, 4, 25), (2, 4, 32), (2, 4, 33), (2, 4, 44), (2, 4, 45)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  0,
  a1,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1 ^^^ a2,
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
  0,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  0,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (9, 10, 11)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q5680
namespace Binary73.Delta112.L128.Q5681
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 6, 8, 10, 16, 17, 25, 28, 32, 36, 43, 44, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 5, 9]
def ys : List J := [1, 2, 4, 8, 12, 16, 17, 19, 24, 26, 32, 34, 36, 38, 40, 47, 48, 53, 55, 56]
def rs : List Row := [(2, 32, 36), (2, 24, 32), (2, 24, 55), (4, 8, 32), (1, 2, 17), (1, 2, 45), (2, 4, 44), (2, 16, 24), (2, 8, 56), (2, 32, 44), (1, 2, 4), (1, 4, 44), (1, 4, 46), (1, 16, 40), (1, 16, 42), (5, 40, 48), (5, 40, 50), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 16), (1, 8, 18), (1, 8, 40), (1, 8, 42), (1, 8, 44), (1, 8, 46), (1, 8, 56), (1, 8, 58), (1, 12, 17), (1, 12, 19), (1, 12, 57), (1, 12, 59), (4, 8, 24), (4, 8, 25), (4, 8, 26), (4, 8, 27), (4, 8, 48), (4, 8, 49), (4, 8, 50), (4, 8, 51)]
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
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a3,
  a1,
  a0 ^^^ a3,
  a0,
  a2 ^^^ a3,
  a0 ^^^ a1,
  a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a1 ^^^ a3,
  a2 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a3,
  a2,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0 ^^^ a2,
  a1,
  a2,
  0,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a2 ^^^ a3,
  a1,
  a0 ^^^ a2 ^^^ a3,
  a3,
  a0,
  a1 ^^^ a3,
  a0,
  a0,
  a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a3,
  a3,
  a0 ^^^ a3,
  a1 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (10, 12, 14)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q5681
namespace Binary73.Delta112.L128.Q5682
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 6, 8, 10, 16, 17, 25, 28, 32, 36, 43, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [2, 4, 7, 8, 10, 16, 17, 19, 20, 24, 25, 26, 32, 33, 34, 36, 38, 40, 47, 48, 53, 55, 56]
def rs : List Row := [(2, 32, 36), (2, 8, 24), (2, 8, 17), (2, 8, 32), (2, 16, 32), (2, 16, 40), (2, 17, 48), (2, 33, 53), (2, 24, 55), (4, 16, 32), (4, 16, 34), (17, 33, 53), (5, 40, 48), (5, 40, 50), (6, 25, 54), (6, 25, 52), (1, 4, 6), (1, 4, 16), (1, 4, 18), (1, 4, 25), (1, 4, 27), (1, 4, 32), (1, 4, 34), (1, 4, 41), (1, 4, 43), (1, 4, 52), (1, 4, 54), (1, 16, 24), (1, 8, 48), (1, 8, 50), (1, 16, 26), (4, 16, 24), (4, 8, 48), (4, 8, 49), (4, 8, 50), (4, 8, 51), (4, 16, 25), (4, 16, 26), (4, 16, 27)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a0,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  0,
  a1,
  0,
  a0,
  a0,
  a0,
  0,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  0,
  a0 ^^^ a1,
  0,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  0,
  a0,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a1,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (9, 10, 11)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q5682
namespace Binary73.Delta112.L128.Q5683
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 6, 8, 10, 16, 17, 27, 28, 32, 36, 43, 44, 51, 61, 62] : List J).toFinset
def xs : List J := [9, 18]
def ys : List J := [1, 2, 3, 4, 7, 8, 10, 12, 14, 16, 17, 24, 32, 36, 40, 48, 53, 55, 56, 59]
def rs : List Row := [(2, 8, 12), (2, 12, 55), (4, 8, 32), (12, 36, 53), (1, 2, 6), (1, 2, 57), (1, 16, 56), (2, 5, 53), (5, 24, 48), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 16), (1, 8, 40), (1, 8, 44), (1, 8, 56), (1, 8, 58), (1, 12, 17), (1, 12, 57), (1, 12, 59), (4, 8, 24), (4, 8, 25), (4, 8, 48), (4, 8, 49), (4, 8, 50), (4, 8, 51), (1, 2, 16), (2, 4, 16), (2, 4, 17), (2, 8, 16), (2, 8, 17), (2, 8, 20), (2, 8, 21), (2, 16, 48), (2, 16, 49), (2, 16, 52), (2, 16, 53), (2, 16, 56), (2, 16, 57), (2, 16, 60), (2, 16, 61)]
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
  0,
  a0,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a0,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a1,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a1,
  a0,
  a1 ^^^ a2,
  a2,
  a0,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  a2,
  0,
  0,
  a2,
  a0 ^^^ a2,
  a0,
  a1,
  0,
  a1,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a0,
  0,
  a0,
  a0,
  a1,
  a1,
  a1,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 36, 37)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q5683
namespace Binary73.Delta112.L128.Q5684
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 6, 8, 10, 16, 17, 28, 32, 36, 43, 44, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [3, 4]
def ys : List J := [1, 2, 7, 8, 10, 12, 16, 17, 19, 20, 24, 25, 32, 33, 36, 38, 40, 48, 53, 55, 56]
def rs : List Row := [(1, 16, 24), (1, 8, 32), (1, 16, 32), (1, 16, 40), (2, 8, 17), (17, 33, 53), (7, 33, 48), (7, 19, 38), (7, 19, 55), (8, 19, 33), (8, 19, 48), (12, 36, 53), (12, 20, 53), (12, 20, 36), (1, 2, 8), (1, 2, 17), (1, 2, 25), (1, 2, 33), (1, 2, 41), (1, 2, 48), (1, 2, 56), (2, 5, 9), (2, 5, 24), (2, 5, 40), (2, 5, 57), (1, 2, 5), (1, 4, 8), (1, 4, 10), (1, 4, 16), (1, 4, 18), (1, 4, 25), (1, 4, 27), (1, 4, 32), (1, 4, 34), (1, 4, 41), (1, 4, 43), (1, 4, 49), (1, 4, 51), (1, 4, 56), (1, 4, 58)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a1,
  a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  0,
  a0,
  a1,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a1,
  0,
  a2,
  a0,
  a0 ^^^ a2,
  a1,
  a0,
  a0,
  a1,
  0,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a1,
  0,
  a2,
  a0,
  a0 ^^^ a2,
  a1,
  a0,
  0,
  0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  0,
  0,
  a0 ^^^ a1,
  0,
  a2,
  a0 ^^^ a1,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (18, 20, 22)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q5684
namespace Binary73.Delta112.L128.Q5685
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 7, 8, 10, 16, 17, 28, 30, 32, 36, 40, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [3, 4]
def ys : List J := [1, 2, 7, 8, 10, 11, 12, 16, 17, 19, 20, 21, 24, 32, 36, 40, 46, 48, 53, 56]
def rs : List Row := [(7, 11, 19), (12, 20, 36), (1, 10, 21), (10, 20, 36), (2, 8, 56), (1, 2, 10), (1, 2, 17), (1, 18, 21), (1, 6, 30), (1, 18, 30), (2, 8, 16), (2, 8, 17), (2, 16, 48), (2, 16, 56), (6, 10, 58), (7, 10, 50), (7, 18, 50), (7, 18, 56), (1, 2, 6), (2, 4, 8), (2, 4, 9), (2, 4, 16), (2, 4, 17), (2, 4, 26), (2, 4, 27), (2, 4, 32), (2, 4, 42), (2, 4, 50), (2, 4, 56), (2, 5, 34), (2, 5, 40), (2, 5, 48), (2, 5, 58), (3, 4, 36), (3, 4, 38), (3, 4, 44), (3, 4, 46), (3, 4, 52), (3, 4, 54), (3, 4, 60), (3, 4, 62)]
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
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a2,
  a1 ^^^ a2,
  a0,
  a1,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0,
  0,
  a0,
  a2,
  a1,
  a0 ^^^ a2,
  a0,
  a2,
  a0 ^^^ a2,
  a1,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a2,
  a0 ^^^ a1,
  a0,
  a2,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  a2,
  a0,
  a0 ^^^ a1,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a2,
  0,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 40, 41)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q5685
namespace Binary73.Delta112.L128.Q5686
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 7, 8, 10, 16, 17, 28, 31, 32, 36, 40, 42, 51, 61, 62] : List J).toFinset
def xs : List J := [6, 18, 33]
def ys : List J := [1, 2, 3, 4, 5, 8, 10, 11, 12, 16, 17, 20, 21, 24, 32, 40, 48, 55, 56, 59]
def rs : List Row := [(1, 2, 10), (1, 4, 8), (1, 8, 16), (3, 8, 56), (4, 8, 16), (4, 8, 17), (4, 8, 51), (1, 2, 4), (2, 4, 8), (2, 4, 9), (3, 4, 51), (3, 4, 59), (4, 16, 48), (4, 16, 56), (1, 2, 16), (2, 4, 16), (2, 4, 17), (2, 8, 16), (2, 8, 17), (2, 8, 20), (2, 8, 21), (3, 16, 48), (3, 16, 52), (3, 16, 56), (3, 16, 60), (1, 2, 33), (1, 4, 32), (1, 4, 35), (1, 8, 32), (1, 8, 35), (1, 8, 36), (1, 8, 39), (1, 16, 32), (1, 16, 35), (1, 16, 36), (1, 16, 39), (1, 16, 40), (1, 16, 43), (1, 16, 44), (1, 16, 47)]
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
  a1,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
  a0,
  a2,
  a0 ^^^ a2,
  a0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  a2,
  0,
  0,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a3,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a1,
  a1 ^^^ a3,
  a2 ^^^ a3,
  a0 ^^^ a2,
  a0,
  a3,
  a2 ^^^ a3,
  a2,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a3,
  a2 ^^^ a3,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a3,
  0,
  a0 ^^^ a1,
  a1 ^^^ a3,
  a0 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a3,
  a3,
  a0,
  a1,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a3,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 20, 21)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q5686
namespace Binary73.Delta112.L128.Q5687
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 7, 8, 10, 16, 17, 28, 31, 32, 36, 40, 50, 51, 61, 62] : List J).toFinset
def xs : List J := [6, 9, 10]
def ys : List J := [1, 2, 3, 4, 5, 8, 12, 16, 17, 18, 19, 20, 21, 24, 32, 40, 42, 46, 47, 48, 56, 59]
def rs : List Row := [(1, 4, 46), (1, 16, 43), (1, 18, 58), (1, 18, 42), (4, 8, 16), (4, 16, 42), (4, 16, 43), (1, 2, 4), (2, 4, 16), (2, 4, 17), (2, 4, 42), (2, 4, 43), (2, 4, 58), (2, 4, 59), (4, 8, 40), (4, 8, 56), (1, 4, 8), (1, 8, 16), (1, 8, 20), (1, 8, 40), (1, 8, 44), (1, 8, 56), (1, 8, 60), (1, 2, 8), (2, 4, 8), (2, 4, 9), (2, 8, 16), (2, 8, 17), (2, 8, 20), (2, 8, 21), (2, 8, 40), (2, 8, 41), (2, 8, 44), (2, 8, 45), (2, 8, 56), (2, 8, 57), (2, 8, 60), (2, 8, 61)]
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
  a1,
  a0 ^^^ a1,
  a0,
  a2,
  a3,
  a2 ^^^ a3,
  a0,
  a0 ^^^ a2,
  a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  0,
  a2,
  a1 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a2,
  a0 ^^^ a3,
  a2 ^^^ a3,
  a1,
  a1 ^^^ a2,
  a3,
  a2 ^^^ a3,
  a0,
  0,
  a0,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0 ^^^ a3,
  a2 ^^^ a3,
  a0,
  a0,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  0,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 18, 19)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q5687
namespace Binary73.Delta112.L128.Q5688
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 27, 28, 32, 36, 38, 41, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 5, 18]
def ys : List J := [1, 2, 4, 7, 8, 10, 11, 12, 16, 17, 24, 32, 36, 42, 48, 53, 55, 59, 60]
def rs : List Row := [(1, 2, 10), (1, 8, 16), (2, 9, 53), (3, 4, 8), (9, 17, 53), (7, 42, 59), (7, 8, 17), (1, 2, 5), (1, 4, 8), (1, 4, 11), (1, 6, 16), (1, 6, 24), (2, 5, 53), (2, 5, 62), (4, 9, 36), (4, 10, 32), (7, 9, 41), (7, 9, 45), (1, 2, 16), (2, 4, 18), (2, 4, 19), (2, 8, 16), (2, 8, 17), (2, 8, 22), (2, 8, 23), (2, 16, 48), (2, 16, 55), (2, 16, 57), (2, 16, 62), (2, 17, 50), (2, 17, 53), (2, 17, 59), (2, 17, 60), (3, 16, 32), (3, 16, 34), (3, 16, 39), (3, 16, 37), (3, 16, 43), (3, 16, 41), (3, 16, 44), (3, 16, 46)]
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
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0,
  a3,
  a1 ^^^ a3,
  a2 ^^^ a3,
  a3,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  a1,
  a0 ^^^ a3,
  a3,
  a0 ^^^ a2 ^^^ a3,
  a1 ^^^ a3,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a2,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a3,
  a0 ^^^ a2 ^^^ a3,
  a1,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a3,
  a0 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  a2 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a2 ^^^ a3,
  a1 ^^^ a2,
  a0 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1,
  a1 ^^^ a2 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (52, 56, 60)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q5688
namespace Binary73.Delta112.L128.Q5689
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 28, 32, 36, 38, 41, 50, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 5, 6]
def ys : List J := [1, 2, 4, 8, 11, 12, 16, 17, 24, 26, 32, 34, 36, 42, 48, 53, 55, 60]
def rs : List Row := [(1, 2, 4), (2, 4, 32), (2, 5, 53), (2, 32, 48), (2, 36, 53), (2, 24, 36), (2, 24, 50), (3, 4, 8), (3, 8, 16), (3, 8, 18), (4, 8, 32), (4, 8, 34), (6, 32, 40), (6, 32, 44), (7, 11, 55), (7, 11, 53), (8, 16, 32), (8, 16, 34), (8, 16, 44), (8, 16, 46), (8, 17, 40), (8, 17, 42), (8, 17, 36), (8, 17, 38), (11, 16, 48), (11, 16, 58), (11, 16, 50), (11, 16, 56), (11, 16, 52), (11, 16, 62), (11, 16, 54), (11, 16, 60), (12, 32, 48), (12, 32, 49), (12, 32, 50), (12, 32, 51), (12, 32, 56), (12, 32, 57), (12, 32, 58), (12, 32, 59), (16, 32, 61), (1, 2, 10)]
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
  a0,
  a0,
  a1 ^^^ a3,
  a3,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a3,
  a0,
  a1 ^^^ a3,
  a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a3,
  a3,
  a3,
  a0 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a1 ^^^ a2,
  a1 ^^^ a3,
  a0,
  a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a1 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a3,
  a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [31324661177514812917631961791881400727764478532075498220986595939003687575808, 31267914965132375483388102345805334891190071147581182409675960504261114151168]
def sp (z : J) : ℤ := ([19, 5, 3, -3, 3, -3, -1, 1, 5, -1, 1, 3, 5, -1, -3, -1, 5, 3, 1, -1, 1, -1, 1, -1, 3, 1, 3, 1, -9, -3, -5, 1, 3, 1, 3, 1, 3, 1, -1, -3, 1, -9, 5, -5, 1, -1, 1, -1, 5, -1, -7, -5, 1, 3, -7, 3, -1, -7, -1, 1, 3, -3, -9, -7] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(2, 0x4541214314105630301250504321010103250101301210101410123001412100, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (6, 0x4521034114123410301050524301012105472101103012101210103021414100, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q5689
namespace Binary73.Delta112.L128.Q5690
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 28, 32, 36, 38, 41, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [3, 4, 5]
def ys : List J := [1, 2, 8, 10, 11, 12, 16, 17, 20, 24, 32, 36, 37, 42, 44, 48, 55, 59]
def rs : List Row := [(1, 2, 10), (1, 8, 16), (1, 8, 36), (4, 8, 16), (4, 8, 36), (4, 16, 32), (8, 16, 32), (8, 16, 36), (9, 16, 36), (9, 16, 44), (1, 2, 53), (2, 8, 40), (2, 8, 52), (2, 8, 53), (2, 32, 52), (2, 32, 60), (3, 56, 60), (3, 8, 56), (3, 48, 60), (1, 2, 5), (1, 4, 8), (1, 4, 11), (1, 4, 16), (1, 4, 24), (1, 4, 36), (1, 4, 44), (1, 4, 52), (1, 4, 55), (1, 4, 60), (1, 4, 63), (1, 6, 16), (1, 6, 24), (1, 6, 36), (1, 6, 44), (2, 4, 20), (2, 4, 21), (2, 4, 28), (2, 4, 29), (2, 4, 32), (2, 4, 33), (2, 4, 40), (2, 4, 41)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a1,
  a2,
  a3,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1,
  a0,
  a0,
  a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a2 ^^^ a3,
  a1,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a1,
  a0 ^^^ a2 ^^^ a3,
  a2 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a2 ^^^ a3,
  a2,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0,
  a1 ^^^ a3,
  a3,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a1,
  a0 ^^^ a1 ^^^ a3,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a3,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a2,
  a1,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a3,
  a2 ^^^ a3,
  a0,
  a2,
  a1 ^^^ a2,
  a1,
  a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [31294508256518655114575082329212412694104141576288161051036631219145756643328, 31294521197293058360626602595406685256833390955789345792781159167313100935168, 31354580247935116088070732265331424064189045203156969958383050756802231799808]
def sp (z : J) : ℤ := ([19, 5, 5, -1, 1, -5, -1, 1, 5, -1, 3, 5, 3, -3, -3, -1, 5, 3, -1, -3, 3, 1, 1, -1, 3, 1, 1, -1, -7, -1, -5, 1, 3, 1, 1, -1, 5, 3, -1, -3, 1, -9, 3, -7, 3, 1, 1, -1, 5, -1, -5, -3, -1, 1, -7, 3, -1, -7, 1, 3, 1, -5, -9, -7] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(0, 0x4530106114032330120161722110300125361201300121101421013023301000, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (1, 0x4530124114032510300141524310102105163001102143101241013021501000, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (3, 0x4552104314214530300161504310120103141201300121101421013001521000, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q5690
namespace Binary73.Delta112.L128.Q5691
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 28, 32, 36, 38, 41, 51, 54, 61, 62] : List J).toFinset
def xs : List J := [3, 4]
def ys : List J := [1, 2, 7, 8, 11, 12, 16, 17, 20, 24, 26, 32, 34, 36, 37, 42, 44, 48, 55]
def rs : List Row := [(3, 4, 8), (4, 8, 16), (4, 8, 36), (4, 16, 32), (7, 8, 34), (7, 42, 48), (8, 16, 32), (8, 16, 36), (8, 37, 52), (8, 34, 56), (8, 18, 37), (8, 34, 63), (11, 17, 52), (11, 17, 60), (12, 17, 60), (12, 17, 46), (12, 17, 52), (12, 17, 38), (12, 33, 51), (12, 33, 59), (1, 2, 16), (1, 2, 20), (1, 2, 24), (1, 2, 28), (1, 2, 32), (1, 2, 36), (1, 2, 40), (1, 2, 44), (1, 16, 20), (1, 16, 23), (1, 16, 24), (1, 16, 27), (1, 16, 28), (1, 16, 31), (1, 16, 32), (1, 16, 35), (1, 16, 36), (1, 16, 39), (1, 16, 40), (1, 16, 43), (1, 16, 44), (1, 16, 47)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a1,
  a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a1 ^^^ a2,
  a2,
  a0,
  a0,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2,
  a2,
  a1,
  a0 ^^^ a2,
  a2,
  a1,
  a0,
  a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a2,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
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
end Binary73.Delta112.L128.Q5691
namespace Binary73.Delta112.L128.Q5692
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 28, 32, 36, 38, 41, 51, 59, 61, 62] : List J).toFinset
def xs : List J := [3, 18]
def ys : List J := [1, 2, 4, 7, 8, 10, 11, 12, 16, 17, 24, 32, 33, 34, 36, 37, 40, 42, 44, 48, 55]
def rs : List Row := [(1, 32, 36), (1, 10, 32), (1, 16, 32), (2, 5, 32), (7, 32, 48), (8, 16, 32), (1, 2, 5), (1, 2, 10), (1, 2, 32), (1, 2, 37), (1, 2, 42), (1, 4, 8), (1, 4, 40), (1, 6, 17), (1, 6, 49), (1, 8, 16), (1, 8, 48), (2, 4, 8), (2, 4, 9), (2, 4, 40), (2, 4, 41), (6, 8, 16), (6, 8, 17), (6, 8, 48), (6, 8, 49), (1, 2, 16), (2, 4, 18), (2, 4, 19), (2, 8, 16), (2, 8, 17), (2, 8, 22), (2, 8, 23), (2, 16, 32), (2, 16, 33), (2, 16, 38), (2, 16, 39), (2, 16, 40), (2, 16, 41), (2, 16, 46), (2, 16, 47)]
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
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a1,
  0,
  a0,
  a1,
  a0 ^^^ a2,
  a2,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  a0,
  0,
  a0,
  a1,
  a0 ^^^ a1,
  a1,
  a0,
  0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a2,
  a0 ^^^ a2,
  a1,
  a0,
  0,
  a1,
  a2,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 40, 42)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q5692
namespace Binary73.Delta112.L128.Q5693
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 27, 28, 32, 36, 39, 40, 51, 61, 62] : List J).toFinset
def xs : List J := [5, 18]
def ys : List J := [1, 2, 3, 4, 7, 8, 10, 11, 12, 16, 17, 21, 24, 32, 36, 42, 48, 55, 59, 60]
def rs : List Row := [(1, 2, 10), (1, 8, 16), (3, 4, 8), (4, 8, 17), (12, 17, 59), (1, 2, 5), (1, 4, 8), (1, 4, 11), (1, 4, 17), (1, 4, 25), (2, 4, 36), (2, 8, 34), (4, 8, 32), (4, 8, 34), (4, 16, 32), (4, 16, 44), (4, 17, 38), (4, 17, 42), (1, 2, 16), (2, 4, 16), (2, 4, 17), (2, 8, 16), (2, 8, 17), (2, 8, 20), (2, 8, 21), (2, 16, 32), (2, 16, 36), (2, 16, 40), (2, 16, 44), (2, 17, 34), (2, 17, 38), (2, 17, 42), (2, 17, 46), (3, 16, 48), (3, 16, 50), (3, 16, 52), (3, 16, 54), (3, 16, 56), (3, 16, 58), (3, 16, 60), (3, 16, 62)]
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
  a0,
  a1,
  a1,
  0,
  a0,
  a0,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  a2,
  a1,
  0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a2,
  a1,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2,
  a1,
  a2,
  a0 ^^^ a1,
  a2,
  a0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a1,
  a2,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0,
  a1 ^^^ a2,
  a2,
  a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 40, 41)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q5693
namespace Binary73.Delta112.L128.Q5694
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 27, 28, 32, 36, 39, 49, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 5]
def ys : List J := [2, 4, 8, 10, 11, 12, 16, 17, 21, 24, 27, 32, 33, 36, 42, 48, 55, 60]
def rs : List Row := [(1, 10, 17), (1, 10, 32), (1, 16, 32), (2, 8, 24), (4, 17, 32), (10, 16, 32), (10, 16, 33), (11, 48, 60), (1, 2, 10), (1, 2, 16), (1, 2, 26), (2, 9, 53), (2, 17, 53), (3, 4, 8), (3, 4, 17), (4, 8, 17), (4, 8, 18), (4, 11, 32), (7, 11, 33), (1, 2, 5), (1, 4, 8), (1, 4, 11), (1, 4, 17), (1, 4, 18), (1, 4, 25), (1, 4, 26), (1, 4, 32), (1, 4, 43), (1, 4, 49), (1, 4, 58), (1, 6, 32), (1, 6, 43), (1, 6, 49), (1, 6, 58), (2, 4, 36), (2, 4, 37), (2, 4, 46), (2, 4, 47), (2, 4, 52), (2, 4, 53), (2, 4, 62), (2, 4, 63)]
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
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a1,
  a0 ^^^ a2,
  a1 ^^^ a3,
  a0,
  a2,
  a3,
  a0,
  a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a2,
  a2,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a1 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a1 ^^^ a3,
  a2,
  a0 ^^^ a2 ^^^ a3,
  a2,
  a0,
  a0 ^^^ a1,
  a3,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a1,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a1,
  a1,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [16850429166756563393277320839195336584820523752868742299464384314946854387968, 17755054810004022374912772804438224928359022600584091229843489847807410512128, 31324674927101596537298072671788466716241923050009174834959102125021922918688]
def sp (z : J) : ℤ := ([19, 1, 3, 1, 3, -3, -1, 1, 5, -5, 5, 3, 5, -1, 1, -5, 3, 5, -1, 1, -1, 5, -1, -3, 5, -1, 1, 3, -7, -1, -7, -1, 5, 3, 1, -1, 5, -1, -3, -1, -1, -3, 3, -7, -1, 1, -1, 1, 5, -1, -3, -9, 1, -1, -3, 3, -1, -7, -1, 1, 3, -7, -9, -3] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(1, 0x2541014312105430010361411430121014341210410321015210103021410100, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (2, 0x2741014112125230212161433210101016161230230101013210105021212100, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (5, 0x4541234114325410010141233210101014361010410123013210105001410120, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q5694
namespace Binary73.Delta112.L128.Q5695
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 18, 28, 32, 36, 40, 41, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 5, 6]
def ys : List J := [1, 2, 4, 8, 11, 12, 16, 17, 18, 20, 26, 32, 33, 36, 40, 42, 44, 48, 55, 59]
def rs : List Row := [(1, 16, 32), (4, 16, 32), (1, 2, 16), (2, 17, 42), (3, 8, 18), (3, 16, 52), (12, 36, 55), (3, 8, 36), (1, 4, 16), (1, 4, 32), (1, 4, 48), (1, 18, 37), (1, 18, 53), (2, 36, 40), (2, 36, 59), (4, 8, 49), (5, 11, 48), (1, 2, 4), (2, 4, 12), (2, 4, 16), (2, 4, 17), (2, 4, 29), (2, 4, 36), (2, 4, 37), (2, 4, 40), (2, 4, 52), (2, 4, 53), (2, 4, 57), (2, 5, 14), (2, 5, 31), (2, 5, 42), (2, 5, 59), (3, 4, 8), (3, 4, 10), (3, 4, 27), (3, 4, 25), (3, 4, 44), (3, 4, 46), (3, 4, 63), (3, 4, 61)]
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
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a3,
  a1,
  a0,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a2 ^^^ a3,
  a0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  0,
  a0,
  a2 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a3,
  a0 ^^^ a3,
  a1,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a2 ^^^ a3,
  0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a1,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (20, 24, 28)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q5695
namespace Binary73.Delta112.L128
open L14 L75 L88 L89 L95
set_option maxRecDepth 65536
set_option maxHeartbeats 90000000
def cases355 : List (List J) := [[1, 2, 3, 4, 5, 6, 8, 10, 16, 17, 28, 32, 36, 41, 46, 51, 54, 61, 62], [1, 2, 3, 4, 5, 6, 8, 10, 16, 17, 25, 28, 32, 36, 43, 44, 51, 61, 62], [1, 2, 3, 4, 5, 6, 8, 10, 16, 17, 25, 28, 32, 36, 43, 51, 53, 61, 62], [1, 2, 3, 4, 5, 6, 8, 10, 16, 17, 27, 28, 32, 36, 43, 44, 51, 61, 62], [1, 2, 3, 4, 5, 6, 8, 10, 16, 17, 28, 32, 36, 43, 44, 51, 53, 61, 62], [1, 2, 3, 4, 5, 7, 8, 10, 16, 17, 28, 30, 32, 36, 40, 51, 53, 61, 62], [1, 2, 3, 4, 5, 7, 8, 10, 16, 17, 28, 31, 32, 36, 40, 42, 51, 61, 62], [1, 2, 3, 4, 5, 7, 8, 10, 16, 17, 28, 31, 32, 36, 40, 50, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 27, 28, 32, 36, 38, 41, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 28, 32, 36, 38, 41, 50, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 28, 32, 36, 38, 41, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 28, 32, 36, 38, 41, 51, 54, 61, 62], [1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 28, 32, 36, 38, 41, 51, 59, 61, 62], [1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 27, 28, 32, 36, 39, 40, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 27, 28, 32, 36, 39, 49, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 18, 28, 32, 36, 40, 41, 51, 61, 62]]
def cats355 : List (List Nat) := [Q5680.cat, Q5681.cat, Q5682.cat, Q5683.cat, Q5684.cat, Q5685.cat, Q5686.cat, Q5687.cat, Q5688.cat, Q5689.cat, Q5690.cat, Q5691.cat, Q5692.cat, Q5693.cat, Q5694.cat, Q5695.cat]
theorem pick355 (xs : List J) (hx : xs ∈ cases355) (h : Reach 54 xs) : Hit 54 cats355.flatten := by
  simp only [cases355,List.mem_cons,List.not_mem_nil,or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · obtain ⟨a,ha,hi⟩ := Q5680.route (finish h (by decide +kernel))
    have hm : Q5680.cat ∈ cats355 := List.getElem_mem (l := cats355) (n := 0) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5681.route (finish h (by decide +kernel))
    have hm : Q5681.cat ∈ cats355 := List.getElem_mem (l := cats355) (n := 1) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5682.route (finish h (by decide +kernel))
    have hm : Q5682.cat ∈ cats355 := List.getElem_mem (l := cats355) (n := 2) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5683.route (finish h (by decide +kernel))
    have hm : Q5683.cat ∈ cats355 := List.getElem_mem (l := cats355) (n := 3) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5684.route (finish h (by decide +kernel))
    have hm : Q5684.cat ∈ cats355 := List.getElem_mem (l := cats355) (n := 4) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5685.route (finish h (by decide +kernel))
    have hm : Q5685.cat ∈ cats355 := List.getElem_mem (l := cats355) (n := 5) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5686.route (finish h (by decide +kernel))
    have hm : Q5686.cat ∈ cats355 := List.getElem_mem (l := cats355) (n := 6) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5687.route (finish h (by decide +kernel))
    have hm : Q5687.cat ∈ cats355 := List.getElem_mem (l := cats355) (n := 7) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5688.route (finish h (by decide +kernel))
    have hm : Q5688.cat ∈ cats355 := List.getElem_mem (l := cats355) (n := 8) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5689.route (finish h (by decide +kernel))
    have hm : Q5689.cat ∈ cats355 := List.getElem_mem (l := cats355) (n := 9) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5690.route (finish h (by decide +kernel))
    have hm : Q5690.cat ∈ cats355 := List.getElem_mem (l := cats355) (n := 10) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5691.route (finish h (by decide +kernel))
    have hm : Q5691.cat ∈ cats355 := List.getElem_mem (l := cats355) (n := 11) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5692.route (finish h (by decide +kernel))
    have hm : Q5692.cat ∈ cats355 := List.getElem_mem (l := cats355) (n := 12) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5693.route (finish h (by decide +kernel))
    have hm : Q5693.cat ∈ cats355 := List.getElem_mem (l := cats355) (n := 13) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5694.route (finish h (by decide +kernel))
    have hm : Q5694.cat ∈ cats355 := List.getElem_mem (l := cats355) (n := 14) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5695.route (finish h (by decide +kernel))
    have hm : Q5695.cat ∈ cats355 := List.getElem_mem (l := cats355) (n := 15) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
end Binary73.Delta112.L128

