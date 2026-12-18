import Delta112.L95Wrong
namespace Binary73.Delta112.L128.Q128
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 18, 30, 32, 36, 42, 51, 56, 61, 62] : List J).toFinset
def xs : List J := [5, 17]
def ys : List J := [1, 2, 4, 7, 8, 10, 11, 12, 16, 18, 24, 26, 31, 32, 36, 38, 40, 44, 45, 48, 55]
def rs : List Row := [(1, 10, 44), (2, 8, 36), (7, 11, 39), (7, 32, 48), (7, 24, 48), (8, 16, 32), (8, 16, 39), (8, 18, 63), (10, 16, 47), (10, 16, 39), (16, 32, 63), (1, 36, 38), (1, 36, 44), (3, 4, 36), (1, 2, 5), (1, 4, 8), (1, 4, 11), (1, 4, 36), (1, 4, 39), (1, 4, 44), (1, 4, 47), (2, 5, 18), (2, 5, 26), (2, 5, 53), (2, 5, 61), (1, 2, 16), (1, 4, 17), (1, 4, 19), (1, 8, 16), (1, 8, 18), (1, 8, 21), (1, 8, 23), (1, 16, 32), (1, 16, 34), (1, 16, 37), (1, 16, 39), (1, 16, 40), (1, 16, 42), (1, 16, 45), (1, 16, 47)]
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
  a2,
  a0,
  a0 ^^^ a2,
  a2,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a2,
  a0,
  a0 ^^^ a2,
  a2,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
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
  a0,
  a0,
  a0,
  0,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0 ^^^ a2,
  a2,
  0,
  a2,
  a0,
  0,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a2,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (41, 42, 43)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q128
namespace Binary73.Delta112.L128.Q129
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 18, 30, 32, 36, 42, 51, 59, 61, 62] : List J).toFinset
def xs : List J := [2]
def ys : List J := [1, 4, 7, 8, 10, 11, 12, 16, 17, 18, 24, 31, 32, 34, 36, 38, 40, 44, 45, 48, 55]
def rs : List Row := [(1, 10, 44), (1, 16, 39), (4, 34, 40), (7, 11, 39), (7, 32, 48), (7, 24, 48), (8, 16, 32), (8, 16, 39), (10, 18, 34), (10, 18, 45), (10, 34, 53), (12, 17, 36), (12, 36, 54), (14, 16, 55), (16, 32, 63), (1, 10, 14), (1, 4, 38), (4, 8, 15), (1, 2, 5), (1, 2, 10), (1, 2, 14), (1, 2, 16), (1, 2, 31), (1, 2, 34), (1, 2, 38), (1, 2, 41), (1, 2, 45), (1, 2, 55), (1, 2, 56), (1, 4, 19), (1, 4, 28), (1, 4, 52), (1, 4, 59), (2, 4, 18), (2, 4, 19), (2, 4, 28), (2, 4, 29), (2, 4, 52), (2, 4, 53), (2, 4, 58), (2, 4, 59)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a1,
  a0,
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
  0,
  0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  0,
  a0,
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
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a1,
  0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  0,
  a0,
  a0,
  0,
  0,
  0,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 24, 25)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q129
namespace Binary73.Delta112.L128.Q130
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 18, 31, 32, 36, 37, 42, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 5, 6]
def ys : List J := [2, 4, 8, 10, 11, 12, 16, 17, 18, 24, 26, 32, 36, 38, 40, 44, 48, 55, 59]
def rs : List Row := [(2, 8, 36), (8, 16, 32), (1, 10, 16), (10, 17, 38), (11, 16, 48), (12, 32, 59), (1, 2, 10), (1, 2, 16), (1, 2, 26), (2, 17, 38), (2, 17, 44), (3, 8, 40), (3, 8, 56), (4, 8, 19), (1, 4, 8), (1, 4, 19), (1, 4, 27), (1, 2, 4), (2, 4, 8), (2, 4, 9), (2, 4, 18), (2, 4, 19), (2, 4, 26), (2, 4, 27), (2, 4, 36), (2, 4, 44), (2, 4, 55), (2, 4, 63), (2, 5, 38), (2, 5, 46), (2, 5, 53), (2, 5, 61), (3, 4, 32), (3, 4, 34), (3, 4, 40), (3, 4, 42), (3, 4, 51), (3, 4, 49), (3, 4, 59), (3, 4, 57)]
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
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a4,
  a1 ^^^ a3 ^^^ a4,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a2 ^^^ a4,
  a1 ^^^ a2 ^^^ a3,
  a1,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a4,
  a0 ^^^ a4,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a2 ^^^ a4,
  a4,
  a1,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4,
  0,
  a0 ^^^ a3 ^^^ a4,
  a0,
  a1 ^^^ a4,
  a4,
  a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  0,
  a1 ^^^ a2 ^^^ a4,
  a4,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a1,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 48, 49)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q130
namespace Binary73.Delta112.L128.Q131
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 18, 31, 32, 36, 38, 42, 51, 61, 62] : List J).toFinset
def xs : List J := [2, 3]
def ys : List J := [1, 4, 8, 10, 11, 12, 16, 17, 18, 24, 32, 34, 36, 38, 40, 44, 45, 48, 55, 59]
def rs : List Row := [(1, 10, 44), (1, 16, 39), (4, 34, 40), (8, 16, 32), (10, 18, 34), (12, 36, 54), (1, 10, 58), (1, 54, 58), (1, 16, 48), (2, 8, 12), (2, 8, 16), (2, 8, 32), (2, 8, 36), (2, 8, 56), (2, 12, 18), (2, 12, 58), (4, 8, 24), (4, 8, 26), (4, 8, 48), (4, 8, 50), (6, 10, 39), (6, 10, 49), (6, 11, 26), (10, 32, 45), (7, 11, 23), (7, 11, 17), (1, 2, 6), (1, 2, 10), (1, 2, 12), (1, 2, 16), (1, 2, 22), (1, 2, 26), (1, 2, 28), (1, 2, 32), (1, 2, 38), (1, 2, 42), (1, 2, 44), (1, 2, 48), (1, 2, 54), (1, 2, 58), (1, 2, 60)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a1,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0 ^^^ a1,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a2,
  a1,
  a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a1,
  a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a2,
  a0,
  a0,
  a0 ^^^ a1,
  a2,
  a1,
  a0 ^^^ a2,
  a0,
  a0,
  0,
  a1 ^^^ a2,
  0,
  a0,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 36, 38)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q131
namespace Binary73.Delta112.L128.Q132
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 18, 31, 32, 36, 42, 43, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 2, 3]
def ys : List J := [4, 8, 10, 11, 12, 16, 17, 18, 20, 26, 32, 34, 36, 38, 40, 44, 48, 55, 59]
def rs : List Row := [(4, 34, 40), (4, 16, 32), (4, 34, 48), (4, 8, 18), (1, 10, 16), (10, 17, 38), (11, 16, 48), (12, 32, 59), (22, 38, 61), (2, 8, 12), (2, 8, 18), (2, 8, 22), (2, 8, 32), (2, 8, 36), (2, 16, 32), (2, 16, 36), (6, 10, 17), (6, 10, 61), (6, 11, 32), (10, 16, 29), (7, 10, 42), (7, 10, 44), (7, 10, 55), (7, 10, 49), (8, 16, 32), (8, 16, 38), (1, 2, 6), (1, 2, 10), (1, 2, 12), (1, 2, 16), (1, 2, 22), (1, 2, 26), (1, 2, 28), (1, 2, 32), (1, 2, 38), (1, 2, 42), (1, 2, 44), (1, 2, 48), (1, 2, 54), (1, 2, 58), (1, 2, 60)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a2,
  a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0,
  a1,
  0,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a2 ^^^ a3,
  a0,
  a1,
  a0 ^^^ a2,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a2,
  a2,
  0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a2,
  a0,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a3,
  a0 ^^^ a2,
  a1,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a2 ^^^ a3,
  0,
  a0 ^^^ a1 ^^^ a3,
  a2,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a2,
  a0,
  a0 ^^^ a2,
  a1,
  a0 ^^^ a2,
  a2 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (25, 28, 29)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q132
namespace Binary73.Delta112.L128.Q133
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 18, 31, 32, 36, 42, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [3, 5, 6]
def ys : List J := [1, 2, 4, 8, 10, 11, 12, 16, 17, 18, 20, 32, 36, 38, 40, 44, 45, 48, 55, 59]
def rs : List Row := [(1, 10, 44), (1, 16, 39), (2, 8, 36), (2, 16, 38), (1, 2, 10), (1, 2, 16), (1, 2, 38), (1, 2, 44), (1, 2, 54), (11, 36, 48), (1, 4, 8), (1, 4, 16), (1, 4, 36), (1, 4, 44), (1, 4, 52), (1, 10, 21), (1, 10, 49), (1, 2, 4), (2, 4, 8), (2, 4, 9), (2, 4, 16), (2, 4, 17), (2, 4, 36), (2, 4, 37), (2, 4, 44), (2, 4, 45), (2, 4, 52), (2, 4, 53), (2, 8, 22), (2, 8, 23), (2, 8, 50), (2, 8, 51), (4, 8, 20), (4, 8, 21), (4, 8, 22), (4, 8, 23), (4, 8, 48), (4, 8, 49), (4, 8, 50), (4, 8, 51)]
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
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a3,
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
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a3,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a3,
  a2 ^^^ a3,
  a0,
  a1,
  a0,
  0,
  a0,
  a0 ^^^ a2,
  a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  0,
  a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a3,
  a2 ^^^ a3,
  0,
  a1,
  a0,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (36, 40, 44)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q133
namespace Binary73.Delta112.L128.Q134
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 18, 31, 32, 36, 42, 51, 55, 61, 62] : List J).toFinset
def xs : List J := [1, 2, 3]
def ys : List J := [4, 8, 10, 11, 12, 16, 17, 18, 20, 26, 32, 34, 36, 38, 40, 44, 48, 55, 59]
def rs : List Row := [(4, 34, 40), (4, 16, 32), (4, 34, 48), (4, 8, 18), (1, 10, 16), (10, 17, 38), (11, 16, 48), (12, 32, 59), (22, 38, 61), (2, 8, 12), (2, 8, 18), (2, 8, 22), (2, 8, 32), (2, 8, 36), (2, 16, 32), (2, 16, 36), (6, 10, 17), (6, 10, 61), (6, 11, 32), (10, 16, 29), (7, 10, 42), (7, 10, 44), (7, 10, 55), (7, 10, 49), (8, 16, 32), (8, 16, 38), (1, 2, 6), (1, 2, 10), (1, 2, 12), (1, 2, 16), (1, 2, 22), (1, 2, 26), (1, 2, 28), (1, 2, 32), (1, 2, 38), (1, 2, 42), (1, 2, 44), (1, 2, 48), (1, 2, 54), (1, 2, 58), (1, 2, 60)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a2,
  a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0,
  a1,
  0,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a2 ^^^ a3,
  a0,
  a1,
  a0 ^^^ a2,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a2,
  a2,
  0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a2,
  a0,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a3,
  a0 ^^^ a2,
  a1,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a2 ^^^ a3,
  0,
  a0 ^^^ a1 ^^^ a3,
  a2,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a2,
  a0,
  a0 ^^^ a2,
  a1,
  a0 ^^^ a2,
  a2 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (25, 28, 29)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q134
namespace Binary73.Delta112.L128.Q135
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 18, 31, 32, 36, 42, 51, 57, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 5, 6]
def ys : List J := [2, 4, 8, 10, 11, 12, 16, 17, 18, 24, 26, 32, 36, 38, 40, 44, 48, 55, 59]
def rs : List Row := [(2, 8, 36), (8, 16, 32), (1, 10, 16), (10, 17, 38), (11, 16, 48), (12, 32, 59), (1, 2, 10), (1, 2, 16), (1, 2, 26), (2, 17, 38), (2, 17, 44), (3, 8, 40), (3, 8, 56), (4, 8, 19), (1, 4, 8), (1, 4, 19), (1, 4, 27), (1, 2, 4), (2, 4, 8), (2, 4, 9), (2, 4, 18), (2, 4, 19), (2, 4, 26), (2, 4, 27), (2, 4, 36), (2, 4, 44), (2, 4, 55), (2, 4, 63), (2, 5, 38), (2, 5, 46), (2, 5, 53), (2, 5, 61), (3, 4, 32), (3, 4, 34), (3, 4, 40), (3, 4, 42), (3, 4, 51), (3, 4, 49), (3, 4, 59), (3, 4, 57)]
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
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a4,
  a1 ^^^ a3 ^^^ a4,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a2 ^^^ a4,
  a1 ^^^ a2 ^^^ a3,
  a1,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a4,
  a0 ^^^ a4,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a2 ^^^ a4,
  a4,
  a1,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4,
  0,
  a0 ^^^ a3 ^^^ a4,
  a0,
  a1 ^^^ a4,
  a4,
  a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  0,
  a1 ^^^ a2 ^^^ a4,
  a4,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a1,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 48, 49)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q135
namespace Binary73.Delta112.L128.Q136
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 18, 31, 32, 36, 42, 51, 58, 61, 62] : List J).toFinset
def xs : List J := [2, 3]
def ys : List J := [1, 4, 8, 10, 11, 12, 16, 17, 18, 24, 32, 34, 36, 38, 40, 44, 45, 48, 55, 59]
def rs : List Row := [(1, 10, 44), (1, 16, 39), (4, 34, 40), (8, 16, 32), (10, 18, 34), (12, 36, 54), (1, 10, 58), (1, 54, 58), (1, 16, 48), (2, 8, 12), (2, 8, 16), (2, 8, 32), (2, 8, 36), (2, 8, 56), (2, 12, 18), (2, 12, 58), (4, 8, 24), (4, 8, 26), (4, 8, 48), (4, 8, 50), (6, 10, 39), (6, 10, 49), (6, 11, 26), (10, 32, 45), (7, 11, 23), (7, 11, 17), (1, 2, 6), (1, 2, 10), (1, 2, 12), (1, 2, 16), (1, 2, 22), (1, 2, 26), (1, 2, 28), (1, 2, 32), (1, 2, 38), (1, 2, 42), (1, 2, 44), (1, 2, 48), (1, 2, 54), (1, 2, 58), (1, 2, 60)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a1,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0 ^^^ a1,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a2,
  a1,
  a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a1,
  a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a2,
  a0,
  a0,
  a0 ^^^ a1,
  a2,
  a1,
  a0 ^^^ a2,
  a0,
  a0,
  0,
  a1 ^^^ a2,
  0,
  a0,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 36, 38)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q136
namespace Binary73.Delta112.L128.Q137
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 18, 32, 36, 37, 42, 51, 58, 61, 62] : List J).toFinset
def xs : List J := [3, 5]
def ys : List J := [1, 2, 4, 8, 10, 11, 12, 16, 18, 24, 26, 32, 34, 36, 38, 40, 44, 45, 48, 55, 59]
def rs : List Row := [(1, 10, 44), (2, 32, 36), (2, 8, 32), (2, 8, 36), (2, 32, 44), (2, 16, 32), (8, 16, 32), (8, 16, 34), (10, 16, 39), (1, 10, 58), (1, 2, 10), (1, 2, 38), (1, 2, 44), (1, 2, 48), (1, 2, 58), (2, 4, 51), (2, 4, 57), (1, 2, 4), (1, 4, 8), (1, 4, 10), (1, 4, 36), (1, 4, 38), (1, 4, 44), (1, 4, 46), (1, 4, 49), (1, 4, 51), (1, 4, 57), (1, 4, 59), (1, 32, 48), (1, 32, 50), (1, 32, 56), (1, 32, 58), (4, 32, 48), (4, 32, 49), (4, 32, 50), (4, 32, 51), (4, 32, 56), (4, 32, 57), (4, 32, 58), (4, 32, 59)]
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
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  a0,
  a1,
  a0,
  0,
  a0,
  a0 ^^^ a2,
  0,
  a1 ^^^ a2,
  a0,
  a0,
  0,
  a1,
  a0,
  a0,
  0,
  a1,
  a1 ^^^ a2,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  0,
  a0 ^^^ a1,
  0,
  a0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (18, 24, 26)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q137
namespace Binary73.Delta112.L128.Q138
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 18, 32, 36, 38, 42, 51, 56, 61, 62] : List J).toFinset
def xs : List J := [3, 5]
def ys : List J := [1, 2, 4, 7, 8, 11, 12, 16, 17, 24, 26, 31, 32, 34, 36, 40, 44, 45, 48, 55]
def rs : List Row := [(7, 24, 48), (8, 16, 32), (2, 24, 32), (2, 24, 47), (7, 11, 47), (11, 17, 36), (4, 32, 58), (1, 2, 34), (1, 2, 45), (1, 32, 44), (1, 16, 32), (1, 16, 46), (2, 32, 44), (2, 32, 45), (3, 4, 32), (3, 4, 44), (4, 11, 26), (7, 8, 24), (1, 2, 5), (1, 4, 12), (1, 4, 15), (1, 4, 17), (1, 4, 30), (1, 4, 32), (1, 4, 35), (1, 4, 44), (1, 4, 47), (1, 4, 49), (1, 4, 62), (1, 6, 17), (1, 6, 30), (1, 6, 49), (1, 6, 62), (2, 4, 20), (2, 4, 21), (2, 4, 26), (2, 4, 27), (2, 4, 52), (2, 4, 53), (2, 4, 58), (2, 4, 59)]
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
  a2,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a1,
  a0,
  a0,
  a2,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a1,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  0,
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
  a2,
  a1,
  a0,
  a0,
  a1,
  0,
  a0,
  a1,
  a0 ^^^ a2,
  a2,
  a1 ^^^ a2,
  a0,
  a2,
  a0,
  0,
  a0 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 24, 25)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q138
namespace Binary73.Delta112.L128.Q139
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 18, 32, 36, 38, 42, 51, 57, 61, 62] : List J).toFinset
def xs : List J := [3, 6, 9]
def ys : List J := [1, 2, 4, 8, 11, 12, 16, 17, 24, 26, 32, 34, 36, 40, 44, 45, 48, 55, 59]
def rs : List Row := [(8, 16, 32), (2, 24, 32), (1, 2, 58), (1, 16, 56), (3, 8, 56), (4, 8, 51), (4, 41, 51), (1, 40, 44), (1, 4, 59), (1, 2, 4), (2, 4, 26), (2, 4, 32), (2, 4, 58), (2, 4, 59), (3, 4, 8), (3, 4, 51), (4, 8, 24), (4, 11, 26), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 16), (1, 8, 20), (1, 8, 40), (1, 8, 44), (1, 8, 56), (1, 8, 59), (1, 8, 60), (1, 8, 63), (1, 10, 16), (1, 10, 20), (1, 10, 40), (1, 10, 44), (2, 8, 24), (2, 8, 25), (2, 8, 28), (2, 8, 29), (2, 8, 32), (2, 8, 33), (2, 8, 36), (2, 8, 37)]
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
  a2,
  a2,
  a0,
  a3,
  a1 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  0,
  a0 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a0,
  a3,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a1,
  a0 ^^^ a1 ^^^ a3,
  a1 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a1 ^^^ a3,
  a1,
  a0 ^^^ a2,
  a2 ^^^ a3,
  a1 ^^^ a3,
  a0,
  0,
  a1,
  a0,
  a0,
  a0 ^^^ a2,
  a2,
  0,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (36, 40, 44)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q139
namespace Binary73.Delta112.L128.Q140
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 18, 32, 36, 38, 42, 51, 58, 61, 62] : List J).toFinset
def xs : List J := [2, 3]
def ys : List J := [1, 4, 8, 10, 11, 12, 16, 17, 18, 24, 32, 34, 36, 38, 40, 44, 45, 48, 55, 59]
def rs : List Row := [(1, 10, 44), (1, 16, 39), (4, 34, 40), (8, 16, 32), (10, 18, 34), (12, 36, 54), (1, 10, 58), (1, 54, 58), (1, 16, 48), (2, 8, 12), (2, 8, 16), (2, 8, 32), (2, 8, 36), (2, 8, 56), (2, 12, 18), (2, 12, 58), (4, 8, 24), (4, 8, 26), (4, 8, 48), (4, 8, 50), (6, 10, 39), (6, 10, 49), (6, 11, 26), (10, 32, 45), (7, 11, 23), (7, 11, 17), (1, 2, 6), (1, 2, 10), (1, 2, 12), (1, 2, 16), (1, 2, 22), (1, 2, 26), (1, 2, 28), (1, 2, 32), (1, 2, 38), (1, 2, 42), (1, 2, 44), (1, 2, 48), (1, 2, 54), (1, 2, 58), (1, 2, 60)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a1,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0 ^^^ a1,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a2,
  a1,
  a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a1,
  a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a2,
  a0,
  a0,
  a0 ^^^ a1,
  a2,
  a1,
  a0 ^^^ a2,
  a0,
  a0,
  0,
  a1 ^^^ a2,
  0,
  a0,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 36, 38)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q140
namespace Binary73.Delta112.L128.Q141
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 18, 32, 36, 38, 42, 51, 59, 61, 62] : List J).toFinset
def xs : List J := [2]
def ys : List J := [1, 4, 7, 8, 10, 11, 12, 16, 17, 18, 24, 31, 32, 34, 36, 38, 40, 44, 45, 48, 55]
def rs : List Row := [(1, 10, 44), (1, 16, 39), (4, 34, 40), (7, 11, 39), (7, 32, 48), (7, 24, 48), (8, 16, 32), (8, 16, 39), (10, 18, 34), (10, 18, 45), (10, 34, 53), (12, 17, 36), (12, 36, 54), (14, 16, 55), (16, 32, 63), (1, 10, 14), (1, 4, 38), (4, 8, 15), (1, 2, 5), (1, 2, 10), (1, 2, 14), (1, 2, 16), (1, 2, 31), (1, 2, 34), (1, 2, 38), (1, 2, 41), (1, 2, 45), (1, 2, 55), (1, 2, 56), (1, 4, 19), (1, 4, 28), (1, 4, 52), (1, 4, 59), (2, 4, 18), (2, 4, 19), (2, 4, 28), (2, 4, 29), (2, 4, 52), (2, 4, 53), (2, 4, 58), (2, 4, 59)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a1,
  a0,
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
  0,
  0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  0,
  a0,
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
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a1,
  0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  0,
  a0,
  a0,
  0,
  0,
  0,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 24, 25)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q141
namespace Binary73.Delta112.L128.Q142
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 18, 32, 36, 42, 43, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [3, 5]
def ys : List J := [1, 2, 4, 8, 10, 11, 12, 16, 20, 26, 32, 34, 36, 38, 40, 44, 45, 48, 55, 59]
def rs : List Row := [(1, 10, 44), (2, 32, 36), (2, 8, 32), (2, 8, 36), (2, 32, 44), (4, 10, 16), (4, 16, 32), (10, 16, 32), (10, 16, 36), (10, 16, 39), (1, 10, 58), (1, 2, 10), (1, 2, 38), (1, 2, 44), (1, 36, 48), (1, 36, 58), (3, 36, 52), (3, 36, 62), (1, 2, 4), (1, 4, 8), (1, 4, 10), (1, 4, 20), (1, 4, 30), (1, 4, 36), (1, 4, 38), (1, 4, 44), (1, 4, 46), (1, 4, 48), (1, 4, 58), (1, 6, 21), (1, 6, 31), (1, 6, 49), (1, 6, 59), (2, 4, 16), (2, 4, 17), (2, 4, 26), (2, 4, 27), (2, 4, 52), (2, 4, 53), (2, 4, 62), (2, 4, 63)]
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
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a1,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a1 ^^^ a2,
  0,
  a1,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  a0,
  a1,
  a0,
  0,
  a0,
  a0 ^^^ a2,
  0,
  a1 ^^^ a2,
  a0,
  a0,
  0,
  a1,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  0,
  a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (36, 40, 44)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q142
namespace Binary73.Delta112.L128.Q143
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 18, 32, 36, 42, 43, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [1, 3]
def ys : List J := [2, 4, 7, 8, 10, 11, 12, 16, 17, 19, 20, 26, 32, 34, 36, 38, 40, 44, 48, 55]
def rs : List Row := [(2, 32, 36), (2, 8, 32), (2, 8, 36), (2, 32, 44), (2, 17, 38), (4, 10, 16), (4, 16, 32), (7, 19, 55), (10, 16, 32), (10, 16, 36), (11, 17, 53), (1, 6, 10), (1, 6, 34), (1, 6, 46), (1, 10, 16), (1, 10, 52), (2, 8, 19), (2, 8, 55), (1, 2, 6), (1, 2, 10), (1, 2, 12), (1, 2, 17), (1, 2, 27), (1, 2, 34), (1, 2, 36), (1, 2, 40), (1, 2, 46), (1, 2, 53), (1, 2, 63), (1, 4, 16), (1, 4, 26), (1, 4, 52), (1, 4, 62), (2, 4, 16), (2, 4, 17), (2, 4, 26), (2, 4, 27), (2, 4, 52), (2, 4, 53), (2, 4, 62), (2, 4, 63)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a1,
  a0,
  a0 ^^^ a2,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  a0,
  a1,
  0,
  a2,
  a0,
  a1 ^^^ a2,
  0,
  0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  0,
  0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1,
  0,
  a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (36, 40, 44)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q143
namespace Binary73.Delta112.L128
open L14 L75 L88 L89 L95
set_option maxRecDepth 65536
set_option maxHeartbeats 90000000
def cases8 : List (List J) := [[1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 18, 30, 32, 36, 42, 51, 56, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 18, 30, 32, 36, 42, 51, 59, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 18, 31, 32, 36, 37, 42, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 18, 31, 32, 36, 38, 42, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 18, 31, 32, 36, 42, 43, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 18, 31, 32, 36, 42, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 18, 31, 32, 36, 42, 51, 55, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 18, 31, 32, 36, 42, 51, 57, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 18, 31, 32, 36, 42, 51, 58, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 18, 32, 36, 37, 42, 51, 58, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 18, 32, 36, 38, 42, 51, 56, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 18, 32, 36, 38, 42, 51, 57, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 18, 32, 36, 38, 42, 51, 58, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 18, 32, 36, 38, 42, 51, 59, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 18, 32, 36, 42, 43, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 18, 32, 36, 42, 43, 51, 53, 61, 62]]
def cats8 : List (List Nat) := [Q128.cat, Q129.cat, Q130.cat, Q131.cat, Q132.cat, Q133.cat, Q134.cat, Q135.cat, Q136.cat, Q137.cat, Q138.cat, Q139.cat, Q140.cat, Q141.cat, Q142.cat, Q143.cat]
theorem pick8 (xs : List J) (hx : xs ∈ cases8) (h : Reach 54 xs) : Hit 54 cats8.flatten := by
  simp only [cases8,List.mem_cons,List.not_mem_nil,or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · obtain ⟨a,ha,hi⟩ := Q128.route (finish h (by decide +kernel))
    have hm : Q128.cat ∈ cats8 := List.getElem_mem (l := cats8) (n := 0) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q129.route (finish h (by decide +kernel))
    have hm : Q129.cat ∈ cats8 := List.getElem_mem (l := cats8) (n := 1) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q130.route (finish h (by decide +kernel))
    have hm : Q130.cat ∈ cats8 := List.getElem_mem (l := cats8) (n := 2) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q131.route (finish h (by decide +kernel))
    have hm : Q131.cat ∈ cats8 := List.getElem_mem (l := cats8) (n := 3) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q132.route (finish h (by decide +kernel))
    have hm : Q132.cat ∈ cats8 := List.getElem_mem (l := cats8) (n := 4) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q133.route (finish h (by decide +kernel))
    have hm : Q133.cat ∈ cats8 := List.getElem_mem (l := cats8) (n := 5) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q134.route (finish h (by decide +kernel))
    have hm : Q134.cat ∈ cats8 := List.getElem_mem (l := cats8) (n := 6) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q135.route (finish h (by decide +kernel))
    have hm : Q135.cat ∈ cats8 := List.getElem_mem (l := cats8) (n := 7) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q136.route (finish h (by decide +kernel))
    have hm : Q136.cat ∈ cats8 := List.getElem_mem (l := cats8) (n := 8) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q137.route (finish h (by decide +kernel))
    have hm : Q137.cat ∈ cats8 := List.getElem_mem (l := cats8) (n := 9) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q138.route (finish h (by decide +kernel))
    have hm : Q138.cat ∈ cats8 := List.getElem_mem (l := cats8) (n := 10) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q139.route (finish h (by decide +kernel))
    have hm : Q139.cat ∈ cats8 := List.getElem_mem (l := cats8) (n := 11) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q140.route (finish h (by decide +kernel))
    have hm : Q140.cat ∈ cats8 := List.getElem_mem (l := cats8) (n := 12) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q141.route (finish h (by decide +kernel))
    have hm : Q141.cat ∈ cats8 := List.getElem_mem (l := cats8) (n := 13) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q142.route (finish h (by decide +kernel))
    have hm : Q142.cat ∈ cats8 := List.getElem_mem (l := cats8) (n := 14) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q143.route (finish h (by decide +kernel))
    have hm : Q143.cat ∈ cats8 := List.getElem_mem (l := cats8) (n := 15) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
end Binary73.Delta112.L128

