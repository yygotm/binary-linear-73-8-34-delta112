import Delta112.L95Wrong
namespace Binary73.Delta112.L128.Q3760
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 20, 24, 32, 39, 40, 49, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 18]
def ys : List J := [1, 2, 4, 6, 7, 8, 10, 11, 12, 16, 17, 21, 29, 32, 33, 34, 36, 40, 42, 48, 60]
def rs : List Row := [(1, 6, 10), (1, 10, 32), (1, 12, 17), (1, 16, 32), (1, 28, 32), (2, 4, 8), (2, 4, 32), (4, 8, 21), (4, 8, 32), (4, 8, 34), (4, 17, 32), (4, 17, 44), (6, 11, 32), (6, 11, 42), (1, 2, 6), (1, 2, 10), (1, 2, 12), (1, 2, 32), (1, 2, 38), (1, 2, 42), (1, 2, 44), (1, 4, 17), (1, 4, 29), (1, 4, 49), (1, 4, 61), (1, 2, 16), (2, 4, 16), (2, 4, 17), (2, 8, 16), (2, 8, 17), (2, 8, 20), (2, 8, 21), (2, 16, 32), (2, 16, 33), (2, 16, 36), (2, 16, 37), (2, 16, 40), (2, 16, 41), (2, 16, 44), (2, 16, 45)]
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
  a0,
  a0,
  a2,
  a1 ^^^ a2,
  a1,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0,
  a2,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  0,
  0,
  a0,
  a1,
  a0,
  0,
  0,
  a0,
  a0,
  a1,
  a0,
  0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a1,
  0,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0,
  0,
  a2,
  a0 ^^^ a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 36, 37)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3760
namespace Binary73.Delta112.L128.Q3761
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 20, 29, 32, 39, 40, 47, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 24]
def ys : List J := [2, 5, 7, 8, 10, 11, 12, 16, 17, 19, 20, 21, 22, 32, 33, 34, 36, 40, 42, 48, 55]
def rs : List Row := [(5, 17, 33), (5, 19, 36), (7, 17, 48), (7, 17, 53), (2, 33, 42), (2, 36, 40), (2, 32, 48), (2, 32, 53), (5, 9, 33), (5, 9, 35), (5, 16, 48), (5, 16, 50), (7, 32, 40), (7, 32, 42), (1, 8, 10), (1, 8, 13), (1, 8, 15), (1, 8, 32), (1, 8, 34), (1, 8, 37), (1, 8, 39), (1, 16, 32), (1, 16, 34), (1, 16, 37), (1, 16, 39), (1, 8, 16), (2, 8, 16), (2, 8, 17), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 19), (8, 16, 32), (8, 16, 33), (8, 16, 34), (8, 16, 35), (8, 16, 36), (8, 16, 37), (8, 16, 38), (8, 16, 39)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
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
  a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a2,
  a0,
  a0,
  a0,
  0,
  a0,
  a0,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a1,
  0,
  a0 ^^^ a1,
  0,
  a0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  a1,
  0,
  a1,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 34, 35)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3761
namespace Binary73.Delta112.L128.Q3762
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 20, 29, 32, 39, 40, 49, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 3]
def ys : List J := [2, 4, 7, 8, 10, 11, 12, 16, 17, 19, 20, 21, 29, 32, 33, 34, 40, 42, 48, 60]
def rs : List Row := [(4, 8, 21), (12, 17, 48), (2, 8, 17), (7, 11, 42), (4, 8, 34), (1, 16, 20), (1, 10, 17), (1, 10, 32), (1, 16, 32), (2, 5, 17), (2, 5, 40), (2, 17, 32), (2, 17, 45), (4, 16, 46), (4, 17, 34), (5, 16, 42), (5, 16, 46), (5, 17, 45), (1, 2, 5), (1, 2, 10), (1, 2, 17), (1, 2, 20), (1, 2, 27), (1, 2, 32), (1, 2, 42), (1, 2, 47), (1, 2, 49), (1, 2, 59), (1, 2, 62), (1, 4, 8), (1, 4, 25), (1, 4, 34), (1, 4, 51), (2, 4, 8), (2, 4, 9), (2, 4, 24), (2, 4, 25), (2, 4, 34), (2, 4, 35), (2, 4, 50), (2, 4, 51)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  a2,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a1,
  a0 ^^^ a2,
  a0 ^^^ a2,
  0,
  a0 ^^^ a1,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  a2,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  a2,
  0,
  0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a2,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (41, 44, 45)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3762
namespace Binary73.Delta112.L128.Q3763
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 20, 29, 32, 39, 40, 51, 59, 61, 62] : List J).toFinset
def xs : List J := [1, 3]
def ys : List J := [2, 4, 7, 8, 10, 11, 12, 16, 17, 20, 21, 22, 24, 32, 33, 34, 40, 42, 48, 55]
def rs : List Row := [(4, 8, 16), (7, 17, 48), (8, 16, 32), (2, 8, 20), (4, 8, 34), (4, 17, 38), (7, 11, 33), (1, 16, 20), (1, 10, 20), (1, 10, 32), (1, 16, 32), (1, 30, 48), (2, 5, 20), (5, 16, 40), (1, 2, 5), (1, 2, 10), (1, 2, 17), (1, 2, 20), (1, 2, 30), (1, 2, 32), (1, 2, 42), (1, 2, 47), (1, 2, 49), (1, 4, 8), (1, 4, 28), (1, 4, 34), (1, 4, 51), (1, 8, 48), (1, 10, 55), (2, 4, 8), (2, 4, 9), (2, 4, 28), (2, 4, 29), (2, 4, 34), (2, 4, 35), (2, 4, 50), (2, 4, 51), (2, 8, 48), (2, 8, 49), (2, 8, 52), (2, 8, 53)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  a2,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  a1,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  a2,
  a1 ^^^ a2,
  0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a2,
  a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a2,
  a2,
  a0 ^^^ a1,
  a2,
  a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (42, 44, 46)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3763
namespace Binary73.Delta112.L128.Q3764
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 20, 28, 32, 35, 36, 40, 51, 61, 62] : List J).toFinset
def xs : List J := [5, 6, 33]
def ys : List J := [1, 2, 3, 4, 8, 10, 11, 12, 16, 19, 20, 21, 24, 32, 34, 40, 42, 48, 53]
def rs : List Row := [(1, 2, 10), (3, 8, 16), (4, 8, 16), (8, 16, 32), (1, 8, 20), (8, 21, 32), (1, 4, 8), (1, 4, 20), (1, 4, 28), (1, 10, 17), (1, 10, 25), (2, 16, 32), (2, 16, 40), (5, 16, 48), (5, 16, 56), (1, 2, 4), (2, 4, 8), (2, 4, 9), (2, 4, 16), (2, 4, 17), (2, 4, 24), (2, 4, 25), (2, 5, 32), (2, 5, 40), (2, 5, 48), (2, 5, 56), (1, 2, 32), (1, 4, 33), (1, 4, 35), (1, 8, 32), (1, 8, 34), (1, 8, 37), (1, 8, 39), (1, 16, 32), (1, 16, 34), (1, 16, 37), (1, 16, 39), (1, 16, 40), (1, 16, 42), (1, 16, 45), (1, 16, 47)]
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
  a1,
  a2,
  a1 ^^^ a2,
  a0,
  0,
  a0,
  a0,
  a0,
  a1,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  0,
  0,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a3,
  a0,
  a0 ^^^ a3,
  a3,
  a0 ^^^ a1,
  a2 ^^^ a3,
  a1 ^^^ a2,
  a0,
  a3,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a3,
  a1,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a1,
  a3,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2,
  0,
  a1 ^^^ a3,
  a1,
  a0 ^^^ a3,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 40, 42)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3764
namespace Binary73.Delta112.L128.Q3765
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 20, 28, 32, 35, 40, 51, 58, 61, 62] : List J).toFinset
def xs : List J := [5, 6, 33]
def ys : List J := [1, 2, 3, 4, 8, 10, 11, 12, 16, 19, 20, 21, 24, 32, 34, 40, 42, 48, 53]
def rs : List Row := [(1, 2, 10), (3, 8, 16), (4, 8, 16), (8, 16, 32), (1, 8, 20), (8, 21, 32), (1, 4, 8), (1, 4, 20), (1, 4, 28), (1, 10, 17), (1, 10, 25), (2, 16, 32), (2, 16, 40), (5, 16, 48), (5, 16, 56), (1, 2, 4), (2, 4, 8), (2, 4, 9), (2, 4, 16), (2, 4, 17), (2, 4, 24), (2, 4, 25), (2, 5, 32), (2, 5, 40), (2, 5, 48), (2, 5, 56), (1, 2, 32), (1, 4, 33), (1, 4, 35), (1, 8, 32), (1, 8, 34), (1, 8, 37), (1, 8, 39), (1, 16, 32), (1, 16, 34), (1, 16, 37), (1, 16, 39), (1, 16, 40), (1, 16, 42), (1, 16, 45), (1, 16, 47)]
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
  a1,
  a2,
  a1 ^^^ a2,
  a0,
  0,
  a0,
  a0,
  a0,
  a1,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  0,
  0,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a3,
  a0,
  a0 ^^^ a3,
  a3,
  a0 ^^^ a1,
  a2 ^^^ a3,
  a1 ^^^ a2,
  a0,
  a3,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a3,
  a1,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a1,
  a3,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2,
  0,
  a1 ^^^ a3,
  a1,
  a0 ^^^ a3,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 40, 42)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3765
namespace Binary73.Delta112.L128.Q3766
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 20, 29, 32, 35, 40, 51, 58, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 36]
def ys : List J := [2, 4, 5, 7, 8, 10, 11, 12, 16, 19, 20, 21, 24, 31, 32, 34, 40, 41, 42, 48]
def rs : List Row := [(4, 8, 16), (8, 16, 32), (1, 4, 20), (1, 10, 21), (1, 10, 40), (1, 16, 40), (2, 5, 17), (2, 17, 40), (1, 2, 5), (1, 2, 10), (1, 2, 17), (1, 2, 20), (1, 2, 30), (1, 2, 34), (1, 2, 40), (1, 2, 57), (1, 4, 8), (1, 4, 28), (1, 8, 56), (2, 4, 8), (2, 4, 9), (2, 4, 28), (2, 4, 29), (2, 8, 56), (2, 8, 57), (1, 4, 32), (2, 4, 32), (2, 4, 33), (4, 8, 32), (4, 8, 33), (4, 8, 34), (4, 8, 35), (4, 16, 32), (4, 16, 33), (4, 16, 34), (4, 16, 35), (4, 16, 40), (4, 16, 41), (4, 16, 42), (4, 16, 43)]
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
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a2,
  a0,
  a0,
  a0,
  a1,
  a0 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a2,
  a2,
  0,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a3,
  a0,
  a2,
  a2,
  a1 ^^^ a2,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a3,
  a1 ^^^ a3,
  0,
  0,
  a2,
  a0 ^^^ a1,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a1 ^^^ a2 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (18, 24, 26)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3766
namespace Binary73.Delta112.L128.Q3767
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 20, 25, 32, 35, 36, 40, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 6]
def ys : List J := [2, 3, 4, 8, 10, 11, 12, 16, 17, 19, 20, 21, 24, 32, 34, 36, 40, 42, 48, 53, 60]
def rs : List Row := [(3, 8, 16), (4, 8, 16), (4, 8, 32), (4, 16, 32), (4, 16, 44), (4, 17, 36), (8, 19, 34), (8, 36, 49), (10, 17, 32), (10, 17, 40), (10, 32, 51), (11, 16, 48), (11, 16, 56), (12, 17, 32), (1, 2, 10), (1, 2, 17), (1, 2, 25), (1, 2, 34), (1, 2, 42), (1, 2, 49), (1, 2, 57), (1, 16, 20), (1, 4, 32), (1, 4, 40), (1, 16, 28), (1, 2, 4), (2, 4, 8), (2, 4, 9), (2, 4, 16), (2, 4, 17), (2, 4, 24), (2, 4, 25), (2, 4, 32), (2, 4, 33), (2, 4, 40), (2, 4, 41), (2, 4, 48), (2, 4, 49), (2, 4, 56), (2, 4, 57)]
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
  a2,
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a1,
  a0 ^^^ a2,
  a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  0,
  a0 ^^^ a1,
  0,
  0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a1,
  a0,
  0,
  a0,
  a1,
  a0 ^^^ a2,
  a2,
  a0,
  a1,
  a0,
  0,
  0,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a2,
  a0,
  0,
  a0 ^^^ a1,
  0,
  0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  0,
  a0 ^^^ a1,
  0,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (9, 12, 13)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3767
namespace Binary73.Delta112.L128.Q3768
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 20, 24, 32, 34, 36, 40, 51, 61, 62] : List J).toFinset
def xs : List J := [6, 9, 18]
def ys : List J := [1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 20, 21, 24, 32, 34, 36, 40, 42, 48, 60, 63]
def rs : List Row := [(4, 8, 16), (4, 8, 32), (4, 16, 32), (4, 16, 44), (1, 2, 4), (2, 4, 8), (2, 4, 32), (2, 4, 40), (3, 4, 60), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 16), (1, 8, 20), (3, 8, 56), (3, 8, 60), (1, 2, 16), (2, 4, 16), (2, 4, 17), (2, 8, 16), (2, 8, 17), (2, 8, 20), (2, 8, 21), (2, 16, 32), (2, 16, 36), (2, 16, 40), (2, 16, 44), (2, 17, 34), (2, 17, 38), (2, 17, 42), (2, 17, 46), (3, 16, 48), (3, 16, 50), (3, 16, 52), (3, 16, 54), (3, 16, 56), (3, 16, 58), (3, 16, 60), (3, 16, 62)]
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
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0,
  a0,
  a3,
  a0 ^^^ a3,
  a0,
  a0,
  a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a3,
  a2 ^^^ a3,
  0,
  a2,
  a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  0,
  a1 ^^^ a3,
  a1,
  a0 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  0,
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a3,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a3,
  a1,
  a0,
  a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 20, 21)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3768
namespace Binary73.Delta112.L128.Q3769
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 20, 24, 32, 36, 38, 40, 51, 61, 62] : List J).toFinset
def xs : List J := [5, 9]
def ys : List J := [1, 2, 3, 4, 7, 8, 10, 16, 17, 21, 24, 31, 32, 34, 36, 37, 40, 42, 48, 60]
def rs : List Row := [(8, 16, 32), (4, 32, 56), (3, 4, 28), (4, 17, 27), (4, 10, 32), (1, 2, 5), (1, 4, 17), (1, 4, 36), (1, 6, 36), (1, 16, 32), (2, 4, 10), (2, 4, 32), (2, 4, 33), (2, 4, 42), (3, 24, 32), (3, 24, 36), (4, 8, 56), (4, 10, 59), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 16), (1, 8, 20), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 8, 48), (1, 8, 52), (1, 10, 17), (1, 10, 21), (1, 10, 49), (1, 10, 53), (2, 8, 24), (2, 8, 25), (2, 8, 28), (2, 8, 29), (2, 8, 56), (2, 8, 57), (2, 8, 60), (2, 8, 61)]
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
  a2,
  a0,
  a0 ^^^ a2,
  a1,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0 ^^^ a2,
  a0,
  a1,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 40, 42)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3769
namespace Binary73.Delta112.L128.Q3770
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 20, 25, 32, 36, 38, 40, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 5, 6]
def ys : List J := [1, 2, 4, 8, 10, 11, 16, 17, 19, 21, 24, 32, 34, 36, 40, 42, 48, 53, 60]
def rs : List Row := [(4, 17, 36), (8, 16, 32), (1, 16, 48), (2, 17, 32), (4, 32, 56), (11, 19, 51), (1, 2, 10), (1, 2, 17), (1, 2, 32), (1, 2, 42), (1, 2, 49), (1, 8, 16), (1, 8, 48), (2, 8, 16), (2, 8, 17), (2, 8, 48), (2, 8, 49), (4, 17, 24), (4, 9, 32), (1, 4, 9), (1, 4, 17), (1, 4, 24), (1, 4, 32), (1, 4, 41), (1, 4, 49), (1, 4, 56), (1, 2, 4), (2, 4, 8), (2, 4, 9), (2, 4, 16), (2, 4, 17), (2, 4, 24), (2, 4, 25), (2, 4, 32), (2, 4, 33), (2, 4, 40), (2, 4, 41), (2, 4, 48), (2, 4, 49), (2, 4, 56), (2, 4, 57)]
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
  a0 ^^^ a1,
  a0,
  a0,
  a2,
  a1,
  a2 ^^^ a3,
  a3,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a0,
  a1,
  a1,
  a0 ^^^ a1,
  a0,
  a1 ^^^ a2,
  a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a0,
  0,
  a1,
  a0,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a3,
  0,
  a1,
  a1,
  a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 40, 41)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3770
namespace Binary73.Delta112.L128.Q3771
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 20, 28, 32, 36, 38, 40, 51, 61, 62] : List J).toFinset
def xs : List J := [4, 6, 9, 18]
def ys : List J := [1, 2, 3, 8, 10, 12, 16, 17, 20, 21, 24, 32, 34, 36, 40, 42, 48, 53, 60]
def rs : List Row := [(8, 16, 32), (1, 16, 20), (4, 8, 16), (4, 8, 32), (4, 8, 56), (4, 17, 36), (5, 16, 48), (5, 16, 52), (1, 2, 32), (1, 2, 4), (2, 4, 8), (2, 4, 32), (2, 4, 33), (2, 4, 40), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 16), (1, 8, 20), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 8, 48), (1, 8, 52), (1, 2, 16), (2, 4, 16), (2, 4, 17), (2, 8, 16), (2, 8, 17), (2, 8, 20), (2, 8, 21), (2, 16, 32), (2, 16, 33), (2, 16, 36), (2, 16, 37), (2, 16, 40), (2, 16, 41), (2, 16, 44), (2, 16, 45)]
def a0 := flood 16
def a1 := (a0 / (2^8 + 1)) <<< 8
def a2 := (a0 / (2^4 + 1)) <<< 4
def a3 := (a0 / (2^2 + 1)) <<< 2
def a4 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a2,
  a2,
  a0,
  a3,
  a0,
  a0 ^^^ a3,
  a0,
  a3,
  a1 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a4,
  a0 ^^^ a4,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a1 ^^^ a2 ^^^ a4,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a4,
  a3 ^^^ a4,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a3,
  a2 ^^^ a4,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a1,
  a1 ^^^ a2,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a0 ^^^ a1,
  a3,
  a2,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a4,
  a1 ^^^ a4,
  a1,
  a0,
  a0 ^^^ a2 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  0,
  a1 ^^^ a3,
  a4,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a0,
  a1 ^^^ a3,
  a1 ^^^ a2 ^^^ a4,
  a2 ^^^ a3 ^^^ a4]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 36, 37)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3771
namespace Binary73.Delta112.L128.Q3772
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 20, 29, 32, 36, 38, 40, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 4]
def ys : List J := [1, 2, 7, 8, 10, 11, 12, 16, 17, 19, 20, 21, 24, 31, 32, 34, 36, 37, 40, 42, 48, 60]
def rs : List Row := [(1, 10, 21), (1, 20, 36), (2, 17, 32), (7, 19, 34), (8, 16, 32), (11, 19, 51), (1, 10, 42), (1, 2, 10), (1, 2, 17), (1, 2, 32), (1, 2, 42), (1, 2, 49), (1, 18, 21), (1, 6, 30), (1, 6, 48), (1, 8, 48), (1, 10, 54), (1, 18, 30), (2, 8, 16), (2, 8, 17), (2, 8, 48), (2, 8, 49), (6, 10, 34), (6, 10, 35), (1, 2, 6), (2, 4, 8), (2, 4, 9), (2, 4, 16), (2, 4, 17), (2, 4, 26), (2, 4, 27), (2, 4, 32), (2, 4, 33), (2, 4, 42), (2, 4, 43), (2, 4, 50), (2, 4, 51), (2, 4, 56), (2, 4, 57)]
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
  a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a0,
  0,
  a0,
  a1,
  a0,
  a0,
  a1 ^^^ a2,
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a1,
  a0,
  0,
  a1,
  a0,
  a0 ^^^ a2,
  a2,
  a0,
  a1,
  0,
  a1,
  a1,
  a1,
  a0,
  a0 ^^^ a1,
  a2,
  a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 36, 37)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3772
namespace Binary73.Delta112.L128.Q3773
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 20, 24, 32, 36, 39, 40, 51, 61, 62] : List J).toFinset
def xs : List J := [6, 12]
def ys : List J := [1, 2, 3, 4, 5, 8, 10, 11, 16, 19, 21, 24, 32, 34, 36, 40, 42, 48, 60, 63]
def rs : List Row := [(1, 2, 10), (3, 8, 16), (3, 24, 60), (8, 16, 32), (4, 32, 56), (1, 2, 4), (2, 4, 32), (2, 5, 34), (3, 4, 24), (3, 4, 36), (3, 4, 38), (3, 4, 60), (3, 5, 16), (3, 8, 32), (3, 8, 34), (3, 8, 56), (5, 16, 32), (5, 16, 35), (1, 4, 8), (2, 4, 8), (2, 4, 9), (4, 8, 24), (4, 8, 27), (4, 8, 32), (4, 8, 33), (4, 8, 34), (4, 8, 35), (4, 8, 56), (4, 8, 59), (4, 9, 28), (4, 9, 31), (4, 9, 60), (4, 9, 63), (5, 8, 16), (5, 8, 20), (5, 8, 23), (5, 8, 19), (5, 8, 48), (5, 8, 52), (5, 8, 55), (5, 8, 51)]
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
  a1,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  a0,
  a2,
  a2,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0,
  a2,
  a2,
  0,
  a0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a2,
  0,
  a1 ^^^ a2,
  a2,
  a0 ^^^ a1,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 40, 41)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3773
namespace Binary73.Delta112.L128.Q3774
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 20, 29, 32, 36, 39, 40, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 6]
def ys : List J := [2, 3, 5, 8, 10, 11, 12, 16, 17, 19, 20, 21, 24, 32, 34, 36, 40, 42, 48, 60, 63]
def rs : List Row := [(3, 8, 16), (3, 24, 60), (8, 16, 32), (2, 8, 19), (1, 2, 10), (1, 2, 17), (1, 2, 25), (1, 16, 21), (1, 20, 24), (2, 16, 32), (2, 16, 40), (4, 8, 16), (4, 8, 17), (4, 8, 32), (4, 8, 56), (5, 8, 34), (5, 8, 58), (1, 2, 4), (2, 4, 8), (2, 4, 9), (2, 4, 16), (2, 4, 17), (2, 4, 24), (2, 4, 25), (2, 4, 32), (2, 4, 40), (2, 4, 48), (2, 4, 56), (2, 5, 34), (2, 5, 42), (2, 5, 50), (2, 5, 58), (3, 4, 36), (3, 4, 38), (3, 4, 44), (3, 4, 46), (3, 4, 52), (3, 4, 54), (3, 4, 60), (3, 4, 62)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a1,
  0,
  a1,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a1 ^^^ a2,
  a2,
  a1,
  a0,
  a1 ^^^ a2,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a2,
  a1 ^^^ a2,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a2,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 48, 49)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3774
namespace Binary73.Delta112.L128.Q3775
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 20, 24, 32, 36, 40, 42, 51, 61, 62] : List J).toFinset
def xs : List J := [6, 33]
def ys : List J := [1, 2, 3, 4, 5, 8, 10, 11, 16, 17, 20, 21, 26, 31, 32, 34, 36, 40, 42, 48, 60]
def rs : List Row := [(1, 2, 10), (1, 10, 16), (1, 10, 21), (4, 16, 26), (4, 10, 32), (4, 16, 27), (4, 16, 32), (8, 32, 52), (8, 34, 60), (10, 16, 32), (10, 16, 36), (10, 20, 40), (1, 2, 20), (1, 2, 30), (1, 2, 4), (2, 4, 10), (2, 4, 11), (2, 4, 20), (2, 4, 21), (2, 4, 30), (2, 4, 31), (2, 4, 32), (2, 4, 42), (2, 4, 52), (2, 4, 62), (1, 2, 32), (1, 4, 32), (1, 4, 34), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 16, 32), (1, 16, 34), (1, 16, 36), (1, 16, 38), (1, 16, 40), (1, 16, 42), (1, 16, 44), (1, 16, 46)]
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
  a1,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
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
  a1,
  a1,
  a0,
  0,
  a0,
  a0,
  0,
  a0,
  a0,
  a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0,
  a2,
  a0,
  a0 ^^^ a2,
  a1,
  a1 ^^^ a2,
  0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a1,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0 ^^^ a2,
  a0,
  a2,
  0,
  a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (9, 12, 13)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3775
namespace Binary73.Delta112.L128
open L14 L75 L88 L89 L95
set_option maxRecDepth 65536
set_option maxHeartbeats 90000000
def cases235 : List (List J) := [[1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 20, 24, 32, 39, 40, 49, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 20, 29, 32, 39, 40, 47, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 20, 29, 32, 39, 40, 49, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 20, 29, 32, 39, 40, 51, 59, 61, 62], [1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 20, 28, 32, 35, 36, 40, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 20, 28, 32, 35, 40, 51, 58, 61, 62], [1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 20, 29, 32, 35, 40, 51, 58, 61, 62], [1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 20, 25, 32, 35, 36, 40, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 20, 24, 32, 34, 36, 40, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 20, 24, 32, 36, 38, 40, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 20, 25, 32, 36, 38, 40, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 20, 28, 32, 36, 38, 40, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 20, 29, 32, 36, 38, 40, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 20, 24, 32, 36, 39, 40, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 20, 29, 32, 36, 39, 40, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 20, 24, 32, 36, 40, 42, 51, 61, 62]]
def cats235 : List (List Nat) := [Q3760.cat, Q3761.cat, Q3762.cat, Q3763.cat, Q3764.cat, Q3765.cat, Q3766.cat, Q3767.cat, Q3768.cat, Q3769.cat, Q3770.cat, Q3771.cat, Q3772.cat, Q3773.cat, Q3774.cat, Q3775.cat]
theorem pick235 (xs : List J) (hx : xs ∈ cases235) (h : Reach 54 xs) : Hit 54 cats235.flatten := by
  simp only [cases235,List.mem_cons,List.not_mem_nil,or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · obtain ⟨a,ha,hi⟩ := Q3760.route (finish h (by decide +kernel))
    have hm : Q3760.cat ∈ cats235 := List.getElem_mem (l := cats235) (n := 0) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3761.route (finish h (by decide +kernel))
    have hm : Q3761.cat ∈ cats235 := List.getElem_mem (l := cats235) (n := 1) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3762.route (finish h (by decide +kernel))
    have hm : Q3762.cat ∈ cats235 := List.getElem_mem (l := cats235) (n := 2) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3763.route (finish h (by decide +kernel))
    have hm : Q3763.cat ∈ cats235 := List.getElem_mem (l := cats235) (n := 3) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3764.route (finish h (by decide +kernel))
    have hm : Q3764.cat ∈ cats235 := List.getElem_mem (l := cats235) (n := 4) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3765.route (finish h (by decide +kernel))
    have hm : Q3765.cat ∈ cats235 := List.getElem_mem (l := cats235) (n := 5) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3766.route (finish h (by decide +kernel))
    have hm : Q3766.cat ∈ cats235 := List.getElem_mem (l := cats235) (n := 6) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3767.route (finish h (by decide +kernel))
    have hm : Q3767.cat ∈ cats235 := List.getElem_mem (l := cats235) (n := 7) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3768.route (finish h (by decide +kernel))
    have hm : Q3768.cat ∈ cats235 := List.getElem_mem (l := cats235) (n := 8) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3769.route (finish h (by decide +kernel))
    have hm : Q3769.cat ∈ cats235 := List.getElem_mem (l := cats235) (n := 9) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3770.route (finish h (by decide +kernel))
    have hm : Q3770.cat ∈ cats235 := List.getElem_mem (l := cats235) (n := 10) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3771.route (finish h (by decide +kernel))
    have hm : Q3771.cat ∈ cats235 := List.getElem_mem (l := cats235) (n := 11) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3772.route (finish h (by decide +kernel))
    have hm : Q3772.cat ∈ cats235 := List.getElem_mem (l := cats235) (n := 12) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3773.route (finish h (by decide +kernel))
    have hm : Q3773.cat ∈ cats235 := List.getElem_mem (l := cats235) (n := 13) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3774.route (finish h (by decide +kernel))
    have hm : Q3774.cat ∈ cats235 := List.getElem_mem (l := cats235) (n := 14) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3775.route (finish h (by decide +kernel))
    have hm : Q3775.cat ∈ cats235 := List.getElem_mem (l := cats235) (n := 15) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
end Binary73.Delta112.L128

