import Delta112.L95Wrong
namespace Binary73.Delta112.L128.Q3856
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 20, 30, 32, 38, 40, 47, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 4, 9]
def ys : List J := [1, 2, 7, 8, 10, 12, 16, 17, 19, 20, 21, 31, 32, 33, 34, 36, 40, 42, 48]
def rs : List Row := [(1, 16, 32), (1, 20, 48), (2, 17, 32), (7, 19, 34), (1, 2, 17), (1, 2, 32), (1, 2, 49), (1, 18, 21), (1, 6, 48), (6, 10, 21), (6, 10, 34), (8, 17, 32), (8, 17, 34), (8, 32, 51), (10, 19, 36), (1, 2, 6), (2, 4, 8), (2, 4, 16), (2, 4, 17), (2, 4, 27), (2, 4, 32), (2, 4, 33), (2, 4, 42), (2, 4, 50), (2, 4, 51), (2, 4, 57), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 17), (1, 8, 19), (1, 8, 21), (1, 8, 23), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 8, 49), (1, 8, 51), (1, 8, 53), (1, 8, 55)]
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
  a0 ^^^ a2,
  a1,
  a0,
  a0,
  a3,
  a0,
  a1 ^^^ a3,
  a0,
  a3,
  a1 ^^^ a2,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a2,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a1,
  a0 ^^^ a3,
  a0 ^^^ a1,
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a1 ^^^ a2,
  a2,
  a0,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a2,
  a2 ^^^ a3,
  a0 ^^^ a1,
  a0 ^^^ a3,
  a0,
  0,
  a1,
  a0,
  a0 ^^^ a2,
  a2,
  a0,
  a1,
  a1 ^^^ a3,
  a0 ^^^ a1,
  a0 ^^^ a3,
  a1,
  a1 ^^^ a3,
  a0 ^^^ a1,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (18, 24, 26)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3856
namespace Binary73.Delta112.L128.Q3857
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 20, 30, 32, 38, 40, 49, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 9]
def ys : List J := [1, 2, 4, 7, 8, 10, 12, 16, 17, 19, 20, 21, 31, 32, 33, 34, 40, 42, 48, 60]
def rs : List Row := [(1, 16, 20), (1, 16, 32), (2, 5, 17), (2, 17, 32), (2, 20, 40), (1, 2, 5), (1, 2, 17), (1, 2, 20), (1, 2, 32), (1, 2, 49), (2, 4, 8), (2, 8, 23), (4, 8, 21), (4, 8, 23), (8, 17, 32), (8, 17, 34), (12, 17, 48), (12, 17, 50), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 17), (1, 8, 19), (1, 8, 21), (1, 8, 23), (1, 8, 32), (1, 8, 34), (1, 8, 49), (1, 8, 51), (1, 12, 33), (1, 12, 35), (1, 12, 48), (1, 12, 50), (4, 8, 40), (4, 8, 41), (4, 8, 42), (4, 8, 43), (4, 8, 56), (4, 8, 57), (4, 8, 58), (4, 8, 59)]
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
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a2,
  a1,
  a1 ^^^ a2,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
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
  a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a1,
  a0,
  a2,
  0,
  a0 ^^^ a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 40, 42)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3857
namespace Binary73.Delta112.L128.Q3858
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 20, 24, 30, 32, 37, 40, 51, 55, 61, 62] : List J).toFinset
def xs : List J := [3, 16]
def ys : List J := [1, 2, 4, 5, 7, 8, 10, 11, 18, 20, 21, 24, 31, 32, 33, 34, 36, 40, 42, 48, 59]
def rs : List Row := [(1, 4, 32), (1, 10, 21), (1, 10, 32), (1, 20, 36), (1, 30, 37), (2, 5, 32), (7, 18, 24), (7, 10, 32), (7, 10, 34), (7, 18, 34), (7, 18, 40), (10, 20, 48), (2, 5, 8), (4, 32, 42), (1, 2, 5), (1, 2, 10), (1, 2, 15), (1, 2, 32), (1, 2, 37), (1, 2, 42), (1, 2, 47), (1, 6, 20), (1, 6, 30), (1, 6, 49), (1, 6, 59), (1, 2, 18), (2, 4, 16), (2, 4, 17), (2, 8, 16), (2, 8, 17), (2, 8, 22), (2, 8, 23), (2, 16, 32), (2, 16, 33), (2, 16, 38), (2, 16, 39), (2, 16, 42), (2, 16, 43), (2, 16, 44), (2, 16, 45)]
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
  a1,
  0,
  a0,
  a0,
  a2,
  a0 ^^^ a2,
  a0,
  a1,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  0,
  a0,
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
  a0 ^^^ a1,
  a0,
  0,
  0,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a2,
  a1,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a1,
  0,
  a0 ^^^ a2,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (9, 12, 13)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3858
namespace Binary73.Delta112.L128.Q3859
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 20, 24, 30, 32, 37, 40, 51, 58, 61, 62] : List J).toFinset
def xs : List J := [3, 16]
def ys : List J := [1, 2, 4, 5, 7, 8, 10, 11, 18, 20, 21, 24, 31, 32, 33, 34, 36, 40, 42, 48, 59]
def rs : List Row := [(1, 4, 32), (1, 10, 21), (1, 10, 32), (1, 20, 36), (1, 30, 37), (2, 5, 32), (7, 18, 24), (7, 10, 32), (7, 10, 34), (7, 18, 34), (7, 18, 40), (10, 20, 48), (2, 5, 8), (4, 32, 42), (1, 2, 5), (1, 2, 10), (1, 2, 15), (1, 2, 32), (1, 2, 37), (1, 2, 42), (1, 2, 47), (1, 6, 20), (1, 6, 30), (1, 6, 49), (1, 6, 59), (1, 2, 18), (2, 4, 16), (2, 4, 17), (2, 8, 16), (2, 8, 17), (2, 8, 22), (2, 8, 23), (2, 16, 32), (2, 16, 33), (2, 16, 38), (2, 16, 39), (2, 16, 42), (2, 16, 43), (2, 16, 44), (2, 16, 45)]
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
  a1,
  0,
  a0,
  a0,
  a2,
  a0 ^^^ a2,
  a0,
  a1,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  0,
  a0,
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
  a0 ^^^ a1,
  a0,
  0,
  0,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a2,
  a1,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a1,
  0,
  a0 ^^^ a2,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (9, 12, 13)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3859
namespace Binary73.Delta112.L128.Q3860
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 20, 24, 30, 32, 36, 40, 43, 51, 61, 62] : List J).toFinset
def xs : List J := [5, 12]
def ys : List J := [1, 2, 3, 4, 7, 8, 10, 11, 16, 19, 20, 21, 24, 32, 33, 34, 36, 40, 42, 60, 63]
def rs : List Row := [(1, 2, 10), (1, 2, 32), (1, 8, 32), (1, 8, 34), (1, 20, 40), (1, 20, 43), (2, 40, 60), (2, 40, 61), (3, 4, 32), (3, 8, 16), (1, 2, 5), (1, 4, 20), (1, 4, 23), (1, 4, 32), (1, 4, 35), (1, 8, 16), (1, 8, 19), (1, 4, 8), (2, 4, 8), (2, 4, 9), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 19), (4, 8, 32), (4, 8, 33), (4, 8, 34), (4, 8, 35), (4, 16, 44), (4, 16, 45), (4, 16, 46), (4, 16, 47), (8, 16, 40), (8, 16, 41), (8, 16, 42), (8, 16, 43), (8, 16, 44), (8, 16, 45), (8, 16, 46), (8, 16, 47)]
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
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
  a0,
  a0,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a2,
  a0,
  a0,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
  a0,
  a0,
  a0,
  0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a2,
  a2,
  a0 ^^^ a2,
  a2,
  a2,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  0,
  a0,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (18, 20, 22)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3860
namespace Binary73.Delta112.L128.Q3861
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 20, 24, 30, 32, 36, 40, 47, 51, 61, 62] : List J).toFinset
def xs : List J := [5, 48]
def ys : List J := [1, 2, 3, 4, 7, 8, 10, 11, 12, 16, 19, 20, 21, 24, 31, 32, 33, 34, 36, 40, 42]
def rs : List Row := [(1, 2, 10), (1, 2, 32), (1, 8, 32), (1, 8, 34), (1, 10, 21), (3, 4, 8), (3, 4, 16), (3, 4, 32), (3, 8, 16), (3, 8, 23), (3, 9, 23), (3, 9, 28), (4, 8, 32), (4, 8, 35), (1, 2, 5), (1, 4, 8), (1, 4, 11), (1, 4, 20), (1, 4, 23), (1, 4, 28), (1, 4, 31), (1, 4, 32), (1, 4, 35), (1, 4, 40), (1, 4, 43), (1, 16, 32), (2, 16, 32), (2, 16, 33), (4, 16, 32), (4, 16, 33), (4, 16, 34), (4, 16, 35), (8, 16, 32), (8, 16, 33), (8, 16, 34), (8, 16, 35), (8, 16, 36), (8, 16, 37), (8, 16, 38), (8, 16, 39)]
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
  a0 ^^^ a1,
  a1,
  a0,
  a0,
  a0,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  0,
  a0,
  a0,
  a0,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
  a0,
  a0,
  a0,
  0,
  0,
  a1,
  a0 ^^^ a1,
  0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a2,
  a0 ^^^ a2,
  a2,
  a2,
  a2,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a2,
  a2,
  a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 40, 42)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3861
namespace Binary73.Delta112.L128.Q3862
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 20, 24, 30, 32, 40, 49, 51, 55, 61, 62] : List J).toFinset
def xs : List J := [3]
def ys : List J := [1, 2, 4, 6, 7, 8, 10, 11, 12, 17, 20, 21, 31, 32, 33, 34, 36, 40, 42, 48, 56]
def rs : List Row := [(1, 6, 10), (1, 10, 21), (1, 10, 32), (2, 4, 8), (2, 4, 32), (4, 8, 32), (4, 8, 34), (4, 10, 21), (6, 11, 32), (6, 11, 42), (8, 36, 48), (8, 38, 56), (10, 17, 33), (10, 20, 44), (11, 20, 38), (11, 20, 44), (13, 17, 33), (13, 17, 43), (1, 2, 6), (1, 2, 10), (1, 2, 12), (1, 2, 20), (1, 2, 30), (1, 2, 32), (1, 2, 38), (1, 2, 42), (1, 2, 44), (1, 2, 50), (1, 2, 56), (1, 4, 21), (1, 4, 31), (1, 4, 51), (1, 4, 57), (2, 4, 20), (2, 4, 21), (2, 4, 30), (2, 4, 31), (2, 4, 50), (2, 4, 51), (2, 4, 56), (2, 4, 57)]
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
  a1,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  0,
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
  a1,
  a0,
  0,
  0,
  a0,
  a0,
  a1,
  a0,
  a1,
  a0,
  0,
  a1,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  a1,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 36, 37)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3862
namespace Binary73.Delta112.L128.Q3863
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 20, 25, 30, 32, 36, 40, 43, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 12]
def ys : List J := [1, 2, 4, 7, 8, 10, 11, 16, 17, 19, 20, 21, 24, 32, 34, 36, 40, 42, 53, 60]
def rs : List Row := [(1, 16, 20), (2, 5, 17), (2, 20, 40), (4, 17, 36), (2, 17, 32), (1, 2, 5), (1, 2, 10), (1, 2, 17), (1, 2, 20), (1, 8, 16), (2, 4, 32), (2, 4, 49), (2, 8, 16), (2, 8, 17), (8, 17, 32), (8, 17, 34), (9, 17, 53), (9, 17, 55), (1, 4, 8), (2, 4, 8), (2, 4, 9), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 19), (4, 8, 32), (4, 8, 34), (4, 8, 49), (4, 8, 51), (4, 9, 36), (4, 9, 38), (4, 9, 53), (4, 9, 55), (5, 8, 40), (5, 8, 44), (5, 8, 42), (5, 8, 46), (5, 8, 61), (5, 8, 57), (5, 8, 63), (5, 8, 59)]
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
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  a0 ^^^ a2,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0 ^^^ a2,
  0,
  a1 ^^^ a2,
  a0,
  a2,
  a0,
  a0 ^^^ a2,
  a1,
  a2,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 40, 42)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3863
namespace Binary73.Delta112.L128.Q3864
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 20, 30, 32, 36, 38, 40, 43, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 12]
def ys : List J := [1, 2, 4, 7, 8, 10, 11, 16, 17, 19, 20, 21, 24, 32, 34, 36, 40, 42, 53, 60]
def rs : List Row := [(1, 16, 20), (2, 5, 17), (2, 20, 40), (4, 17, 36), (2, 17, 32), (1, 2, 5), (1, 2, 10), (1, 2, 17), (1, 2, 20), (1, 8, 16), (2, 4, 32), (2, 4, 49), (2, 8, 16), (2, 8, 17), (8, 17, 32), (8, 17, 34), (9, 17, 53), (9, 17, 55), (1, 4, 8), (2, 4, 8), (2, 4, 9), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 19), (4, 8, 32), (4, 8, 34), (4, 8, 49), (4, 8, 51), (4, 9, 36), (4, 9, 38), (4, 9, 53), (4, 9, 55), (5, 8, 40), (5, 8, 44), (5, 8, 42), (5, 8, 46), (5, 8, 61), (5, 8, 57), (5, 8, 63), (5, 8, 59)]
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
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  a0 ^^^ a2,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0 ^^^ a2,
  0,
  a1 ^^^ a2,
  a0,
  a2,
  a0,
  a0 ^^^ a2,
  a1,
  a2,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 40, 42)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3864
namespace Binary73.Delta112.L128.Q3865
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 20, 30, 32, 36, 40, 43, 50, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 24]
def ys : List J := [1, 2, 4, 7, 8, 10, 11, 12, 16, 18, 19, 20, 21, 32, 34, 40, 42, 48, 53, 60]
def rs : List Row := [(1, 18, 21), (2, 4, 8), (2, 4, 16), (2, 16, 32), (2, 20, 40), (7, 11, 53), (7, 18, 50), (7, 19, 57), (1, 6, 10), (1, 2, 6), (1, 2, 10), (1, 2, 12), (1, 2, 18), (1, 2, 20), (2, 5, 34), (2, 5, 40), (2, 5, 48), (2, 5, 60), (1, 8, 16), (2, 8, 16), (2, 8, 17), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 19), (8, 16, 32), (8, 16, 34), (8, 16, 37), (8, 16, 39), (8, 17, 40), (8, 17, 42), (8, 17, 45), (8, 17, 47), (9, 16, 48), (9, 16, 56), (9, 16, 50), (9, 16, 58), (9, 16, 61), (9, 16, 53), (9, 16, 63), (9, 16, 55)]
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
  0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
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
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a2,
  a0 ^^^ a2,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  a2,
  a0 ^^^ a1,
  a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a2,
  0,
  a2,
  a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a2,
  a0 ^^^ a2,
  a0,
  a2,
  a1,
  a0 ^^^ a2,
  0,
  a2,
  a0 ^^^ a1,
  a0,
  a1 ^^^ a2,
  0,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 40, 42)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3865
namespace Binary73.Delta112.L128.Q3866
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 20, 30, 32, 36, 38, 40, 47, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 4, 33]
def ys : List J := [1, 2, 7, 8, 10, 11, 12, 16, 17, 19, 20, 21, 24, 31, 32, 34, 36, 40, 42, 52]
def rs : List Row := [(1, 10, 21), (10, 20, 32), (1, 2, 10), (1, 2, 17), (1, 18, 21), (1, 6, 30), (1, 18, 30), (2, 8, 16), (2, 8, 17), (6, 10, 34), (1, 2, 6), (2, 4, 8), (2, 4, 9), (2, 4, 16), (2, 4, 17), (2, 4, 26), (2, 4, 27), (2, 4, 32), (2, 4, 42), (2, 16, 36), (2, 16, 46), (4, 16, 36), (4, 16, 38), (4, 16, 44), (4, 16, 46), (1, 2, 32), (1, 4, 32), (1, 4, 34), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 16, 32), (1, 16, 34), (1, 16, 36), (1, 16, 38), (1, 16, 40), (1, 16, 42), (1, 16, 44), (1, 16, 46)]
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
  a3,
  a0,
  a1 ^^^ a3,
  a0,
  a3,
  a1 ^^^ a2,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a2,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a2 ^^^ a3,
  a1 ^^^ a2,
  a2 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 40, 42)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3866
namespace Binary73.Delta112.L128.Q3867
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 20, 30, 32, 36, 38, 40, 51, 59, 61, 62] : List J).toFinset
def xs : List J := [3, 33]
def ys : List J := [1, 2, 4, 7, 8, 10, 11, 16, 17, 18, 20, 21, 24, 31, 32, 34, 36, 40, 42, 48, 52]
def rs : List Row := [(1, 16, 20), (1, 10, 21), (2, 5, 16), (2, 8, 16), (2, 8, 23), (2, 16, 32), (4, 16, 26), (4, 10, 21), (4, 10, 32), (4, 16, 27), (5, 16, 24), (8, 16, 32), (8, 16, 34), (10, 16, 36), (1, 2, 5), (1, 2, 10), (1, 2, 15), (1, 2, 16), (1, 2, 21), (1, 2, 26), (1, 2, 31), (2, 4, 32), (2, 4, 42), (2, 4, 48), (2, 4, 58), (1, 2, 32), (1, 4, 32), (1, 4, 34), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 16, 32), (1, 16, 34), (1, 16, 36), (1, 16, 38), (1, 16, 40), (1, 16, 42), (1, 16, 44), (1, 16, 46)]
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
  a1,
  0,
  0,
  0,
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
  0,
  a0,
  a0 ^^^ a1,
  0,
  0,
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
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a1,
  a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2,
  a1,
  a0 ^^^ a2,
  a0,
  a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 40, 42)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3867
namespace Binary73.Delta112.L128.Q3868
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 20, 30, 32, 37, 38, 40, 51, 58, 61, 62] : List J).toFinset
def xs : List J := [3, 5]
def ys : List J := [1, 2, 4, 7, 8, 10, 11, 16, 18, 20, 21, 24, 31, 32, 34, 36, 40, 42, 48, 52, 59]
def rs : List Row := [(1, 10, 21), (2, 8, 16), (2, 16, 32), (4, 16, 26), (4, 10, 32), (7, 18, 24), (8, 16, 32), (8, 16, 34), (10, 16, 36), (10, 21, 46), (11, 20, 48), (11, 20, 58), (13, 18, 34), (13, 18, 40), (1, 2, 10), (1, 2, 48), (1, 2, 58), (1, 2, 5), (1, 4, 9), (1, 4, 10), (1, 4, 20), (1, 4, 30), (1, 4, 36), (1, 4, 46), (1, 4, 48), (1, 4, 51), (1, 4, 57), (1, 4, 58), (1, 6, 20), (1, 6, 30), (1, 6, 36), (1, 6, 46), (2, 4, 16), (2, 4, 17), (2, 4, 26), (2, 4, 27), (2, 4, 32), (2, 4, 33), (2, 4, 42), (2, 4, 43)]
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
  a1 ^^^ a2,
  0,
  0,
  a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a1 ^^^ a2,
  0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  0,
  a0,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0,
  0,
  a0,
  0,
  0,
  a0 ^^^ a1,
  a0,
  a2,
  a1 ^^^ a2,
  a0,
  0,
  a1,
  a0,
  a0,
  a1 ^^^ a2,
  0,
  a0,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 40, 42)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3868
namespace Binary73.Delta112.L128.Q3869
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 20, 30, 32, 38, 40, 47, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [3, 4, 9]
def ys : List J := [1, 2, 7, 8, 10, 12, 16, 17, 19, 20, 21, 31, 32, 33, 34, 36, 40, 42, 48]
def rs : List Row := [(1, 16, 32), (1, 20, 48), (2, 17, 32), (7, 19, 34), (1, 2, 17), (1, 2, 32), (1, 2, 49), (1, 18, 21), (1, 6, 48), (6, 10, 21), (6, 10, 34), (8, 17, 32), (8, 17, 34), (8, 32, 51), (10, 19, 36), (1, 2, 6), (2, 4, 8), (2, 4, 16), (2, 4, 17), (2, 4, 27), (2, 4, 32), (2, 4, 33), (2, 4, 42), (2, 4, 50), (2, 4, 51), (2, 4, 57), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 17), (1, 8, 19), (1, 8, 21), (1, 8, 23), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 8, 49), (1, 8, 51), (1, 8, 53), (1, 8, 55)]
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
  a0 ^^^ a2,
  a1,
  a0,
  a0,
  a3,
  a0,
  a1 ^^^ a3,
  a0,
  a3,
  a1 ^^^ a2,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a2,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a1,
  a0 ^^^ a3,
  a0 ^^^ a1,
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a1 ^^^ a2,
  a2,
  a0,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a2,
  a2 ^^^ a3,
  a0 ^^^ a1,
  a0 ^^^ a3,
  a0,
  0,
  a1,
  a0,
  a0 ^^^ a2,
  a2,
  a0,
  a1,
  a1 ^^^ a3,
  a0 ^^^ a1,
  a0 ^^^ a3,
  a1,
  a1 ^^^ a3,
  a0 ^^^ a1,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (18, 24, 26)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3869
namespace Binary73.Delta112.L128.Q3870
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 20, 30, 32, 37, 40, 46, 51, 55, 61, 62] : List J).toFinset
def xs : List J := [3, 4]
def ys : List J := [1, 2, 7, 8, 10, 11, 12, 16, 17, 18, 20, 21, 31, 32, 33, 34, 36, 40, 42, 48]
def rs : List Row := [(1, 10, 21), (1, 10, 32), (1, 16, 32), (1, 20, 48), (2, 16, 32), (7, 11, 21), (7, 18, 34), (8, 17, 32), (10, 21, 34), (1, 2, 10), (1, 2, 16), (1, 2, 32), (1, 2, 42), (1, 2, 48), (1, 18, 21), (1, 6, 31), (1, 6, 49), (1, 8, 49), (1, 10, 55), (1, 18, 30), (2, 8, 16), (2, 8, 17), (2, 8, 48), (2, 8, 49), (6, 10, 34), (6, 10, 35), (1, 2, 6), (2, 4, 8), (2, 4, 9), (2, 4, 16), (2, 4, 17), (2, 4, 26), (2, 4, 27), (2, 4, 32), (2, 4, 33), (2, 4, 42), (2, 4, 43), (2, 4, 50), (2, 4, 51), (2, 4, 56), (2, 4, 57)]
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
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a1 ^^^ a2,
  a2,
  a1,
  a0,
  a0 ^^^ a1,
  a1,
  a1 ^^^ a2,
  a0 ^^^ a2,
  0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a1 ^^^ a2,
  a2,
  a0,
  a1,
  a0,
  0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a1,
  a0,
  0,
  0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a2,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a2,
  a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 40, 42)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3870
namespace Binary73.Delta112.L128.Q3871
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 20, 30, 32, 40, 46, 49, 51, 55, 61, 62] : List J).toFinset
def xs : List J := [3]
def ys : List J := [1, 2, 4, 6, 7, 8, 10, 11, 12, 17, 20, 21, 31, 32, 33, 34, 36, 40, 42, 48, 56]
def rs : List Row := [(1, 6, 10), (1, 10, 21), (1, 10, 32), (2, 4, 8), (2, 4, 32), (4, 8, 32), (4, 8, 34), (4, 10, 21), (6, 11, 32), (6, 11, 42), (8, 36, 48), (8, 38, 56), (10, 17, 33), (10, 20, 44), (11, 20, 38), (11, 20, 44), (13, 17, 33), (13, 17, 43), (1, 2, 6), (1, 2, 10), (1, 2, 12), (1, 2, 20), (1, 2, 30), (1, 2, 32), (1, 2, 38), (1, 2, 42), (1, 2, 44), (1, 2, 50), (1, 2, 56), (1, 4, 21), (1, 4, 31), (1, 4, 51), (1, 4, 57), (2, 4, 20), (2, 4, 21), (2, 4, 30), (2, 4, 31), (2, 4, 50), (2, 4, 51), (2, 4, 56), (2, 4, 57)]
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
  a1,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  0,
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
  a1,
  a0,
  0,
  0,
  a0,
  a0,
  a1,
  a0,
  a1,
  a0,
  0,
  a1,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  a1,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 36, 37)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3871
namespace Binary73.Delta112.L128
open L14 L75 L88 L89 L95
set_option maxRecDepth 65536
set_option maxHeartbeats 90000000
def cases241 : List (List J) := [[1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 20, 30, 32, 38, 40, 47, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 20, 30, 32, 38, 40, 49, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 20, 24, 30, 32, 37, 40, 51, 55, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 20, 24, 30, 32, 37, 40, 51, 58, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 20, 24, 30, 32, 36, 40, 43, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 20, 24, 30, 32, 36, 40, 47, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 20, 24, 30, 32, 40, 49, 51, 55, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 20, 25, 30, 32, 36, 40, 43, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 20, 30, 32, 36, 38, 40, 43, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 20, 30, 32, 36, 40, 43, 50, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 20, 30, 32, 36, 38, 40, 47, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 20, 30, 32, 36, 38, 40, 51, 59, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 20, 30, 32, 37, 38, 40, 51, 58, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 20, 30, 32, 38, 40, 47, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 20, 30, 32, 37, 40, 46, 51, 55, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 20, 30, 32, 40, 46, 49, 51, 55, 61, 62]]
def cats241 : List (List Nat) := [Q3856.cat, Q3857.cat, Q3858.cat, Q3859.cat, Q3860.cat, Q3861.cat, Q3862.cat, Q3863.cat, Q3864.cat, Q3865.cat, Q3866.cat, Q3867.cat, Q3868.cat, Q3869.cat, Q3870.cat, Q3871.cat]
theorem pick241 (xs : List J) (hx : xs ∈ cases241) (h : Reach 54 xs) : Hit 54 cats241.flatten := by
  simp only [cases241,List.mem_cons,List.not_mem_nil,or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · obtain ⟨a,ha,hi⟩ := Q3856.route (finish h (by decide +kernel))
    have hm : Q3856.cat ∈ cats241 := List.getElem_mem (l := cats241) (n := 0) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3857.route (finish h (by decide +kernel))
    have hm : Q3857.cat ∈ cats241 := List.getElem_mem (l := cats241) (n := 1) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3858.route (finish h (by decide +kernel))
    have hm : Q3858.cat ∈ cats241 := List.getElem_mem (l := cats241) (n := 2) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3859.route (finish h (by decide +kernel))
    have hm : Q3859.cat ∈ cats241 := List.getElem_mem (l := cats241) (n := 3) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3860.route (finish h (by decide +kernel))
    have hm : Q3860.cat ∈ cats241 := List.getElem_mem (l := cats241) (n := 4) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3861.route (finish h (by decide +kernel))
    have hm : Q3861.cat ∈ cats241 := List.getElem_mem (l := cats241) (n := 5) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3862.route (finish h (by decide +kernel))
    have hm : Q3862.cat ∈ cats241 := List.getElem_mem (l := cats241) (n := 6) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3863.route (finish h (by decide +kernel))
    have hm : Q3863.cat ∈ cats241 := List.getElem_mem (l := cats241) (n := 7) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3864.route (finish h (by decide +kernel))
    have hm : Q3864.cat ∈ cats241 := List.getElem_mem (l := cats241) (n := 8) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3865.route (finish h (by decide +kernel))
    have hm : Q3865.cat ∈ cats241 := List.getElem_mem (l := cats241) (n := 9) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3866.route (finish h (by decide +kernel))
    have hm : Q3866.cat ∈ cats241 := List.getElem_mem (l := cats241) (n := 10) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3867.route (finish h (by decide +kernel))
    have hm : Q3867.cat ∈ cats241 := List.getElem_mem (l := cats241) (n := 11) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3868.route (finish h (by decide +kernel))
    have hm : Q3868.cat ∈ cats241 := List.getElem_mem (l := cats241) (n := 12) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3869.route (finish h (by decide +kernel))
    have hm : Q3869.cat ∈ cats241 := List.getElem_mem (l := cats241) (n := 13) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3870.route (finish h (by decide +kernel))
    have hm : Q3870.cat ∈ cats241 := List.getElem_mem (l := cats241) (n := 14) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3871.route (finish h (by decide +kernel))
    have hm : Q3871.cat ∈ cats241 := List.getElem_mem (l := cats241) (n := 15) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
end Binary73.Delta112.L128

