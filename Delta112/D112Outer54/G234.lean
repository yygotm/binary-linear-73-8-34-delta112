import Delta112.L95Wrong
namespace Binary73.Delta112.L128.Q3744
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 20, 32, 35, 40, 47, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [1, 24]
def ys : List J := [2, 4, 7, 8, 10, 11, 12, 16, 17, 19, 20, 21, 32, 33, 34, 36, 40, 42, 48, 55]
def rs : List Row := [(4, 8, 32), (4, 16, 32), (4, 17, 48), (7, 34, 55), (7, 19, 55), (2, 33, 42), (2, 16, 32), (4, 33, 40), (7, 10, 34), (1, 8, 10), (1, 8, 12), (1, 10, 13), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 10, 37), (1, 16, 32), (1, 16, 34), (1, 16, 36), (1, 18, 37), (2, 4, 8), (2, 4, 9), (2, 4, 16), (2, 4, 17), (2, 4, 32), (2, 4, 33), (1, 8, 16), (2, 8, 16), (2, 8, 17), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 19), (8, 16, 32), (8, 16, 33), (8, 16, 34), (8, 16, 35), (8, 16, 36), (8, 16, 37), (8, 16, 38), (8, 16, 39)]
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
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a1,
  a1,
  a0,
  a0,
  0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a2,
  a1 ^^^ a2,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  0,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  0,
  a1,
  a1,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  0,
  a1,
  a1,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 18, 19)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3744
namespace Binary73.Delta112.L128.Q3745
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 20, 25, 32, 37, 38, 40, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 5]
def ys : List J := [1, 2, 4, 7, 8, 10, 11, 16, 17, 21, 23, 24, 32, 34, 36, 40, 42, 48, 59, 60]
def rs : List Row := [(8, 16, 32), (4, 32, 56), (1, 2, 10), (1, 8, 16), (2, 9, 21), (2, 28, 32), (3, 4, 56), (3, 8, 56), (4, 17, 24), (4, 17, 59), (7, 16, 25), (7, 16, 56), (7, 25, 59), (13, 21, 37), (1, 2, 5), (1, 4, 9), (1, 4, 10), (1, 4, 17), (1, 4, 24), (1, 4, 36), (1, 4, 46), (1, 4, 60), (1, 4, 63), (1, 6, 17), (1, 6, 24), (1, 6, 36), (1, 6, 46), (1, 8, 56), (1, 8, 59), (2, 4, 20), (2, 4, 21), (2, 4, 28), (2, 4, 29), (2, 4, 32), (2, 4, 33), (2, 4, 42), (2, 4, 43), (4, 8, 56), (4, 8, 57), (4, 8, 58), (4, 8, 59)]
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
  a0 ^^^ a1,
  a0,
  a0,
  a2,
  a1,
  a1,
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a1,
  a2,
  a0 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a1,
  a0,
  a0 ^^^ a2,
  a2,
  a1,
  a2,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 40, 41)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3745
namespace Binary73.Delta112.L128.Q3746
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 20, 28, 32, 37, 38, 40, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 4]
def ys : List J := [1, 2, 7, 8, 10, 12, 16, 17, 20, 21, 23, 24, 32, 33, 34, 36, 40, 42, 48, 59, 60]
def rs : List Row := [(1, 16, 32), (1, 20, 48), (8, 16, 32), (10, 32, 49), (1, 2, 21), (1, 2, 32), (1, 16, 23), (2, 20, 40), (3, 20, 24), (6, 10, 17), (6, 10, 34), (7, 8, 16), (7, 8, 34), (1, 2, 6), (2, 4, 8), (2, 4, 20), (2, 4, 21), (2, 4, 31), (2, 4, 32), (2, 4, 33), (2, 4, 42), (2, 4, 60), (2, 5, 10), (2, 5, 29), (2, 5, 40), (2, 5, 62), (2, 8, 56), (2, 8, 57), (3, 4, 12), (3, 4, 14), (3, 4, 27), (3, 4, 25), (3, 4, 44), (3, 4, 46), (3, 4, 56), (3, 4, 58), (4, 8, 56), (4, 8, 57), (4, 8, 58), (4, 8, 59)]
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
  a1 ^^^ a2,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0,
  a2,
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a1 ^^^ a2,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a2,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0,
  a0,
  a1 ^^^ a2,
  a1,
  a0 ^^^ a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 40, 42)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3746
namespace Binary73.Delta112.L128.Q3747
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 20, 24, 32, 37, 39, 40, 51, 61, 62] : List J).toFinset
def xs : List J := [3]
def ys : List J := [1, 2, 4, 5, 7, 8, 10, 11, 16, 21, 24, 29, 32, 33, 34, 36, 40, 42, 48, 59, 60]
def rs : List Row := [(1, 4, 32), (1, 10, 32), (2, 5, 32), (5, 16, 24), (5, 8, 32), (5, 8, 34), (5, 32, 42), (5, 10, 33), (5, 32, 43), (5, 16, 32), (5, 16, 43), (5, 24, 36), (8, 16, 32), (8, 16, 37), (11, 32, 48), (11, 32, 53), (1, 32, 56), (1, 32, 61), (1, 2, 5), (1, 2, 10), (1, 2, 15), (1, 2, 25), (1, 2, 28), (1, 2, 32), (1, 2, 37), (1, 2, 42), (1, 2, 47), (1, 2, 57), (1, 2, 60), (1, 8, 24), (1, 8, 29), (1, 8, 56), (1, 8, 61), (2, 8, 24), (2, 8, 25), (2, 8, 28), (2, 8, 29), (2, 8, 56), (2, 8, 57), (2, 8, 60), (2, 8, 61)]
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
  a0 ^^^ a1,
  0,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
  0,
  a1,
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
  0,
  a1,
  a0,
  a0,
  a1,
  a0,
  0,
  a1,
  0,
  a0,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  a0,
  a1,
  a1,
  0,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a0,
  a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 40, 42)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3747
namespace Binary73.Delta112.L128.Q3748
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 20, 29, 32, 37, 39, 40, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 18]
def ys : List J := [2, 5, 7, 8, 10, 11, 12, 16, 17, 20, 21, 24, 29, 32, 33, 34, 36, 40, 42, 48, 60]
def rs : List Row := [(5, 16, 24), (5, 17, 29), (5, 9, 33), (5, 17, 33), (5, 17, 45), (7, 10, 42), (7, 11, 42), (8, 16, 32), (8, 21, 32), (8, 21, 56), (2, 5, 8), (2, 5, 9), (2, 5, 36), (2, 5, 40), (1, 8, 10), (1, 8, 13), (1, 8, 15), (1, 8, 16), (1, 8, 21), (1, 8, 32), (1, 8, 34), (1, 8, 37), (1, 8, 39), (1, 8, 56), (1, 8, 61), (1, 2, 16), (2, 4, 16), (2, 4, 17), (2, 8, 16), (2, 8, 17), (2, 8, 20), (2, 8, 21), (2, 16, 32), (2, 16, 33), (2, 16, 36), (2, 16, 37), (2, 16, 40), (2, 16, 41), (2, 16, 44), (2, 16, 45)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a0,
  0,
  a0,
  a0,
  a0,
  0,
  a0,
  a0,
  a0,
  a0,
  a2,
  a0 ^^^ a2,
  a0,
  a0,
  a2,
  a0 ^^^ a2,
  a0,
  a1,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0,
  a1 ^^^ a2,
  a2,
  a0,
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
  a1,
  a1,
  a0,
  a1,
  0,
  a0,
  a1,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a1,
  0,
  a1 ^^^ a2,
  a2,
  0,
  0,
  a2,
  a2,
  a0,
  a0,
  a0 ^^^ a2,
  a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 34, 35)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3748
namespace Binary73.Delta112.L128.Q3749
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 20, 28, 32, 37, 40, 50, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 5]
def ys : List J := [1, 2, 4, 7, 8, 10, 12, 16, 20, 21, 23, 26, 32, 33, 34, 40, 42, 48, 59, 60]
def rs : List Row := [(10, 16, 32), (1, 32, 58), (1, 2, 21), (1, 2, 32), (1, 22, 26), (2, 20, 40), (3, 4, 20), (3, 16, 32), (4, 8, 19), (4, 16, 58), (4, 27, 58), (7, 10, 16), (7, 10, 34), (7, 26, 59), (1, 2, 5), (1, 4, 12), (1, 4, 20), (1, 4, 23), (1, 4, 27), (1, 4, 33), (1, 4, 34), (1, 4, 46), (1, 4, 58), (1, 6, 12), (1, 6, 27), (1, 6, 46), (1, 6, 58), (1, 8, 59), (1, 10, 58), (2, 4, 8), (2, 4, 9), (2, 4, 30), (2, 4, 31), (2, 4, 42), (2, 4, 43), (2, 4, 62), (2, 4, 63), (4, 8, 56), (4, 8, 57), (4, 8, 58), (4, 8, 59)]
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
  a0,
  a2,
  a0,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  a1,
  a2,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0 ^^^ a1,
  a0,
  a2,
  a2,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0 ^^^ a2,
  a1 ^^^ a2,
  0,
  a0,
  a0,
  a1 ^^^ a2,
  a1,
  a0 ^^^ a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 40, 41)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3749
namespace Binary73.Delta112.L128.Q3750
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 20, 29, 32, 37, 40, 50, 51, 61, 62] : List J).toFinset
def xs : List J := [18, 33]
def ys : List J := [1, 2, 4, 5, 7, 8, 10, 11, 12, 16, 17, 20, 21, 26, 31, 32, 34, 40, 42, 48, 60]
def rs : List Row := [(1, 10, 16), (1, 10, 21), (4, 16, 26), (4, 16, 27), (10, 16, 32), (10, 20, 40), (2, 8, 12), (2, 5, 10), (2, 5, 14), (4, 8, 15), (1, 2, 16), (2, 4, 16), (2, 4, 17), (2, 8, 18), (2, 8, 19), (2, 8, 22), (2, 8, 23), (2, 16, 32), (2, 16, 42), (2, 20, 34), (2, 20, 40), (4, 16, 48), (4, 16, 50), (4, 16, 56), (4, 16, 58), (1, 2, 32), (1, 4, 32), (1, 4, 34), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 16, 32), (1, 16, 34), (1, 16, 36), (1, 16, 38), (1, 16, 40), (1, 16, 42), (1, 16, 44), (1, 16, 46)]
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
  0,
  a0,
  a0,
  0,
  a0,
  a0,
  a0,
  0,
  a0,
  a0,
  a0,
  a0,
  a1,
  a1,
  a0,
  a0,
  a1,
  a1,
  a0 ^^^ a1,
  a1,
  a0,
  0,
  a1,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  a2,
  a0,
  a2,
  a1,
  a1 ^^^ a2,
  a1,
  a1 ^^^ a2,
  a0,
  a2,
  a0,
  a2,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0,
  a2,
  a1,
  a1 ^^^ a2,
  0,
  a2,
  a0,
  a2,
  a0 ^^^ a1,
  a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (5, 6, 7)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3750
namespace Binary73.Delta112.L128.Q3751
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 20, 25, 32, 38, 40, 43, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 12]
def ys : List J := [1, 2, 4, 7, 8, 10, 11, 16, 17, 20, 21, 23, 32, 34, 36, 40, 42, 48, 59, 60]
def rs : List Row := [(1, 16, 20), (2, 5, 21), (2, 16, 32), (4, 16, 32), (8, 32, 52), (1, 2, 5), (1, 2, 10), (1, 2, 16), (1, 2, 21), (1, 8, 20), (2, 4, 32), (2, 4, 48), (2, 8, 20), (2, 8, 21), (2, 8, 52), (2, 9, 50), (5, 17, 57), (5, 17, 59), (1, 4, 8), (2, 4, 8), (2, 4, 9), (4, 8, 20), (4, 8, 21), (4, 8, 22), (4, 8, 23), (4, 8, 32), (4, 8, 34), (4, 8, 52), (4, 8, 54), (4, 9, 36), (4, 9, 38), (4, 9, 48), (4, 9, 50), (5, 8, 40), (5, 8, 44), (5, 8, 42), (5, 8, 46), (5, 8, 56), (5, 8, 60), (5, 8, 58), (5, 8, 62)]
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
  a2,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a2,
  a0 ^^^ a2,
  a0,
  a1,
  a1,
  a0 ^^^ a1,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  a0 ^^^ a1,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2,
  0,
  a1 ^^^ a2,
  0,
  a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a2,
  a0 ^^^ a1,
  a2,
  a0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 40, 42)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3751
namespace Binary73.Delta112.L128.Q3752
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 20, 25, 32, 38, 40, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [3, 12]
def ys : List J := [1, 2, 4, 7, 8, 10, 11, 16, 17, 20, 21, 23, 32, 34, 36, 40, 42, 48, 59, 60]
def rs : List Row := [(1, 16, 20), (2, 5, 21), (2, 16, 32), (4, 16, 32), (8, 32, 52), (1, 2, 5), (1, 2, 10), (1, 2, 16), (1, 2, 21), (1, 8, 20), (2, 4, 32), (2, 4, 48), (2, 8, 20), (2, 8, 21), (2, 8, 52), (2, 9, 50), (5, 17, 57), (5, 17, 59), (1, 4, 8), (2, 4, 8), (2, 4, 9), (4, 8, 20), (4, 8, 21), (4, 8, 22), (4, 8, 23), (4, 8, 32), (4, 8, 34), (4, 8, 52), (4, 8, 54), (4, 9, 36), (4, 9, 38), (4, 9, 48), (4, 9, 50), (5, 8, 40), (5, 8, 44), (5, 8, 42), (5, 8, 46), (5, 8, 56), (5, 8, 60), (5, 8, 58), (5, 8, 62)]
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
  a2,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a2,
  a0 ^^^ a2,
  a0,
  a1,
  a1,
  a0 ^^^ a1,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  a0 ^^^ a1,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2,
  0,
  a1 ^^^ a2,
  0,
  a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a2,
  a0 ^^^ a1,
  a2,
  a0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 40, 42)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3752
namespace Binary73.Delta112.L128.Q3753
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 20, 29, 32, 38, 40, 47, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 4]
def ys : List J := [1, 2, 7, 8, 10, 11, 12, 16, 17, 20, 21, 22, 31, 32, 34, 36, 40, 42, 48, 59]
def rs : List Row := [(1, 10, 21), (2, 8, 22), (11, 20, 48), (7, 11, 47), (1, 10, 34), (1, 2, 10), (1, 2, 20), (1, 2, 30), (1, 2, 34), (1, 2, 40), (1, 16, 23), (1, 6, 34), (1, 6, 41), (1, 16, 28), (1, 16, 32), (1, 16, 43), (6, 10, 22), (6, 10, 23), (1, 2, 6), (2, 4, 8), (2, 4, 9), (2, 4, 20), (2, 4, 21), (2, 4, 30), (2, 4, 31), (2, 4, 32), (2, 4, 33), (2, 4, 42), (2, 4, 43), (2, 16, 32), (2, 16, 33), (2, 16, 42), (2, 16, 43), (4, 16, 32), (4, 16, 33), (4, 16, 34), (4, 16, 35), (4, 16, 40), (4, 16, 41), (4, 16, 42), (4, 16, 43)]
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
  a1 ^^^ a2,
  a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a1,
  a0,
  a1,
  0,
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
  0,
  a0,
  a1,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a1,
  0,
  a0,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a2,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 40, 42)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3753
namespace Binary73.Delta112.L128.Q3754
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 20, 29, 32, 38, 40, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [3, 4]
def ys : List J := [1, 2, 7, 8, 10, 11, 12, 16, 17, 20, 21, 22, 31, 32, 34, 36, 40, 42, 48, 59]
def rs : List Row := [(1, 10, 21), (2, 8, 22), (11, 20, 48), (7, 11, 47), (1, 10, 34), (1, 2, 10), (1, 2, 20), (1, 2, 30), (1, 2, 34), (1, 2, 40), (1, 16, 23), (1, 6, 34), (1, 6, 41), (1, 16, 28), (1, 16, 32), (1, 16, 43), (6, 10, 22), (6, 10, 23), (1, 2, 6), (2, 4, 8), (2, 4, 9), (2, 4, 20), (2, 4, 21), (2, 4, 30), (2, 4, 31), (2, 4, 32), (2, 4, 33), (2, 4, 42), (2, 4, 43), (2, 16, 32), (2, 16, 33), (2, 16, 42), (2, 16, 43), (4, 16, 32), (4, 16, 33), (4, 16, 34), (4, 16, 35), (4, 16, 40), (4, 16, 41), (4, 16, 42), (4, 16, 43)]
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
  a1 ^^^ a2,
  a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a1,
  a0,
  a1,
  0,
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
  0,
  a0,
  a1,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a1,
  0,
  a0,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a2,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 40, 42)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3754
namespace Binary73.Delta112.L128.Q3755
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 20, 24, 32, 38, 40, 47, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 9]
def ys : List J := [1, 2, 4, 6, 7, 8, 10, 12, 16, 17, 21, 31, 32, 33, 34, 36, 40, 42, 48, 59, 60]
def rs : List Row := [(1, 16, 32), (2, 4, 8), (2, 4, 32), (4, 8, 32), (4, 8, 34), (4, 10, 21), (4, 17, 32), (4, 17, 42), (12, 32, 48), (1, 6, 32), (1, 2, 6), (1, 2, 32), (1, 2, 38), (1, 4, 17), (1, 4, 49), (3, 4, 31), (3, 4, 63), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 16), (1, 8, 20), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 8, 48), (1, 8, 52), (1, 10, 17), (1, 10, 21), (1, 10, 49), (1, 10, 53), (2, 8, 24), (2, 8, 25), (2, 8, 28), (2, 8, 29), (2, 8, 56), (2, 8, 57), (2, 8, 60), (2, 8, 61)]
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
  a2,
  a1 ^^^ a2,
  a1,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a1 ^^^ a2,
  a2,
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
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2,
  a0,
  0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 40, 42)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3755
namespace Binary73.Delta112.L128.Q3756
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 20, 28, 32, 38, 40, 47, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 9]
def ys : List J := [1, 2, 7, 8, 10, 12, 16, 17, 20, 21, 22, 32, 33, 34, 36, 40, 42, 48, 55, 59]
def rs : List Row := [(1, 16, 32), (1, 20, 48), (7, 17, 48), (7, 34, 55), (10, 32, 49), (12, 38, 55), (2, 36, 40), (2, 16, 32), (8, 21, 34), (1, 2, 16), (1, 2, 20), (1, 2, 32), (1, 2, 36), (1, 2, 48), (1, 16, 23), (1, 6, 49), (2, 8, 14), (2, 4, 50), (2, 4, 51), (2, 16, 23), (2, 8, 19), (2, 8, 21), (2, 8, 51), (2, 8, 55), (4, 8, 32), (4, 8, 34), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 17), (1, 8, 19), (1, 8, 21), (1, 8, 23), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 8, 49), (1, 8, 51), (1, 8, 53), (1, 8, 55)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  a0,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  0,
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a2,
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a1,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  0,
  a0,
  a1,
  a1,
  a0 ^^^ a1,
  a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (5, 6, 7)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3756
namespace Binary73.Delta112.L128.Q3757
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 20, 32, 38, 40, 47, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [3, 9]
def ys : List J := [1, 2, 7, 8, 10, 12, 16, 17, 20, 21, 22, 32, 33, 34, 36, 40, 42, 48, 55, 59]
def rs : List Row := [(1, 16, 32), (1, 20, 48), (7, 17, 48), (7, 34, 55), (10, 32, 49), (12, 38, 55), (2, 36, 40), (2, 16, 32), (8, 21, 34), (1, 2, 16), (1, 2, 20), (1, 2, 32), (1, 2, 36), (1, 2, 48), (1, 16, 23), (1, 6, 49), (2, 8, 14), (2, 4, 50), (2, 4, 51), (2, 16, 23), (2, 8, 19), (2, 8, 21), (2, 8, 51), (2, 8, 55), (4, 8, 32), (4, 8, 34), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 17), (1, 8, 19), (1, 8, 21), (1, 8, 23), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 8, 49), (1, 8, 51), (1, 8, 53), (1, 8, 55)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  a0,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  0,
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a2,
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a1,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  0,
  a0,
  a1,
  a1,
  a0 ^^^ a1,
  a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (5, 6, 7)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3757
namespace Binary73.Delta112.L128.Q3758
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 20, 24, 32, 38, 40, 49, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 9]
def ys : List J := [1, 2, 4, 6, 7, 8, 10, 12, 16, 17, 21, 31, 32, 33, 34, 36, 40, 42, 48, 59, 60]
def rs : List Row := [(1, 16, 32), (2, 4, 8), (2, 4, 32), (4, 8, 32), (4, 8, 34), (4, 10, 21), (4, 17, 32), (4, 17, 42), (12, 32, 48), (1, 6, 32), (1, 2, 6), (1, 2, 32), (1, 2, 38), (1, 4, 17), (1, 4, 49), (3, 4, 31), (3, 4, 63), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 16), (1, 8, 20), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 8, 48), (1, 8, 52), (1, 10, 17), (1, 10, 21), (1, 10, 49), (1, 10, 53), (2, 8, 24), (2, 8, 25), (2, 8, 28), (2, 8, 29), (2, 8, 56), (2, 8, 57), (2, 8, 60), (2, 8, 61)]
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
  a2,
  a1 ^^^ a2,
  a1,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a1 ^^^ a2,
  a2,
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
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2,
  a0,
  0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 40, 42)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3758
namespace Binary73.Delta112.L128.Q3759
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 20, 28, 32, 38, 40, 49, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 9]
def ys : List J := [1, 2, 4, 7, 8, 10, 12, 16, 17, 20, 21, 23, 32, 33, 34, 40, 42, 48, 59, 60]
def rs : List Row := [(1, 16, 20), (1, 16, 32), (2, 5, 21), (2, 16, 32), (10, 32, 49), (1, 2, 5), (1, 2, 16), (1, 2, 21), (1, 2, 32), (1, 2, 48), (2, 4, 8), (2, 8, 19), (2, 8, 51), (2, 12, 48), (4, 8, 17), (4, 8, 19), (5, 17, 57), (5, 17, 59), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 17), (1, 8, 19), (1, 8, 21), (1, 8, 23), (1, 8, 32), (1, 8, 34), (1, 8, 49), (1, 8, 51), (1, 12, 33), (1, 12, 35), (1, 12, 48), (1, 12, 50), (4, 8, 40), (4, 8, 41), (4, 8, 42), (4, 8, 43), (4, 8, 56), (4, 8, 57), (4, 8, 58), (4, 8, 59)]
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
  a2,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  a0 ^^^ a1,
  a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a1 ^^^ a2,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a2,
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a2,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0,
  0,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0,
  a0,
  a2,
  a0 ^^^ a1,
  a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 40, 42)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3759
namespace Binary73.Delta112.L128
open L14 L75 L88 L89 L95
set_option maxRecDepth 65536
set_option maxHeartbeats 90000000
def cases234 : List (List J) := [[1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 20, 32, 35, 40, 47, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 20, 25, 32, 37, 38, 40, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 20, 28, 32, 37, 38, 40, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 20, 24, 32, 37, 39, 40, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 20, 29, 32, 37, 39, 40, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 20, 28, 32, 37, 40, 50, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 20, 29, 32, 37, 40, 50, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 20, 25, 32, 38, 40, 43, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 20, 25, 32, 38, 40, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 20, 29, 32, 38, 40, 47, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 20, 29, 32, 38, 40, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 20, 24, 32, 38, 40, 47, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 20, 28, 32, 38, 40, 47, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 20, 32, 38, 40, 47, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 20, 24, 32, 38, 40, 49, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 20, 28, 32, 38, 40, 49, 51, 61, 62]]
def cats234 : List (List Nat) := [Q3744.cat, Q3745.cat, Q3746.cat, Q3747.cat, Q3748.cat, Q3749.cat, Q3750.cat, Q3751.cat, Q3752.cat, Q3753.cat, Q3754.cat, Q3755.cat, Q3756.cat, Q3757.cat, Q3758.cat, Q3759.cat]
theorem pick234 (xs : List J) (hx : xs ∈ cases234) (h : Reach 54 xs) : Hit 54 cats234.flatten := by
  simp only [cases234,List.mem_cons,List.not_mem_nil,or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · obtain ⟨a,ha,hi⟩ := Q3744.route (finish h (by decide +kernel))
    have hm : Q3744.cat ∈ cats234 := List.getElem_mem (l := cats234) (n := 0) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3745.route (finish h (by decide +kernel))
    have hm : Q3745.cat ∈ cats234 := List.getElem_mem (l := cats234) (n := 1) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3746.route (finish h (by decide +kernel))
    have hm : Q3746.cat ∈ cats234 := List.getElem_mem (l := cats234) (n := 2) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3747.route (finish h (by decide +kernel))
    have hm : Q3747.cat ∈ cats234 := List.getElem_mem (l := cats234) (n := 3) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3748.route (finish h (by decide +kernel))
    have hm : Q3748.cat ∈ cats234 := List.getElem_mem (l := cats234) (n := 4) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3749.route (finish h (by decide +kernel))
    have hm : Q3749.cat ∈ cats234 := List.getElem_mem (l := cats234) (n := 5) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3750.route (finish h (by decide +kernel))
    have hm : Q3750.cat ∈ cats234 := List.getElem_mem (l := cats234) (n := 6) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3751.route (finish h (by decide +kernel))
    have hm : Q3751.cat ∈ cats234 := List.getElem_mem (l := cats234) (n := 7) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3752.route (finish h (by decide +kernel))
    have hm : Q3752.cat ∈ cats234 := List.getElem_mem (l := cats234) (n := 8) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3753.route (finish h (by decide +kernel))
    have hm : Q3753.cat ∈ cats234 := List.getElem_mem (l := cats234) (n := 9) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3754.route (finish h (by decide +kernel))
    have hm : Q3754.cat ∈ cats234 := List.getElem_mem (l := cats234) (n := 10) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3755.route (finish h (by decide +kernel))
    have hm : Q3755.cat ∈ cats234 := List.getElem_mem (l := cats234) (n := 11) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3756.route (finish h (by decide +kernel))
    have hm : Q3756.cat ∈ cats234 := List.getElem_mem (l := cats234) (n := 12) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3757.route (finish h (by decide +kernel))
    have hm : Q3757.cat ∈ cats234 := List.getElem_mem (l := cats234) (n := 13) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3758.route (finish h (by decide +kernel))
    have hm : Q3758.cat ∈ cats234 := List.getElem_mem (l := cats234) (n := 14) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3759.route (finish h (by decide +kernel))
    have hm : Q3759.cat ∈ cats234 := List.getElem_mem (l := cats234) (n := 15) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
end Binary73.Delta112.L128

