import Delta112.L95Wrong
namespace Binary73.Delta112.L128.Q3888
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 20, 24, 31, 32, 36, 40, 47, 51, 61, 62] : List J).toFinset
def xs : List J := [6, 18, 33]
def ys : List J := [1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 20, 21, 24, 32, 34, 36, 40, 42, 55, 59]
def rs : List Row := [(4, 8, 16), (4, 8, 32), (1, 2, 4), (2, 4, 8), (2, 4, 32), (2, 4, 40), (4, 17, 38), (4, 17, 42), (8, 34, 51), (8, 34, 55), (1, 16, 24), (1, 16, 28), (2, 5, 8), (2, 5, 12), (1, 2, 16), (2, 4, 16), (2, 4, 17), (2, 8, 16), (2, 8, 17), (2, 8, 20), (2, 8, 21), (2, 17, 34), (2, 17, 38), (2, 17, 42), (2, 17, 46), (1, 2, 32), (1, 4, 32), (1, 4, 34), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 16, 33), (1, 16, 35), (1, 16, 37), (1, 16, 39), (1, 16, 41), (1, 16, 43), (1, 16, 45), (1, 16, 47)]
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
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a2,
  a0 ^^^ a2,
  a0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a1 ^^^ a2,
  0,
  a1,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a3,
  a0,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a1,
  a1 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  0,
  a1 ^^^ a3,
  a1,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  a1,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2,
  a0 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a2,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a2,
  a0 ^^^ a3,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (9, 12, 13)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3888
namespace Binary73.Delta112.L128.Q3889
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 20, 28, 31, 32, 36, 40, 47, 51, 61, 62] : List J).toFinset
def xs : List J := [4, 6, 18]
def ys : List J := [1, 2, 3, 8, 10, 12, 16, 17, 20, 21, 24, 32, 34, 36, 40, 42, 52, 55, 59]
def rs : List Row := [(1, 16, 20), (4, 8, 16), (4, 8, 32), (4, 16, 36), (8, 16, 32), (8, 16, 36), (3, 52, 56), (1, 2, 4), (2, 4, 8), (2, 4, 32), (2, 4, 40), (2, 5, 10), (3, 4, 12), (3, 4, 14), (3, 4, 52), (3, 4, 56), (5, 8, 16), (5, 8, 20), (1, 2, 16), (2, 4, 16), (2, 4, 17), (2, 8, 16), (2, 8, 17), (2, 8, 20), (2, 8, 21), (2, 16, 32), (2, 16, 36), (2, 16, 40), (2, 16, 44), (2, 17, 34), (2, 17, 38), (2, 17, 42), (2, 17, 46), (3, 16, 48), (3, 16, 50), (3, 16, 52), (3, 16, 54), (3, 16, 56), (3, 16, 58), (3, 16, 60), (3, 16, 62)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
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
  a0 ^^^ a2,
  a0,
  a2,
  a0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0,
  a3,
  a0 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a2,
  a0 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a2 ^^^ a3,
  a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2,
  a3,
  a0,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a1,
  a3,
  a2,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a1,
  a3,
  a1 ^^^ a3,
  a0,
  a1,
  a3,
  a0 ^^^ a2 ^^^ a3,
  a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 40, 41)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3889
namespace Binary73.Delta112.L128.Q3890
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 20, 31, 32, 36, 40, 47, 51, 54, 61, 62] : List J).toFinset
def xs : List J := [4, 6, 9, 24]
def ys : List J := [1, 2, 3, 8, 10, 12, 16, 17, 18, 19, 20, 21, 32, 34, 36, 40, 42, 48, 55]
def rs : List Row := [(2, 16, 32), (1, 16, 20), (4, 8, 32), (4, 16, 32), (5, 16, 50), (1, 2, 4), (2, 4, 8), (2, 4, 16), (2, 4, 17), (2, 4, 32), (2, 4, 40), (2, 4, 48), (2, 5, 34), (2, 5, 50), (3, 4, 36), (3, 4, 38), (3, 4, 52), (3, 4, 54), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 8, 16), (2, 8, 16), (2, 8, 17), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 19), (8, 16, 32), (8, 16, 33), (8, 16, 34), (8, 16, 35), (8, 16, 36), (8, 16, 37), (8, 16, 38), (8, 16, 39)]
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
  a0,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a4,
  a3 ^^^ a4,
  a0 ^^^ a4,
  a0 ^^^ a3 ^^^ a4,
  a1 ^^^ a4,
  a1 ^^^ a3 ^^^ a4,
  a2 ^^^ a4,
  a2 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a2,
  a0,
  a2,
  a0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a2 ^^^ a3,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a2,
  a0 ^^^ a3,
  a0,
  a2,
  0,
  a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a4,
  a2 ^^^ a3 ^^^ a4,
  a4,
  a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a4,
  a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a0 ^^^ a1 ^^^ a3 ^^^ a4]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 18, 19)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3890
namespace Binary73.Delta112.L128.Q3891
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 20, 28, 31, 32, 36, 40, 50, 51, 61, 62] : List J).toFinset
def xs : List J := [5, 6]
def ys : List J := [1, 2, 3, 4, 8, 10, 12, 17, 18, 20, 21, 24, 32, 34, 40, 42, 47, 48, 52, 55]
def rs : List Row := [(10, 18, 34), (21, 34, 58), (1, 12, 20), (4, 8, 17), (8, 21, 34), (1, 4, 12), (1, 4, 21), (1, 4, 25), (2, 8, 16), (2, 16, 32), (2, 16, 42), (3, 17, 25), (3, 8, 55), (3, 9, 25), (3, 9, 17), (3, 16, 63), (4, 8, 40), (5, 8, 42), (1, 2, 4), (2, 4, 8), (2, 4, 9), (2, 4, 16), (2, 4, 17), (2, 4, 24), (2, 4, 25), (2, 4, 32), (2, 4, 40), (2, 4, 48), (2, 4, 56), (2, 5, 34), (2, 5, 42), (2, 5, 50), (2, 5, 58), (3, 4, 36), (3, 4, 38), (3, 4, 44), (3, 4, 46), (3, 4, 52), (3, 4, 54), (3, 4, 60), (3, 4, 62)]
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
  a2,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a0,
  a0 ^^^ a2,
  a2,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a0,
  0,
  a1,
  a1,
  a1,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a1,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a1 ^^^ a2,
  a0 ^^^ a2,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (49, 56, 57)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3891
namespace Binary73.Delta112.L128.Q3892
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 20, 29, 31, 32, 36, 40, 50, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 6, 33]
def ys : List J := [1, 2, 4, 5, 8, 10, 11, 12, 17, 18, 19, 20, 24, 32, 34, 40, 42, 48, 52]
def rs : List Row := [(1, 10, 18), (2, 8, 17), (10, 18, 34), (1, 2, 10), (1, 2, 19), (1, 2, 25), (1, 4, 8), (1, 4, 16), (2, 16, 32), (2, 16, 42), (4, 8, 16), (4, 8, 17), (4, 8, 48), (4, 16, 48), (4, 16, 56), (1, 2, 4), (2, 4, 8), (2, 4, 9), (2, 4, 16), (2, 4, 17), (2, 4, 24), (2, 4, 25), (2, 4, 32), (2, 4, 40), (2, 4, 48), (2, 4, 56), (1, 2, 32), (1, 4, 32), (1, 4, 34), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 16, 32), (1, 16, 34), (1, 16, 36), (1, 16, 38), (1, 16, 40), (1, 16, 42), (1, 16, 44), (1, 16, 46)]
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
  a0,
  a1,
  a0 ^^^ a2,
  a2,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a0,
  0,
  a1,
  a0,
  a1,
  a1,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a3,
  a0,
  a1 ^^^ a3,
  a1,
  a1 ^^^ a3,
  a1 ^^^ a2,
  a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a1,
  a3,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a1,
  a1 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1,
  a1 ^^^ a3,
  0,
  a0 ^^^ a1 ^^^ a3,
  a1,
  a1 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 40, 42)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3892
namespace Binary73.Delta112.L128.Q3893
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 20, 31, 32, 35, 37, 40, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 36]
def ys : List J := [2, 3, 4, 7, 8, 10, 12, 16, 17, 18, 20, 21, 24, 31, 32, 33, 34, 40, 42, 48]
def rs : List Row := [(2, 8, 16), (2, 16, 32), (3, 4, 17), (3, 17, 33), (4, 8, 16), (4, 8, 18), (4, 16, 26), (4, 10, 21), (8, 16, 30), (7, 17, 31), (7, 17, 27), (8, 16, 32), (8, 16, 34), (9, 17, 33), (9, 17, 51), (1, 2, 6), (1, 2, 8), (1, 2, 12), (1, 2, 16), (1, 2, 20), (1, 2, 26), (1, 2, 30), (1, 2, 32), (1, 2, 42), (1, 2, 50), (1, 2, 56), (1, 4, 32), (2, 4, 32), (2, 4, 33), (4, 8, 32), (4, 8, 33), (4, 8, 34), (4, 8, 35), (4, 16, 32), (4, 16, 33), (4, 16, 34), (4, 16, 35), (4, 16, 40), (4, 16, 41), (4, 16, 42), (4, 16, 43)]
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
  a2,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1,
  a0,
  0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  0,
  0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  0,
  a0,
  a0,
  a1,
  a0 ^^^ a2,
  a2,
  a0 ^^^ a2,
  a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 40, 42)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3893
namespace Binary73.Delta112.L128.Q3894
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 20, 25, 31, 32, 35, 37, 40, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 48]
def ys : List J := [2, 4, 7, 8, 10, 11, 12, 16, 17, 20, 21, 23, 24, 32, 34, 36, 40, 41, 42]
def rs : List Row := [(4, 8, 16), (4, 8, 32), (7, 11, 23), (1, 16, 20), (1, 4, 40), (1, 10, 17), (1, 10, 40), (2, 5, 21), (2, 5, 40), (1, 2, 5), (1, 2, 10), (1, 2, 16), (1, 2, 21), (1, 2, 26), (1, 2, 34), (1, 2, 40), (1, 2, 45), (1, 4, 8), (1, 4, 24), (1, 4, 32), (2, 4, 8), (2, 4, 9), (2, 4, 24), (2, 4, 25), (2, 4, 32), (2, 4, 33), (1, 16, 32), (2, 16, 32), (2, 16, 33), (4, 16, 32), (4, 16, 33), (4, 16, 34), (4, 16, 35), (8, 16, 32), (8, 16, 33), (8, 16, 34), (8, 16, 35), (8, 16, 36), (8, 16, 37), (8, 16, 38), (8, 16, 39)]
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
  a1,
  a0 ^^^ a2,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a2,
  a0 ^^^ a1,
  a0,
  0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a2,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  0,
  0,
  a2,
  a0 ^^^ a1,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a3,
  a1 ^^^ a3,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 40, 42)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3894
namespace Binary73.Delta112.L128.Q3895
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 20, 31, 32, 35, 37, 40, 47, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 9]
def ys : List J := [2, 3, 4, 5, 7, 8, 10, 12, 16, 20, 21, 24, 31, 32, 33, 34, 36, 40, 42, 59]
def rs : List Row := [(4, 8, 16), (4, 8, 32), (3, 4, 28), (4, 27, 32), (10, 21, 42), (1, 2, 5), (1, 2, 32), (1, 4, 20), (1, 4, 32), (1, 16, 37), (2, 4, 8), (2, 4, 32), (2, 4, 33), (2, 4, 40), (3, 24, 35), (3, 24, 39), (4, 8, 60), (4, 10, 63), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 16), (1, 8, 20), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 8, 48), (1, 8, 52), (1, 10, 17), (1, 10, 21), (1, 10, 49), (1, 10, 53), (2, 8, 24), (2, 8, 25), (2, 8, 28), (2, 8, 29), (2, 8, 56), (2, 8, 57), (2, 8, 60), (2, 8, 61)]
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
  a0 ^^^ a1,
  a0,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a2,
  a1 ^^^ a2,
  a0,
  a2,
  a1 ^^^ a2,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a1,
  a1,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  0,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a2,
  a1,
  a1,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0 ^^^ a2,
  a2,
  a0,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 40, 42)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3895
namespace Binary73.Delta112.L128.Q3896
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 20, 31, 32, 35, 37, 40, 51, 58, 61, 62] : List J).toFinset
def xs : List J := [1, 36]
def ys : List J := [2, 4, 5, 7, 8, 10, 11, 12, 16, 18, 20, 21, 23, 24, 32, 34, 40, 41, 42, 48, 59]
def rs : List Row := [(2, 8, 16), (2, 16, 32), (4, 8, 16), (7, 11, 23), (8, 16, 32), (8, 16, 34), (18, 32, 59), (11, 16, 48), (11, 16, 34), (11, 32, 50), (2, 5, 9), (2, 5, 25), (2, 8, 28), (8, 16, 30), (1, 4, 6), (1, 4, 8), (1, 4, 10), (1, 4, 20), (1, 4, 22), (1, 4, 24), (1, 4, 26), (1, 8, 40), (1, 8, 42), (1, 8, 56), (1, 8, 58), (1, 4, 32), (2, 4, 32), (2, 4, 33), (4, 8, 32), (4, 8, 33), (4, 8, 34), (4, 8, 35), (4, 16, 32), (4, 16, 33), (4, 16, 34), (4, 16, 35), (4, 16, 40), (4, 16, 41), (4, 16, 42), (4, 16, 43)]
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
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a0,
  0,
  a0,
  a0,
  0,
  0,
  a0,
  0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a2,
  a2,
  a0 ^^^ a2,
  a2,
  a0,
  a0,
  a0,
  0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1,
  0,
  a1,
  a0 ^^^ a2,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  0,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 18, 19)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3896
namespace Binary73.Delta112.L128.Q3897
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 20, 31, 32, 37, 38, 40, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 4]
def ys : List J := [1, 2, 7, 8, 10, 12, 16, 17, 18, 20, 21, 24, 31, 32, 34, 35, 36, 40, 42, 48, 59, 60]
def rs : List Row := [(2, 8, 16), (2, 16, 32), (7, 18, 24), (8, 16, 32), (8, 16, 34), (17, 35, 59), (1, 8, 16), (1, 8, 34), (1, 8, 58), (1, 2, 8), (1, 2, 16), (1, 2, 24), (1, 2, 34), (1, 2, 42), (1, 2, 50), (1, 2, 58), (1, 10, 13), (1, 6, 25), (1, 6, 34), (1, 6, 58), (6, 10, 34), (6, 10, 35), (6, 10, 58), (6, 10, 59), (1, 2, 6), (2, 4, 8), (2, 4, 9), (2, 4, 16), (2, 4, 17), (2, 4, 26), (2, 4, 27), (2, 4, 32), (2, 4, 33), (2, 4, 42), (2, 4, 43), (2, 4, 50), (2, 4, 51), (2, 4, 56), (2, 4, 57)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a1,
  a2,
  a2,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  0,
  0,
  a0 ^^^ a1,
  a2,
  a2,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a1,
  a0,
  0,
  a2,
  a1 ^^^ a2,
  a1,
  a1,
  a0,
  a1,
  0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a1,
  0,
  a1,
  a0,
  a0,
  a0,
  a1,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 20, 21)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3897
namespace Binary73.Delta112.L128.Q3898
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 20, 24, 31, 32, 37, 38, 40, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 9, 12]
def ys : List J := [1, 2, 4, 5, 7, 8, 10, 16, 17, 20, 21, 24, 31, 32, 34, 35, 36, 40, 42, 59, 60]
def rs : List Row := [(1, 2, 5), (1, 2, 34), (1, 4, 32), (2, 4, 32), (2, 4, 33), (1, 2, 8), (1, 8, 16), (1, 8, 32), (1, 8, 34), (1, 10, 21), (1, 16, 43), (1, 20, 40), (8, 16, 42), (8, 16, 43), (10, 20, 40), (10, 20, 41), (1, 4, 8), (2, 4, 8), (2, 4, 9), (4, 8, 16), (4, 8, 17), (4, 8, 32), (4, 8, 33), (4, 8, 34), (4, 8, 35), (4, 8, 50), (4, 8, 51), (4, 10, 20), (4, 10, 21), (4, 10, 54), (4, 10, 55), (6, 8, 24), (6, 8, 25), (6, 8, 28), (6, 8, 29), (6, 8, 62), (6, 8, 63), (6, 8, 58), (6, 8, 59)]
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
  a0 ^^^ a1,
  a0,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  a3,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a2 ^^^ a3,
  a0,
  a0 ^^^ a2,
  a2 ^^^ a3,
  a1 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a1,
  a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a1 ^^^ a3,
  a0 ^^^ a2,
  a2,
  a0 ^^^ a3,
  a1 ^^^ a3,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a2,
  a0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 20, 21)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3898
namespace Binary73.Delta112.L128.Q3899
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 20, 25, 31, 32, 37, 38, 40, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 9, 12]
def ys : List J := [2, 4, 7, 8, 10, 16, 17, 20, 21, 23, 24, 32, 34, 36, 40, 42, 59, 60]
def rs : List Row := [(1, 16, 20), (2, 5, 21), (2, 8, 16), (1, 2, 5), (1, 2, 16), (1, 2, 21), (2, 4, 32), (2, 17, 42), (2, 20, 40), (5, 17, 57), (5, 17, 59), (1, 2, 8), (1, 8, 16), (1, 8, 18), (8, 17, 40), (8, 17, 42), (9, 17, 45), (9, 17, 47), (1, 4, 8), (2, 4, 8), (2, 4, 9), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 19), (4, 8, 32), (4, 8, 34), (4, 8, 49), (4, 8, 51), (4, 9, 36), (4, 9, 38), (4, 9, 53), (4, 9, 55), (5, 8, 40), (5, 8, 44), (5, 8, 42), (5, 8, 46), (5, 8, 61), (5, 8, 57), (5, 8, 63), (5, 8, 59)]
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
  a0 ^^^ a1,
  a2,
  a0,
  a0,
  a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a4,
  a0 ^^^ a3 ^^^ a4,
  a2 ^^^ a4,
  a1 ^^^ a3 ^^^ a4,
  a0,
  a0,
  a1,
  a0 ^^^ a2,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a1 ^^^ a3,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a4,
  a1 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a0,
  a2 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a0,
  a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a0,
  a4,
  a0 ^^^ a4,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2 ^^^ a4,
  a2,
  a0 ^^^ a4,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a4,
  a0 ^^^ a1 ^^^ a3,
  a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a4,
  a1 ^^^ a2 ^^^ a3,
  a4,
  a2,
  a1 ^^^ a4,
  a0,
  a0,
  a0 ^^^ a2 ^^^ a4,
  a0 ^^^ a1 ^^^ a2,
  a2 ^^^ a4]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 40, 42)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3899
namespace Binary73.Delta112.L128.Q3900
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 20, 29, 31, 32, 37, 38, 40, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 9]
def ys : List J := [2, 5, 7, 8, 10, 12, 16, 17, 20, 21, 24, 31, 32, 34, 36, 40, 42, 52, 59]
def rs : List Row := [(1, 16, 21), (4, 8, 16), (4, 8, 32), (4, 16, 36), (8, 16, 32), (8, 16, 36), (7, 24, 60), (1, 2, 5), (1, 2, 34), (1, 4, 32), (1, 16, 32), (1, 16, 36), (2, 4, 8), (2, 4, 32), (2, 4, 33), (2, 4, 40), (3, 4, 28), (3, 4, 56), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 16), (1, 8, 20), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 8, 48), (1, 8, 52), (1, 10, 17), (1, 10, 21), (1, 10, 49), (1, 10, 53), (2, 8, 24), (2, 8, 25), (2, 8, 28), (2, 8, 29), (2, 8, 56), (2, 8, 57), (2, 8, 60), (2, 8, 61)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a2,
  a0 ^^^ a1,
  a0,
  a2,
  a0,
  a0,
  a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a3,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a3,
  a0,
  a1 ^^^ a3,
  a3,
  a2,
  a1,
  a0 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a2,
  a0,
  a1,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a1,
  a0 ^^^ a2 ^^^ a3,
  a2,
  a2 ^^^ a3,
  a1,
  a2,
  a0 ^^^ a1 ^^^ a3,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 40, 42)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3900
namespace Binary73.Delta112.L128.Q3901
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 20, 31, 32, 37, 38, 40, 46, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 4]
def ys : List J := [1, 2, 7, 8, 10, 12, 16, 17, 20, 21, 23, 24, 32, 34, 35, 36, 40, 42, 52, 59]
def rs : List Row := [(7, 16, 36), (8, 16, 51), (8, 34, 51), (1, 16, 24), (1, 20, 24), (1, 16, 35), (1, 16, 43), (1, 2, 8), (1, 2, 21), (1, 2, 34), (1, 2, 42), (1, 10, 13), (1, 6, 34), (1, 6, 50), (2, 20, 32), (2, 20, 33), (6, 10, 34), (6, 10, 35), (1, 2, 6), (2, 4, 8), (2, 4, 9), (2, 4, 20), (2, 4, 21), (2, 4, 32), (2, 4, 33), (2, 4, 42), (2, 4, 43), (2, 4, 54), (2, 4, 55), (2, 8, 16), (2, 8, 17), (2, 8, 50), (2, 8, 51), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 19), (4, 8, 48), (4, 8, 49), (4, 8, 50), (4, 8, 51)]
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
  0,
  a0,
  a1,
  a0,
  0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0,
  a2,
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a2,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0,
  0,
  a0,
  a1,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a1 ^^^ a2,
  0,
  a0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 40, 42)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3901
namespace Binary73.Delta112.L128.Q3902
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 20, 31, 32, 37, 39, 40, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 6]
def ys : List J := [2, 3, 5, 8, 10, 12, 16, 17, 18, 20, 21, 24, 29, 32, 33, 34, 36, 40, 42, 48, 60]
def rs : List Row := [(2, 8, 16), (2, 16, 32), (3, 17, 33), (5, 16, 24), (5, 17, 29), (5, 9, 33), (5, 17, 33), (5, 17, 45), (8, 16, 32), (8, 16, 34), (8, 21, 32), (8, 21, 56), (9, 17, 51), (9, 33, 51), (1, 2, 8), (1, 2, 16), (1, 2, 26), (1, 2, 32), (1, 2, 42), (1, 2, 50), (1, 2, 56), (1, 8, 13), (1, 4, 25), (1, 4, 41), (1, 4, 49), (1, 2, 4), (2, 4, 8), (2, 4, 9), (2, 4, 16), (2, 4, 17), (2, 4, 24), (2, 4, 25), (2, 4, 32), (2, 4, 33), (2, 4, 40), (2, 4, 41), (2, 4, 48), (2, 4, 49), (2, 4, 56), (2, 4, 57)]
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
  0,
  a0,
  a1,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  0,
  0,
  a0 ^^^ a1,
  a0,
  a2,
  a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a1,
  a0,
  0,
  a1,
  a0,
  a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  0,
  0,
  a1,
  0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  0,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a1 ^^^ a2,
  a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 24, 25)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3902
namespace Binary73.Delta112.L128.Q3903
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 20, 24, 31, 32, 37, 39, 40, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 9]
def ys : List J := [2, 3, 4, 5, 7, 8, 10, 16, 20, 21, 24, 29, 32, 33, 34, 36, 40, 42, 59, 60]
def rs : List Row := [(5, 16, 24), (5, 24, 36), (2, 5, 8), (2, 5, 57), (2, 40, 60), (1, 2, 5), (1, 2, 20), (1, 2, 32), (1, 4, 20), (1, 4, 32), (2, 4, 20), (2, 4, 21), (2, 4, 32), (2, 4, 33), (2, 8, 16), (2, 8, 21), (5, 8, 32), (5, 8, 34), (1, 2, 8), (1, 4, 9), (1, 4, 11), (1, 8, 16), (1, 8, 18), (1, 8, 21), (1, 8, 23), (1, 8, 32), (1, 8, 34), (1, 8, 37), (1, 8, 39), (1, 16, 41), (1, 16, 43), (1, 16, 44), (1, 16, 46), (8, 16, 40), (8, 16, 41), (8, 16, 42), (8, 16, 43), (8, 16, 44), (8, 16, 45), (8, 16, 46), (8, 16, 47)]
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
  a0 ^^^ a1,
  a0,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a1,
  a0,
  a2,
  a1,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a1,
  a1,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a1,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  a2,
  a0,
  a0,
  a2,
  a0,
  a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 40, 42)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3903
namespace Binary73.Delta112.L128
open L14 L75 L88 L89 L95
set_option maxRecDepth 65536
set_option maxHeartbeats 90000000
def cases243 : List (List J) := [[1, 2, 3, 4, 5, 8, 10, 16, 17, 20, 24, 31, 32, 36, 40, 47, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 20, 28, 31, 32, 36, 40, 47, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 20, 31, 32, 36, 40, 47, 51, 54, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 20, 28, 31, 32, 36, 40, 50, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 20, 29, 31, 32, 36, 40, 50, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 20, 31, 32, 35, 37, 40, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 20, 25, 31, 32, 35, 37, 40, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 20, 31, 32, 35, 37, 40, 47, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 20, 31, 32, 35, 37, 40, 51, 58, 61, 62], [1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 20, 31, 32, 37, 38, 40, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 20, 24, 31, 32, 37, 38, 40, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 20, 25, 31, 32, 37, 38, 40, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 20, 29, 31, 32, 37, 38, 40, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 20, 31, 32, 37, 38, 40, 46, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 20, 31, 32, 37, 39, 40, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 20, 24, 31, 32, 37, 39, 40, 51, 61, 62]]
def cats243 : List (List Nat) := [Q3888.cat, Q3889.cat, Q3890.cat, Q3891.cat, Q3892.cat, Q3893.cat, Q3894.cat, Q3895.cat, Q3896.cat, Q3897.cat, Q3898.cat, Q3899.cat, Q3900.cat, Q3901.cat, Q3902.cat, Q3903.cat]
theorem pick243 (xs : List J) (hx : xs ∈ cases243) (h : Reach 54 xs) : Hit 54 cats243.flatten := by
  simp only [cases243,List.mem_cons,List.not_mem_nil,or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · obtain ⟨a,ha,hi⟩ := Q3888.route (finish h (by decide +kernel))
    have hm : Q3888.cat ∈ cats243 := List.getElem_mem (l := cats243) (n := 0) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3889.route (finish h (by decide +kernel))
    have hm : Q3889.cat ∈ cats243 := List.getElem_mem (l := cats243) (n := 1) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3890.route (finish h (by decide +kernel))
    have hm : Q3890.cat ∈ cats243 := List.getElem_mem (l := cats243) (n := 2) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3891.route (finish h (by decide +kernel))
    have hm : Q3891.cat ∈ cats243 := List.getElem_mem (l := cats243) (n := 3) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3892.route (finish h (by decide +kernel))
    have hm : Q3892.cat ∈ cats243 := List.getElem_mem (l := cats243) (n := 4) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3893.route (finish h (by decide +kernel))
    have hm : Q3893.cat ∈ cats243 := List.getElem_mem (l := cats243) (n := 5) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3894.route (finish h (by decide +kernel))
    have hm : Q3894.cat ∈ cats243 := List.getElem_mem (l := cats243) (n := 6) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3895.route (finish h (by decide +kernel))
    have hm : Q3895.cat ∈ cats243 := List.getElem_mem (l := cats243) (n := 7) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3896.route (finish h (by decide +kernel))
    have hm : Q3896.cat ∈ cats243 := List.getElem_mem (l := cats243) (n := 8) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3897.route (finish h (by decide +kernel))
    have hm : Q3897.cat ∈ cats243 := List.getElem_mem (l := cats243) (n := 9) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3898.route (finish h (by decide +kernel))
    have hm : Q3898.cat ∈ cats243 := List.getElem_mem (l := cats243) (n := 10) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3899.route (finish h (by decide +kernel))
    have hm : Q3899.cat ∈ cats243 := List.getElem_mem (l := cats243) (n := 11) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3900.route (finish h (by decide +kernel))
    have hm : Q3900.cat ∈ cats243 := List.getElem_mem (l := cats243) (n := 12) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3901.route (finish h (by decide +kernel))
    have hm : Q3901.cat ∈ cats243 := List.getElem_mem (l := cats243) (n := 13) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3902.route (finish h (by decide +kernel))
    have hm : Q3902.cat ∈ cats243 := List.getElem_mem (l := cats243) (n := 14) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3903.route (finish h (by decide +kernel))
    have hm : Q3903.cat ∈ cats243 := List.getElem_mem (l := cats243) (n := 15) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
end Binary73.Delta112.L128

