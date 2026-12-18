import Delta112.L95Wrong
namespace Binary73.Delta112.L128.Q3824
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 20, 26, 28, 32, 37, 40, 43, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 5, 9]
def ys : List J := [1, 2, 4, 7, 8, 10, 16, 20, 21, 23, 24, 32, 33, 34, 36, 40, 42, 59, 60]
def rs : List Row := [(1, 2, 21), (1, 2, 32), (2, 20, 40), (3, 4, 20), (3, 4, 32), (7, 19, 59), (7, 35, 59), (2, 8, 23), (7, 16, 24), (1, 2, 5), (1, 4, 20), (1, 4, 23), (1, 4, 32), (1, 4, 35), (2, 5, 10), (2, 5, 29), (2, 5, 42), (2, 5, 62), (1, 2, 8), (1, 4, 9), (1, 4, 11), (1, 8, 16), (1, 8, 18), (1, 8, 21), (1, 8, 23), (1, 8, 32), (1, 8, 34), (1, 8, 37), (1, 8, 39), (1, 16, 41), (1, 16, 43), (1, 16, 44), (1, 16, 46), (8, 16, 40), (8, 16, 41), (8, 16, 42), (8, 16, 43), (8, 16, 44), (8, 16, 45), (8, 16, 46), (8, 16, 47)]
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
  a3,
  a0,
  a1 ^^^ a3,
  a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a2 ^^^ a3,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a2,
  a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a1,
  a3,
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a1 ^^^ a3,
  a1 ^^^ a2,
  a2 ^^^ a3,
  a1,
  a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a3,
  a0 ^^^ a1 ^^^ a3,
  a1 ^^^ a3,
  a3,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a1 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a3,
  a1,
  a0 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 40, 42)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3824
namespace Binary73.Delta112.L128.Q3825
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 20, 26, 29, 32, 37, 40, 43, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 3]
def ys : List J := [2, 4, 5, 7, 8, 10, 11, 16, 19, 20, 21, 24, 29, 32, 33, 34, 36, 40, 42, 60]
def rs : List Row := [(5, 16, 24), (5, 24, 36), (11, 19, 42), (2, 5, 8), (8, 16, 34), (1, 4, 11), (1, 4, 20), (1, 4, 32), (1, 10, 32), (1, 16, 42), (2, 5, 17), (2, 5, 32), (2, 5, 57), (4, 10, 32), (4, 10, 33), (4, 16, 43), (5, 8, 32), (5, 8, 58), (1, 2, 5), (1, 2, 10), (1, 2, 15), (1, 2, 17), (1, 2, 20), (1, 2, 32), (1, 2, 37), (1, 2, 42), (1, 2, 47), (1, 2, 59), (1, 2, 62), (1, 8, 16), (1, 8, 21), (1, 8, 58), (1, 8, 63), (2, 8, 16), (2, 8, 17), (2, 8, 20), (2, 8, 21), (2, 8, 58), (2, 8, 59), (2, 8, 62), (2, 8, 63)]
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
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  0,
  a0 ^^^ a1,
  a0,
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
  a0 ^^^ a2,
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
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a1,
  a1,
  a1,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a2,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  0,
  0,
  a1,
  a0,
  a1 ^^^ a2,
  a1,
  a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 40, 42)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3825
namespace Binary73.Delta112.L128.Q3826
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 20, 26, 32, 37, 40, 43, 51, 55, 61, 62] : List J).toFinset
def xs : List J := [1, 3]
def ys : List J := [2, 4, 5, 7, 8, 10, 11, 16, 18, 20, 21, 23, 32, 33, 34, 36, 40, 42, 48, 59, 60]
def rs : List Row := [(2, 16, 32), (4, 16, 32), (5, 16, 36), (8, 32, 52), (1, 4, 20), (1, 4, 32), (1, 4, 48), (1, 10, 32), (1, 10, 49), (2, 5, 32), (2, 5, 48), (2, 8, 50), (4, 48, 56), (4, 16, 56), (4, 32, 60), (7, 11, 23), (8, 32, 50), (1, 2, 5), (1, 2, 10), (1, 2, 16), (1, 2, 21), (1, 2, 26), (1, 2, 32), (1, 2, 37), (1, 2, 42), (1, 2, 48), (1, 2, 53), (1, 2, 58), (1, 4, 8), (1, 4, 24), (1, 4, 40), (1, 4, 56), (2, 4, 8), (2, 4, 9), (2, 4, 24), (2, 4, 25), (2, 4, 40), (2, 4, 41), (2, 4, 56), (2, 4, 57)]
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
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a1,
  a2,
  a0 ^^^ a1,
  a1,
  a0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a2,
  a2,
  a2,
  a0,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 24, 25)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3826
namespace Binary73.Delta112.L128.Q3827
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 20, 26, 32, 37, 40, 47, 51, 61, 62] : List J).toFinset
def xs : List J := [3]
def ys : List J := [1, 2, 4, 5, 8, 10, 12, 16, 18, 19, 21, 31, 32, 33, 34, 36, 40, 42, 46, 48, 60]
def rs : List Row := [(1, 4, 32), (2, 16, 32), (4, 8, 32), (4, 8, 42), (4, 32, 42), (5, 16, 32), (8, 32, 46), (6, 10, 21), (6, 19, 38), (16, 37, 60), (10, 19, 32), (10, 19, 38), (12, 32, 48), (12, 16, 34), (12, 16, 53), (12, 32, 50), (12, 18, 51), (18, 32, 63), (1, 2, 4), (1, 2, 8), (1, 2, 12), (1, 2, 18), (1, 2, 30), (1, 2, 32), (1, 2, 36), (1, 2, 40), (1, 2, 44), (1, 2, 50), (1, 2, 62), (1, 4, 17), (1, 4, 29), (1, 4, 49), (1, 4, 61), (2, 4, 16), (2, 4, 17), (2, 4, 28), (2, 4, 29), (2, 4, 48), (2, 4, 49), (2, 4, 60), (2, 4, 61)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a1,
  a0,
  a0,
  0,
  a1,
  a0,
  0,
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
  a1,
  a0,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a1,
  a1,
  a0,
  a1,
  0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  0,
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (9, 12, 13)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3827
namespace Binary73.Delta112.L128.Q3828
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 20, 26, 28, 32, 37, 40, 51, 55, 61, 62] : List J).toFinset
def xs : List J := [3, 6, 12]
def ys : List J := [1, 2, 4, 5, 8, 10, 11, 18, 20, 21, 23, 24, 32, 33, 34, 36, 40, 42, 48, 59]
def rs : List Row := [(1, 4, 32), (1, 10, 32), (1, 20, 36), (10, 18, 34), (1, 2, 10), (1, 2, 21), (1, 2, 32), (1, 2, 42), (1, 4, 22), (1, 10, 18), (1, 2, 4), (2, 4, 22), (2, 4, 23), (2, 4, 32), (2, 4, 33), (2, 8, 16), (2, 8, 17), (2, 16, 32), (2, 16, 33), (2, 16, 42), (2, 16, 43), (4, 16, 32), (4, 16, 33), (4, 16, 34), (4, 16, 35), (1, 4, 8), (2, 4, 8), (2, 4, 9), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 19), (4, 8, 32), (4, 8, 33), (4, 8, 34), (4, 8, 35), (4, 8, 48), (4, 8, 49), (4, 8, 50), (4, 8, 51)]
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
  a0,
  a2,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a3,
  a0 ^^^ a1 ^^^ a3,
  a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a2 ^^^ a3,
  a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a1,
  a0,
  0,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a1 ^^^ a2,
  a2,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  0,
  a0,
  a3,
  a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 40, 42)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3828
namespace Binary73.Delta112.L128.Q3829
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 20, 26, 29, 32, 37, 40, 51, 55, 61, 62] : List J).toFinset
def xs : List J := [1, 3]
def ys : List J := [2, 4, 5, 7, 8, 10, 11, 17, 18, 20, 21, 24, 31, 32, 33, 34, 36, 40, 42, 48]
def rs : List Row := [(5, 17, 33), (7, 18, 24), (10, 18, 34), (10, 21, 32), (11, 20, 33), (2, 5, 8), (4, 11, 62), (1, 4, 11), (1, 4, 21), (1, 4, 32), (1, 4, 49), (1, 4, 62), (1, 10, 21), (1, 10, 32), (2, 5, 16), (2, 5, 32), (2, 8, 16), (2, 8, 23), (2, 16, 32), (2, 16, 37), (2, 16, 42), (2, 21, 42), (4, 10, 21), (4, 10, 32), (4, 10, 33), (5, 8, 32), (1, 2, 5), (1, 2, 10), (1, 2, 15), (1, 2, 16), (1, 2, 21), (1, 2, 26), (1, 2, 31), (1, 2, 32), (1, 2, 37), (1, 2, 42), (1, 2, 47), (1, 2, 48), (1, 2, 53), (1, 2, 58), (1, 2, 63)]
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
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a2,
  a0,
  a0,
  a0 ^^^ a2,
  a1,
  a0,
  a1 ^^^ a2,
  a1,
  a1,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1,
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
  a2,
  a0,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a1,
  a1,
  a1,
  a0,
  0,
  a1,
  a2,
  a0 ^^^ a1,
  0,
  a1 ^^^ a2,
  a1,
  a0 ^^^ a1,
  a1 ^^^ a2,
  0,
  a1,
  a2,
  a0 ^^^ a1,
  a0,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (49, 56, 57)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3829
namespace Binary73.Delta112.L128.Q3830
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 20, 26, 32, 40, 47, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [5]
def ys : List J := [1, 2, 3, 4, 8, 10, 11, 12, 16, 19, 20, 21, 31, 32, 33, 34, 36, 40, 42, 46, 48]
def rs : List Row := [(1, 2, 10), (1, 2, 32), (1, 8, 32), (1, 8, 34), (1, 10, 21), (3, 16, 32), (4, 8, 32), (4, 8, 42), (4, 32, 42), (4, 16, 32), (4, 42, 52), (8, 32, 46), (6, 10, 21), (6, 19, 32), (9, 16, 32), (9, 16, 35), (10, 16, 36), (10, 19, 38), (1, 2, 4), (1, 4, 8), (1, 4, 10), (1, 4, 20), (1, 4, 30), (1, 4, 32), (1, 4, 34), (1, 4, 40), (1, 4, 42), (1, 4, 52), (1, 4, 62), (1, 6, 21), (1, 6, 31), (1, 6, 53), (1, 6, 63), (2, 4, 16), (2, 4, 17), (2, 4, 26), (2, 4, 27), (2, 4, 48), (2, 4, 49), (2, 4, 58), (2, 4, 59)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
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
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  a0,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  0,
  0,
  a1,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
  0,
  0,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  a0,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 48, 49)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3830
namespace Binary73.Delta112.L128.Q3831
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 20, 26, 28, 32, 40, 47, 51, 55, 61, 62] : List J).toFinset
def xs : List J := [6]
def ys : List J := [1, 2, 3, 4, 5, 8, 10, 11, 12, 20, 21, 32, 33, 34, 36, 40, 42, 48, 55, 56, 59]
def rs : List Row := [(1, 2, 10), (1, 2, 32), (1, 4, 8), (1, 4, 32), (1, 8, 32), (1, 8, 34), (1, 20, 35), (1, 20, 36), (3, 8, 56), (3, 9, 56), (4, 8, 32), (4, 8, 33), (4, 8, 51), (5, 8, 55), (5, 8, 51), (8, 34, 54), (8, 20, 37), (8, 34, 55), (1, 2, 4), (2, 4, 8), (2, 4, 9), (2, 4, 32), (2, 4, 33), (2, 4, 40), (2, 4, 41), (2, 4, 50), (2, 4, 51), (2, 4, 58), (2, 4, 59), (2, 32, 52), (2, 32, 53), (2, 32, 60), (2, 32, 61), (4, 32, 52), (4, 32, 53), (4, 32, 54), (4, 32, 55), (4, 32, 60), (4, 32, 61), (4, 32, 62), (4, 32, 63)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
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
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  0,
  0,
  a1,
  a1,
  a0,
  a0,
  a0,
  0,
  a0,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  0,
  0,
  a0,
  a1,
  a1,
  a0,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a1,
  a0,
  a0,
  a0,
  0,
  0,
  a0,
  a1,
  a1,
  a0,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (25, 26, 27)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3831
namespace Binary73.Delta112.L128.Q3832
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 20, 26, 29, 32, 40, 47, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [3, 33]
def ys : List J := [1, 2, 4, 5, 8, 10, 11, 12, 19, 20, 21, 22, 31, 32, 34, 36, 40, 42, 46, 48, 56]
def rs : List Row := [(1, 10, 21), (2, 8, 22), (4, 8, 32), (4, 8, 42), (4, 32, 42), (8, 32, 46), (6, 10, 21), (10, 20, 36), (10, 20, 44), (1, 4, 10), (1, 2, 4), (1, 2, 10), (1, 2, 14), (1, 2, 20), (1, 2, 30), (1, 4, 23), (1, 4, 29), (2, 4, 22), (2, 4, 23), (2, 4, 28), (2, 4, 29), (4, 16, 32), (4, 16, 34), (4, 16, 40), (4, 16, 42), (1, 2, 32), (1, 4, 32), (1, 4, 34), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 16, 32), (1, 16, 34), (1, 16, 36), (1, 16, 38), (1, 16, 40), (1, 16, 42), (1, 16, 44), (1, 16, 46)]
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
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a1,
  0,
  a0,
  a1,
  a0 ^^^ a1,
  a1,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a1,
  a1,
  a0,
  a1,
  0,
  a0,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a1,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (10, 12, 14)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3832
namespace Binary73.Delta112.L128.Q3833
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 20, 26, 29, 32, 40, 47, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [2, 4, 5, 7, 8, 10, 11, 12, 17, 19, 20, 21, 22, 32, 33, 34, 36, 40, 42, 46, 48, 55, 56]
def rs : List Row := [(4, 8, 32), (4, 8, 42), (4, 32, 42), (4, 17, 38), (4, 32, 51), (5, 11, 33), (5, 17, 33), (5, 19, 36), (5, 19, 53), (8, 32, 46), (6, 17, 38), (7, 33, 47), (7, 9, 35), (8, 36, 48), (8, 20, 38), (8, 36, 50), (1, 4, 6), (1, 4, 8), (1, 4, 10), (1, 4, 21), (1, 4, 23), (1, 4, 32), (1, 4, 34), (1, 4, 44), (1, 4, 46), (1, 4, 49), (1, 4, 51), (1, 8, 20), (1, 8, 22), (1, 8, 48), (1, 8, 50), (4, 8, 20), (4, 8, 21), (4, 8, 22), (4, 8, 23), (4, 8, 48), (4, 8, 49), (4, 8, 50), (4, 8, 51)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a1,
  a0,
  a0,
  0,
  a0,
  a0,
  0,
  a0,
  a0,
  a0,
  a1,
  0,
  a1,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a0,
  a0,
  a0,
  0,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  a0,
  a0,
  a0,
  0,
  a0,
  a1,
  0,
  a1,
  a0,
  a0,
  a1,
  0,
  a1,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (10, 12, 14)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3833
namespace Binary73.Delta112.L128.Q3834
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 20, 26, 29, 32, 40, 47, 51, 54, 61, 62] : List J).toFinset
def xs : List J := [3, 16]
def ys : List J := [1, 2, 4, 5, 7, 8, 10, 11, 12, 19, 20, 21, 32, 34, 36, 40, 42, 48, 55, 56]
def rs : List Row := [(4, 8, 32), (7, 19, 55), (8, 36, 48), (1, 10, 34), (1, 20, 35), (7, 11, 35), (8, 20, 34), (1, 4, 40), (1, 20, 44), (1, 2, 5), (1, 2, 10), (1, 2, 34), (1, 2, 40), (1, 2, 45), (1, 4, 8), (1, 4, 32), (1, 6, 21), (1, 6, 54), (1, 6, 56), (1, 8, 20), (2, 4, 8), (2, 4, 9), (2, 4, 32), (2, 4, 33), (6, 8, 20), (6, 8, 21), (1, 2, 18), (2, 4, 16), (2, 4, 17), (2, 8, 18), (2, 8, 19), (2, 8, 20), (2, 8, 21), (2, 16, 32), (2, 16, 33), (2, 16, 38), (2, 16, 39), (2, 16, 40), (2, 16, 41), (2, 16, 46), (2, 16, 47)]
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
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a1,
  a1,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a2,
  a1,
  a0,
  a0,
  a0,
  a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a1,
  a0,
  a1,
  a0 ^^^ a2,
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
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a0,
  a1,
  a0,
  a0,
  a1,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a2,
  a0 ^^^ a2,
  a2,
  0,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (42, 44, 46)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3834
namespace Binary73.Delta112.L128.Q3835
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 20, 26, 29, 32, 40, 49, 51, 54, 61, 62] : List J).toFinset
def xs : List J := [5]
def ys : List J := [1, 2, 4, 7, 8, 10, 11, 12, 17, 19, 20, 21, 29, 32, 34, 36, 37, 40, 42, 48, 56]
def rs : List Row := [(1, 20, 36), (2, 17, 32), (4, 8, 21), (4, 8, 32), (4, 17, 32), (7, 19, 34), (8, 17, 32), (8, 17, 34), (8, 17, 36), (8, 32, 51), (8, 36, 48), (8, 20, 49), (20, 36, 57), (19, 37, 57), (15, 20, 37), (1, 8, 10), (1, 2, 49), (1, 2, 57), (1, 2, 5), (1, 4, 8), (1, 4, 11), (1, 4, 21), (1, 4, 29), (1, 4, 36), (1, 4, 44), (1, 4, 49), (1, 4, 50), (1, 4, 57), (1, 4, 58), (1, 6, 21), (1, 6, 29), (1, 6, 36), (1, 6, 44), (2, 4, 16), (2, 4, 17), (2, 4, 24), (2, 4, 25), (2, 4, 32), (2, 4, 33), (2, 4, 40), (2, 4, 41)]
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
  0,
  a0,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a1,
  0,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  0,
  0,
  a0 ^^^ a1,
  a1,
  a0,
  0,
  a0,
  a0,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  0,
  a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (10, 12, 14)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3835
namespace Binary73.Delta112.L128.Q3836
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 20, 26, 28, 32, 40, 49, 51, 55, 61, 62] : List J).toFinset
def xs : List J := [3, 5]
def ys : List J := [1, 2, 4, 8, 10, 11, 12, 17, 20, 21, 23, 32, 33, 34, 36, 40, 42, 47, 48, 56]
def rs : List Row := [(1, 10, 32), (4, 8, 32), (4, 32, 43), (8, 36, 48), (11, 23, 47), (1, 2, 10), (1, 2, 21), (1, 2, 32), (1, 2, 42), (1, 8, 20), (2, 8, 20), (2, 8, 21), (3, 8, 12), (3, 4, 21), (3, 4, 32), (3, 8, 48), (4, 8, 21), (4, 8, 22), (1, 2, 5), (1, 4, 8), (1, 4, 11), (1, 4, 21), (1, 4, 22), (1, 4, 29), (1, 4, 30), (1, 4, 32), (1, 4, 35), (1, 4, 40), (1, 4, 43), (1, 16, 32), (1, 16, 35), (1, 16, 40), (1, 16, 43), (4, 16, 32), (4, 16, 33), (4, 16, 34), (4, 16, 35), (4, 16, 40), (4, 16, 41), (4, 16, 42), (4, 16, 43)]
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
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0,
  a1,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  a2,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a1,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 40, 42)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3836
namespace Binary73.Delta112.L128.Q3837
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 20, 26, 29, 32, 40, 49, 51, 55, 61, 62] : List J).toFinset
def xs : List J := [1, 3]
def ys : List J := [2, 4, 5, 8, 10, 11, 12, 17, 19, 20, 21, 31, 32, 33, 34, 36, 40, 42, 48, 56]
def rs : List Row := [(4, 8, 32), (5, 17, 33), (8, 36, 48), (10, 21, 32), (11, 20, 33), (12, 19, 44), (2, 17, 34), (8, 20, 42), (11, 20, 56), (1, 4, 21), (1, 4, 32), (1, 4, 49), (1, 10, 21), (1, 10, 32), (2, 32, 37), (2, 8, 28), (2, 8, 54), (4, 8, 20), (1, 2, 5), (1, 2, 10), (1, 2, 17), (1, 2, 20), (1, 2, 30), (1, 2, 32), (1, 2, 37), (1, 2, 42), (1, 2, 49), (1, 2, 52), (1, 2, 62), (1, 4, 8), (1, 4, 28), (1, 4, 40), (1, 4, 60), (2, 4, 8), (2, 4, 9), (2, 4, 28), (2, 4, 29), (2, 4, 40), (2, 4, 41), (2, 4, 60), (2, 4, 61)]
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
  a0 ^^^ a2,
  a1,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a2,
  a2,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a2,
  a0,
  a0,
  a0,
  a1,
  a0 ^^^ a2,
  a1,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a2,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a2,
  a0,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  0,
  0,
  a2,
  a0,
  a2,
  a1 ^^^ a2,
  a2,
  a0 ^^^ a1,
  a2,
  a0,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (49, 56, 57)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3837
namespace Binary73.Delta112.L128.Q3838
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 20, 27, 32, 35, 37, 40, 51, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [2, 3, 4, 7, 8, 10, 12, 16, 17, 18, 20, 21, 24, 31, 32, 33, 34, 36, 40, 42, 46, 48, 60]
def rs : List Row := [(2, 8, 16), (2, 16, 32), (3, 4, 17), (3, 17, 33), (4, 8, 16), (4, 8, 18), (4, 8, 32), (4, 8, 42), (4, 16, 26), (4, 10, 21), (4, 16, 32), (4, 16, 34), (4, 16, 44), (4, 17, 48), (4, 17, 34), (8, 16, 30), (6, 8, 48), (6, 8, 52), (7, 17, 31), (7, 9, 33), (7, 9, 37), (7, 9, 55), (7, 9, 51), (7, 17, 27), (1, 2, 6), (1, 2, 8), (1, 2, 12), (1, 2, 16), (1, 2, 20), (1, 2, 26), (1, 2, 30), (1, 2, 32), (1, 2, 36), (1, 2, 42), (1, 2, 46), (1, 2, 50), (1, 2, 54), (1, 2, 56), (1, 2, 60)]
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
  0,
  a0,
  a1,
  a0,
  0,
  0,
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
  0,
  a0,
  0,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  0,
  0,
  a1,
  0,
  0,
  a0,
  0,
  a0,
  a1,
  a0,
  0,
  0,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 40, 41)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3838
namespace Binary73.Delta112.L128.Q3839
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 20, 27, 32, 37, 40, 43, 51, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [2, 3, 4, 7, 8, 10, 16, 17, 18, 20, 21, 31, 32, 33, 34, 36, 40, 42, 48, 59, 60]
def rs : List Row := [(2, 16, 32), (3, 4, 17), (3, 17, 33), (4, 16, 32), (4, 17, 48), (4, 18, 32), (4, 18, 33), (4, 18, 48), (16, 32, 54), (7, 51, 59), (7, 17, 59), (8, 34, 51), (8, 32, 52), (8, 20, 34), (8, 32, 54), (22, 33, 62), (10, 21, 52), (10, 21, 34), (1, 2, 6), (1, 2, 8), (1, 2, 16), (1, 2, 20), (1, 2, 30), (1, 2, 32), (1, 2, 36), (1, 2, 42), (1, 2, 50), (1, 2, 54), (1, 2, 60), (1, 4, 11), (1, 4, 29), (1, 4, 41), (1, 4, 63), (2, 4, 10), (2, 4, 11), (2, 4, 28), (2, 4, 29), (2, 4, 40), (2, 4, 41), (2, 4, 62), (2, 4, 63)]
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
  0,
  a0,
  a1,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a1,
  a1,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  a1,
  0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a1,
  a0,
  a0 ^^^ a1,
  0,
  0,
  0,
  a1,
  0,
  0,
  a1,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 40, 41)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3839
namespace Binary73.Delta112.L128
open L14 L75 L88 L89 L95
set_option maxRecDepth 65536
set_option maxHeartbeats 90000000
def cases239 : List (List J) := [[1, 2, 3, 4, 5, 8, 10, 16, 17, 20, 26, 28, 32, 37, 40, 43, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 20, 26, 29, 32, 37, 40, 43, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 20, 26, 32, 37, 40, 43, 51, 55, 61, 62], [1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 20, 26, 32, 37, 40, 47, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 20, 26, 28, 32, 37, 40, 51, 55, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 20, 26, 29, 32, 37, 40, 51, 55, 61, 62], [1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 20, 26, 32, 40, 47, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 20, 26, 28, 32, 40, 47, 51, 55, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 20, 26, 29, 32, 40, 47, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 20, 26, 29, 32, 40, 47, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 20, 26, 29, 32, 40, 47, 51, 54, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 20, 26, 29, 32, 40, 49, 51, 54, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 20, 26, 28, 32, 40, 49, 51, 55, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 20, 26, 29, 32, 40, 49, 51, 55, 61, 62], [1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 20, 27, 32, 35, 37, 40, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 20, 27, 32, 37, 40, 43, 51, 61, 62]]
def cats239 : List (List Nat) := [Q3824.cat, Q3825.cat, Q3826.cat, Q3827.cat, Q3828.cat, Q3829.cat, Q3830.cat, Q3831.cat, Q3832.cat, Q3833.cat, Q3834.cat, Q3835.cat, Q3836.cat, Q3837.cat, Q3838.cat, Q3839.cat]
theorem pick239 (xs : List J) (hx : xs ∈ cases239) (h : Reach 54 xs) : Hit 54 cats239.flatten := by
  simp only [cases239,List.mem_cons,List.not_mem_nil,or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · obtain ⟨a,ha,hi⟩ := Q3824.route (finish h (by decide +kernel))
    have hm : Q3824.cat ∈ cats239 := List.getElem_mem (l := cats239) (n := 0) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3825.route (finish h (by decide +kernel))
    have hm : Q3825.cat ∈ cats239 := List.getElem_mem (l := cats239) (n := 1) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3826.route (finish h (by decide +kernel))
    have hm : Q3826.cat ∈ cats239 := List.getElem_mem (l := cats239) (n := 2) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3827.route (finish h (by decide +kernel))
    have hm : Q3827.cat ∈ cats239 := List.getElem_mem (l := cats239) (n := 3) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3828.route (finish h (by decide +kernel))
    have hm : Q3828.cat ∈ cats239 := List.getElem_mem (l := cats239) (n := 4) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3829.route (finish h (by decide +kernel))
    have hm : Q3829.cat ∈ cats239 := List.getElem_mem (l := cats239) (n := 5) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3830.route (finish h (by decide +kernel))
    have hm : Q3830.cat ∈ cats239 := List.getElem_mem (l := cats239) (n := 6) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3831.route (finish h (by decide +kernel))
    have hm : Q3831.cat ∈ cats239 := List.getElem_mem (l := cats239) (n := 7) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3832.route (finish h (by decide +kernel))
    have hm : Q3832.cat ∈ cats239 := List.getElem_mem (l := cats239) (n := 8) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3833.route (finish h (by decide +kernel))
    have hm : Q3833.cat ∈ cats239 := List.getElem_mem (l := cats239) (n := 9) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3834.route (finish h (by decide +kernel))
    have hm : Q3834.cat ∈ cats239 := List.getElem_mem (l := cats239) (n := 10) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3835.route (finish h (by decide +kernel))
    have hm : Q3835.cat ∈ cats239 := List.getElem_mem (l := cats239) (n := 11) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3836.route (finish h (by decide +kernel))
    have hm : Q3836.cat ∈ cats239 := List.getElem_mem (l := cats239) (n := 12) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3837.route (finish h (by decide +kernel))
    have hm : Q3837.cat ∈ cats239 := List.getElem_mem (l := cats239) (n := 13) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3838.route (finish h (by decide +kernel))
    have hm : Q3838.cat ∈ cats239 := List.getElem_mem (l := cats239) (n := 14) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3839.route (finish h (by decide +kernel))
    have hm : Q3839.cat ∈ cats239 := List.getElem_mem (l := cats239) (n := 15) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
end Binary73.Delta112.L128

