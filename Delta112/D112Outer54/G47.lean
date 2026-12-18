import Delta112.L95Wrong
namespace Binary73.Delta112.L128.Q752
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 31, 32, 38, 39, 42, 51, 56, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 9, 17]
def ys : List J := [4, 5, 6, 8, 12, 16, 24, 31, 32, 34, 36, 40, 41, 42, 44, 48, 50, 55]
def rs : List Row := [(6, 34, 42), (8, 16, 32), (8, 16, 34), (1, 4, 40), (5, 40, 55), (8, 32, 58), (16, 32, 58), (4, 8, 14), (2, 4, 32), (2, 4, 40), (1, 2, 4), (1, 2, 40), (1, 2, 44), (2, 5, 26), (2, 5, 50), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 40), (1, 8, 42), (1, 8, 44), (1, 8, 46), (5, 8, 24), (5, 8, 26), (5, 8, 48), (5, 8, 50), (1, 2, 16), (1, 4, 17), (1, 4, 19), (1, 8, 16), (1, 8, 18), (1, 8, 21), (1, 8, 23), (1, 16, 32), (1, 16, 34), (1, 16, 37), (1, 16, 39), (1, 16, 40), (1, 16, 42), (1, 16, 45), (1, 16, 47)]
def a0 := flood 16
def a1 := (a0 / (2^8 + 1)) <<< 8
def a2 := (a0 / (2^4 + 1)) <<< 4
def a3 := (a0 / (2^2 + 1)) <<< 2
def a4 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a1,
  a2,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  a0,
  a3,
  a1,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a3,
  0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a4,
  a1,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a1 ^^^ a2 ^^^ a3,
  a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a1,
  a2 ^^^ a3 ^^^ a4,
  a2 ^^^ a3 ^^^ a4,
  a2,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a0,
  a1 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a3,
  a0 ^^^ a1,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  0,
  a0 ^^^ a1 ^^^ a4,
  0,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a1 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (18, 24, 26)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q752
namespace Binary73.Delta112.L128.Q753
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 31, 32, 38, 39, 42, 51, 57, 61, 62] : List J).toFinset
def xs : List J := [1, 2, 3, 5]
def ys : List J := [4, 6, 8, 11, 12, 16, 17, 24, 32, 34, 36, 40, 42, 44, 48, 50, 55, 59]
def rs : List Row := [(6, 34, 42), (8, 16, 32), (8, 16, 34), (1, 16, 58), (11, 32, 48), (12, 32, 59), (6, 17, 42), (2, 4, 12), (2, 4, 32), (2, 4, 40), (2, 32, 48), (2, 32, 56), (6, 10, 17), (6, 10, 61), (10, 16, 59), (1, 2, 10), (1, 2, 16), (1, 2, 26), (1, 2, 32), (1, 2, 42), (1, 2, 48), (1, 2, 58), (2, 4, 19), (2, 4, 25), (2, 4, 51), (2, 4, 57), (1, 2, 4), (1, 4, 8), (1, 4, 10), (1, 4, 17), (1, 4, 19), (1, 4, 25), (1, 4, 27), (1, 4, 32), (1, 4, 34), (1, 4, 40), (1, 4, 42), (1, 4, 49), (1, 4, 51), (1, 4, 57), (1, 4, 59)]
def a0 := flood 16
def a1 := (a0 / (2^8 + 1)) <<< 8
def a2 := (a0 / (2^4 + 1)) <<< 4
def a3 := (a0 / (2^2 + 1)) <<< 2
def a4 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a2,
  a3,
  a0,
  a4,
  a0,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a1 ^^^ a3,
  a2,
  a0,
  a0,
  a0 ^^^ a3 ^^^ a4,
  0,
  a1 ^^^ a2 ^^^ a4,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a1,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a1 ^^^ a3,
  a0,
  a2,
  a0,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a0 ^^^ a2,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a2 ^^^ a3,
  a0,
  a1,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a2,
  a0 ^^^ a2 ^^^ a4,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a3,
  a1 ^^^ a3 ^^^ a4,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a0 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 24, 25)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q753
namespace Binary73.Delta112.L128.Q754
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 31, 32, 38, 42, 51, 52, 56, 61, 62] : List J).toFinset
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
end Binary73.Delta112.L128.Q754
namespace Binary73.Delta112.L128.Q755
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 31, 32, 38, 42, 51, 52, 57, 61, 62] : List J).toFinset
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
end Binary73.Delta112.L128.Q755
namespace Binary73.Delta112.L128.Q756
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 31, 32, 38, 42, 51, 52, 58, 61, 62] : List J).toFinset
def xs : List J := [2, 5]
def ys : List J := [1, 4, 8, 10, 11, 12, 18, 20, 24, 31, 32, 34, 36, 38, 40, 44, 45, 48, 50, 59]
def rs : List Row := [(1, 10, 44), (4, 34, 40), (10, 18, 34), (11, 20, 48), (11, 20, 38), (12, 20, 36), (14, 38, 50), (1, 10, 58), (8, 36, 47), (1, 2, 10), (1, 2, 38), (1, 2, 45), (1, 2, 48), (1, 2, 59), (1, 36, 48), (1, 36, 59), (2, 8, 12), (2, 4, 26), (2, 4, 44), (2, 4, 56), (2, 8, 26), (2, 8, 28), (2, 9, 22), (2, 9, 28), (4, 8, 56), (4, 8, 58), (1, 2, 4), (1, 4, 8), (1, 4, 10), (1, 4, 20), (1, 4, 22), (1, 4, 28), (1, 4, 30), (1, 4, 36), (1, 4, 38), (1, 4, 44), (1, 4, 46), (1, 4, 48), (1, 4, 50), (1, 4, 56), (1, 4, 58)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a1,
  0,
  a0,
  a2,
  a1,
  a2,
  a0,
  a1,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  0,
  a2,
  a1,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a2,
  0,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  a0 ^^^ a2,
  a1,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  a0,
  a1,
  a1,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a2,
  a1,
  0,
  0,
  a0,
  0,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 36, 38)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q756
namespace Binary73.Delta112.L128.Q757
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 31, 32, 38, 42, 51, 52, 59, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [4, 8, 9, 10, 12, 17, 18, 20, 24, 31, 32, 34, 36, 37, 38, 40, 44, 48, 50, 55, 59]
def rs : List Row := [(4, 34, 40), (10, 18, 34), (12, 36, 59), (12, 20, 36), (18, 37, 58), (14, 17, 38), (14, 38, 50), (4, 9, 44), (1, 8, 12), (1, 8, 18), (1, 8, 32), (1, 8, 36), (1, 8, 58), (1, 12, 19), (1, 12, 59), (9, 17, 27), (3, 9, 33), (3, 9, 37), (3, 13, 18), (3, 13, 58), (4, 8, 28), (4, 8, 26), (4, 8, 27), (4, 8, 52), (4, 8, 50), (4, 8, 51), (4, 9, 24), (4, 9, 48), (5, 8, 16), (5, 8, 20), (5, 8, 56), (5, 8, 60), (5, 16, 26), (5, 10, 37), (5, 10, 33), (5, 10, 40), (5, 10, 44), (5, 16, 30), (8, 16, 30), (8, 16, 31), (1, 4, 7)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0 ^^^ a1,
  a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  a0,
  a0,
  a0,
  a1,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a1,
  a1,
  a1,
  a0,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a1,
  a0,
  a1,
  a1,
  a1,
  a0,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  0,
  a1,
  a1,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 36, 37)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q757
namespace Binary73.Delta112.L128.Q758
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 31, 32, 38, 42, 51, 53, 57, 61, 62] : List J).toFinset
def xs : List J := [1, 5, 9, 16]
def ys : List J := [2, 4, 8, 12, 15, 17, 20, 24, 32, 34, 35, 36, 40, 44, 48, 50, 55, 59]
def rs : List Row := [(12, 20, 55), (12, 20, 36), (12, 32, 47), (1, 2, 34), (2, 33, 48), (19, 35, 55), (7, 35, 59), (19, 35, 59), (3, 4, 32), (3, 4, 44), (1, 2, 5), (1, 4, 32), (1, 4, 35), (2, 5, 17), (2, 5, 50), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 32), (1, 8, 35), (1, 8, 36), (1, 8, 39), (2, 9, 17), (2, 9, 22), (2, 9, 50), (2, 9, 53), (1, 2, 17), (1, 4, 16), (1, 4, 18), (1, 8, 16), (1, 8, 18), (1, 8, 21), (1, 8, 23), (1, 16, 32), (1, 16, 34), (1, 16, 37), (1, 16, 39), (1, 16, 41), (1, 16, 43), (1, 16, 44), (1, 16, 46)]
def a0 := flood 16
def a1 := (a0 / (2^8 + 1)) <<< 8
def a2 := (a0 / (2^4 + 1)) <<< 4
def a3 := (a0 / (2^2 + 1)) <<< 2
def a4 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a0,
  a0,
  a2,
  a2,
  a0 ^^^ a1,
  a0,
  a3,
  a3,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a4,
  a0,
  a0 ^^^ a4,
  a1,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a2,
  a4,
  a0,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a3,
  a4,
  a0 ^^^ a4,
  a2 ^^^ a3,
  a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a2,
  a0 ^^^ a2,
  a1,
  a0,
  a3,
  a3,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a2 ^^^ a3,
  0,
  a0,
  a4,
  a0,
  a1 ^^^ a4,
  a0 ^^^ a4,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2 ^^^ a4,
  a0,
  a0 ^^^ a4,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a3 ^^^ a4,
  a0,
  0,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a4]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (10, 12, 14)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q758
namespace Binary73.Delta112.L128.Q759
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 31, 32, 38, 43, 51, 52, 56, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 16]
def ys : List J := [2, 4, 7, 8, 9, 12, 20, 24, 29, 31, 32, 34, 36, 37, 40, 44, 48, 50, 59]
def rs : List Row := [(12, 20, 36), (7, 24, 60), (1, 34, 37), (1, 8, 36), (2, 4, 32), (2, 36, 48), (2, 29, 38), (2, 29, 48), (7, 35, 47), (7, 11, 59), (7, 35, 55), (1, 2, 6), (1, 2, 9), (1, 2, 34), (1, 2, 36), (1, 2, 45), (1, 4, 8), (1, 4, 44), (2, 4, 8), (2, 4, 9), (2, 4, 44), (2, 4, 45), (2, 5, 22), (2, 5, 29), (2, 5, 50), (2, 5, 57), (1, 2, 17), (1, 4, 16), (1, 4, 18), (1, 8, 16), (1, 8, 18), (1, 8, 21), (1, 8, 23), (1, 16, 32), (1, 16, 34), (1, 16, 37), (1, 16, 39), (1, 16, 41), (1, 16, 43), (1, 16, 44), (1, 16, 46)]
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
  a2,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a2,
  a0 ^^^ a1,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a3,
  a2,
  a0 ^^^ a3,
  a1,
  a0,
  a1 ^^^ a3,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a2 ^^^ a3,
  a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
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
  a2,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0,
  a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a3,
  a0 ^^^ a1,
  a3,
  a0 ^^^ a1,
  a0 ^^^ a2 ^^^ a3,
  a0,
  0,
  a2 ^^^ a3,
  a1 ^^^ a2,
  a0 ^^^ a2 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (18, 24, 26)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q759
namespace Binary73.Delta112.L128.Q760
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 31, 32, 38, 43, 51, 52, 59, 61, 62] : List J).toFinset
def xs : List J := [1, 3]
def ys : List J := [4, 7, 8, 9, 10, 12, 18, 20, 24, 31, 32, 34, 36, 37, 38, 40, 44, 48, 50, 59]
def rs : List Row := [(4, 34, 40), (7, 9, 37), (10, 18, 34), (12, 20, 36), (14, 38, 50), (7, 9, 59), (7, 24, 34), (7, 24, 60), (7, 35, 43), (1, 8, 15), (1, 8, 35), (1, 8, 36), (1, 8, 58), (1, 8, 61), (1, 34, 58), (1, 34, 61), (4, 8, 14), (2, 4, 26), (2, 4, 40), (2, 4, 48), (2, 8, 26), (2, 8, 28), (2, 8, 50), (2, 8, 52), (7, 8, 24), (7, 8, 30), (1, 2, 6), (1, 2, 8), (1, 2, 14), (1, 2, 16), (1, 2, 22), (1, 2, 24), (1, 2, 30), (1, 2, 34), (1, 2, 36), (1, 2, 42), (1, 2, 44), (1, 2, 50), (1, 2, 52), (1, 2, 58), (1, 2, 60)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0 ^^^ a1,
  a2,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a2,
  a0,
  a2,
  0,
  0,
  a0 ^^^ a1,
  a1,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a1,
  a0 ^^^ a1,
  a0,
  a1,
  0,
  a1 ^^^ a2,
  a1,
  a2,
  a1,
  a0,
  a0,
  a2,
  a0,
  a0,
  a0,
  a0,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1,
  a0 ^^^ a1,
  0,
  a1,
  a2,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  0,
  a0,
  a1,
  a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 36, 38)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q760
namespace Binary73.Delta112.L128.Q761
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 31, 32, 38, 43, 51, 53, 56, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 5, 9, 16]
def ys : List J := [2, 4, 7, 8, 12, 20, 24, 25, 32, 34, 36, 40, 44, 48, 50, 55, 59]
def rs : List Row := [(12, 20, 36), (7, 48, 60), (3, 4, 8), (1, 2, 5), (2, 4, 32), (2, 5, 50), (2, 36, 48), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 12, 24), (1, 14, 24), (2, 8, 32), (2, 8, 36), (2, 9, 50), (2, 9, 53), (2, 12, 20), (2, 12, 21), (1, 4, 20), (2, 4, 20), (2, 4, 21), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 19), (4, 16, 32), (4, 16, 34), (4, 16, 44), (4, 16, 46), (4, 17, 36), (4, 17, 38), (4, 17, 40), (4, 17, 42), (5, 16, 48), (5, 16, 52), (5, 16, 50), (5, 16, 54), (5, 16, 56), (5, 16, 60), (5, 16, 58), (5, 16, 62)]
def a0 := flood 32
def a1 := (a0 / (2^16 + 1)) <<< 16
def a2 := (a0 / (2^8 + 1)) <<< 8
def a3 := (a0 / (2^4 + 1)) <<< 4
def a4 := (a0 / (2^2 + 1)) <<< 2
def a5 := (a0 / (2^1 + 1)) <<< 1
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
  a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a3 ^^^ a4,
  a0 ^^^ a2,
  a5,
  a0 ^^^ a1 ^^^ a4 ^^^ a5,
  a0 ^^^ a5,
  a0 ^^^ a2 ^^^ a4 ^^^ a5,
  a0,
  a0 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a4,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a4,
  a0 ^^^ a5,
  a1 ^^^ a3 ^^^ a5,
  a3 ^^^ a4 ^^^ a5,
  a2 ^^^ a4 ^^^ a5,
  a0,
  a0 ^^^ a1 ^^^ a4 ^^^ a5,
  a0,
  a2 ^^^ a4 ^^^ a5,
  a0,
  a3 ^^^ a4 ^^^ a5,
  a1 ^^^ a2 ^^^ a3,
  a4 ^^^ a5,
  a0,
  a0 ^^^ a5,
  a1 ^^^ a2 ^^^ a4,
  a0 ^^^ a4 ^^^ a5,
  a0,
  a1 ^^^ a3 ^^^ a5,
  a0 ^^^ a3 ^^^ a4,
  a0 ^^^ a2 ^^^ a4 ^^^ a5,
  a0,
  a1 ^^^ a5,
  a0,
  a0 ^^^ a2 ^^^ a5,
  a0 ^^^ a5,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3 ^^^ a5,
  a0,
  a5,
  a0 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a4 ^^^ a5,
  a0,
  0,
  a1 ^^^ a3 ^^^ a4 ^^^ a5,
  a3 ^^^ a4,
  a0 ^^^ a2 ^^^ a5]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 40, 41)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q761
namespace Binary73.Delta112.L128.Q762
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 12, 16, 17, 19, 30, 32, 38, 42, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [3, 9]
def ys : List J := [1, 2, 4, 7, 8, 11, 12, 16, 17, 18, 20, 21, 31, 32, 34, 36, 40, 44, 45, 48, 50]
def rs : List Row := [(1, 16, 20), (1, 4, 44), (2, 5, 16), (4, 16, 32), (1, 2, 5), (1, 2, 16), (1, 2, 21), (2, 4, 32), (2, 4, 48), (3, 4, 8), (3, 8, 23), (4, 8, 20), (4, 8, 23), (8, 16, 32), (8, 16, 36), (11, 16, 34), (11, 16, 38), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 16), (1, 8, 19), (1, 8, 20), (1, 8, 23), (1, 8, 40), (1, 8, 44), (1, 8, 56), (1, 8, 60), (1, 10, 40), (1, 10, 44), (1, 10, 56), (1, 10, 60), (2, 8, 32), (2, 8, 33), (2, 8, 36), (2, 8, 37), (2, 8, 48), (2, 8, 49), (2, 8, 52), (2, 8, 53)]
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
  a1 ^^^ a2,
  a0,
  a0,
  a2,
  a2,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a1 ^^^ a2,
  a2,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a2,
  a1,
  a2,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a1,
  a1 ^^^ a2,
  a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 48, 49)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q762
namespace Binary73.Delta112.L128.Q763
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 12, 16, 17, 19, 30, 32, 38, 42, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [1, 5]
def ys : List J := [2, 4, 7, 8, 11, 12, 15, 16, 17, 18, 20, 25, 31, 32, 34, 35, 36, 40, 44, 48, 50]
def rs : List Row := [(4, 8, 15), (3, 4, 32), (3, 8, 17), (3, 8, 32), (3, 8, 36), (3, 17, 35), (4, 11, 20), (4, 16, 32), (8, 17, 32), (8, 17, 35), (18, 34, 57), (11, 16, 32), (11, 16, 50), (11, 16, 36), (1, 2, 9), (1, 2, 16), (1, 2, 27), (1, 2, 34), (1, 2, 41), (1, 2, 48), (1, 2, 59), (3, 4, 16), (3, 4, 27), (3, 4, 48), (3, 4, 59), (1, 2, 5), (1, 4, 8), (1, 4, 11), (1, 4, 16), (1, 4, 19), (1, 4, 24), (1, 4, 27), (1, 4, 32), (1, 4, 35), (1, 4, 40), (1, 4, 43), (1, 4, 48), (1, 4, 51), (1, 4, 56), (1, 4, 59)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  0,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0,
  a0,
  a0,
  a0,
  a1,
  a0,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0,
  a0,
  a0,
  a0,
  a1,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a1,
  0,
  0,
  a0,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a1 ^^^ a2,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 24, 25)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q763
namespace Binary73.Delta112.L128.Q764
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 12, 16, 17, 19, 31, 32, 38, 42, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 5]
def ys : List J := [2, 4, 8, 11, 12, 15, 16, 17, 18, 20, 29, 31, 32, 34, 35, 36, 40, 44, 48, 50]
def rs : List Row := [(2, 16, 31), (4, 11, 20), (4, 11, 40), (4, 16, 32), (1, 12, 17), (1, 16, 34), (4, 8, 20), (4, 16, 35), (8, 16, 32), (8, 16, 36), (1, 2, 13), (1, 2, 16), (1, 2, 29), (1, 2, 34), (1, 2, 50), (1, 12, 32), (1, 12, 48), (2, 12, 32), (2, 12, 33), (2, 12, 48), (2, 12, 49), (3, 8, 12), (3, 4, 16), (3, 4, 44), (3, 4, 60), (1, 2, 5), (1, 4, 12), (1, 4, 15), (1, 4, 16), (1, 4, 19), (1, 4, 28), (1, 4, 31), (1, 4, 32), (1, 4, 35), (1, 4, 44), (1, 4, 47), (1, 4, 48), (1, 4, 51), (1, 4, 60), (1, 4, 63)]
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
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a2 ^^^ a3,
  a0,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a3,
  a1 ^^^ a3,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  0,
  a1,
  a0,
  a0 ^^^ a2,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  0,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  0,
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a3,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a2,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 36, 38)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q764
namespace Binary73.Delta112.L128.Q765
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 12, 16, 17, 19, 31, 32, 38, 39, 51, 56, 61, 62] : List J).toFinset
def xs : List J := [1, 9]
def ys : List J := [2, 3, 4, 6, 7, 8, 12, 16, 17, 18, 24, 29, 32, 34, 36, 40, 42, 44, 47, 48, 50]
def rs : List Row := [(2, 4, 32), (2, 4, 40), (2, 32, 40), (2, 32, 44), (2, 40, 48), (3, 4, 44), (7, 26, 40), (8, 16, 32), (8, 16, 34), (12, 17, 36), (1, 2, 6), (1, 2, 16), (1, 2, 42), (1, 2, 46), (1, 2, 56), (2, 5, 24), (2, 5, 48), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 16), (1, 8, 18), (1, 8, 40), (1, 8, 42), (1, 8, 44), (1, 8, 46), (1, 8, 56), (1, 8, 58), (1, 12, 17), (1, 12, 19), (1, 12, 57), (1, 12, 59), (4, 8, 24), (4, 8, 25), (4, 8, 26), (4, 8, 27), (4, 8, 48), (4, 8, 49), (4, 8, 50), (4, 8, 51)]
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
  a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a2,
  a0,
  a1 ^^^ a2,
  0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  0,
  a1 ^^^ a2,
  a0,
  a1,
  a0,
  0,
  a0,
  a1,
  0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1,
  0,
  0,
  0,
  a1,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 48, 49)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q765
namespace Binary73.Delta112.L128.Q766
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 13, 16, 17, 19, 31, 32, 36, 38, 42, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 5, 20]
def ys : List J := [2, 4, 7, 8, 11, 12, 16, 17, 18, 24, 25, 32, 34, 36, 40, 44, 48, 50, 55]
def rs : List Row := [(8, 16, 32), (1, 16, 24), (2, 9, 16), (1, 2, 9), (1, 2, 16), (1, 2, 25), (2, 8, 32), (2, 8, 48), (3, 4, 8), (7, 8, 48), (1, 2, 5), (1, 4, 8), (1, 4, 11), (2, 4, 32), (2, 4, 40), (2, 5, 50), (2, 5, 58), (1, 4, 16), (2, 4, 16), (2, 4, 17), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 19), (4, 16, 32), (4, 16, 34), (4, 16, 40), (4, 16, 42), (4, 17, 36), (4, 17, 38), (4, 17, 44), (4, 17, 46), (5, 16, 48), (5, 16, 52), (5, 16, 50), (5, 16, 54), (5, 16, 56), (5, 16, 60), (5, 16, 58), (5, 16, 62)]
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
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a1,
  a2,
  a0,
  a0,
  a3,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a4,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a4,
  a0,
  a0,
  a0 ^^^ a2,
  a1,
  a0 ^^^ a4,
  a1 ^^^ a3 ^^^ a4,
  a1 ^^^ a3 ^^^ a4,
  a1 ^^^ a2 ^^^ a4,
  a0,
  a4,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a0,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a4,
  a0,
  a0 ^^^ a4,
  a0 ^^^ a2,
  a1 ^^^ a4,
  a0,
  a1 ^^^ a3 ^^^ a4,
  a1 ^^^ a3,
  a1 ^^^ a2 ^^^ a4,
  a0,
  a1 ^^^ a4,
  a0,
  a0 ^^^ a2 ^^^ a4,
  a0 ^^^ a4,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  0,
  a1 ^^^ a4,
  a2,
  a0 ^^^ a4,
  a4,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 40, 41)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q766
namespace Binary73.Delta112.L128.Q767
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 13, 16, 17, 19, 31, 32, 36, 38, 43, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 20]
def ys : List J := [2, 4, 7, 8, 9, 11, 12, 16, 17, 18, 24, 25, 32, 34, 36, 37, 40, 44, 48, 50, 59]
def rs : List Row := [(8, 16, 25), (1, 8, 36), (2, 9, 16), (2, 9, 50), (8, 16, 32), (8, 17, 40), (9, 16, 48), (9, 16, 56), (9, 16, 50), (1, 32, 36), (1, 32, 44), (2, 5, 9), (2, 5, 32), (2, 5, 41), (1, 2, 5), (1, 2, 9), (1, 2, 12), (1, 2, 16), (1, 2, 25), (1, 2, 32), (1, 2, 37), (1, 2, 41), (1, 2, 44), (1, 2, 48), (1, 2, 57), (1, 4, 16), (2, 4, 16), (2, 4, 17), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 19), (4, 16, 32), (4, 16, 33), (4, 16, 34), (4, 16, 35), (4, 16, 40), (4, 16, 41), (4, 16, 42), (4, 16, 43)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  0,
  a0,
  a1,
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
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a1,
  a2,
  a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a1,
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
  a0,
  a1,
  a0,
  a0,
  a0,
  a1,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  0,
  0,
  a1,
  a0,
  a2,
  a2,
  a2,
  a0 ^^^ a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 48, 50)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q767
namespace Binary73.Delta112.L128
open L14 L75 L88 L89 L95
set_option maxRecDepth 65536
set_option maxHeartbeats 90000000
def cases47 : List (List J) := [[1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 31, 32, 38, 39, 42, 51, 56, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 31, 32, 38, 39, 42, 51, 57, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 31, 32, 38, 42, 51, 52, 56, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 31, 32, 38, 42, 51, 52, 57, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 31, 32, 38, 42, 51, 52, 58, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 31, 32, 38, 42, 51, 52, 59, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 31, 32, 38, 42, 51, 53, 57, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 31, 32, 38, 43, 51, 52, 56, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 31, 32, 38, 43, 51, 52, 59, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 31, 32, 38, 43, 51, 53, 56, 61, 62], [1, 2, 3, 4, 5, 8, 9, 12, 16, 17, 19, 30, 32, 38, 42, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 9, 12, 16, 17, 19, 30, 32, 38, 42, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 9, 12, 16, 17, 19, 31, 32, 38, 42, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 9, 12, 16, 17, 19, 31, 32, 38, 39, 51, 56, 61, 62], [1, 2, 3, 4, 5, 8, 9, 13, 16, 17, 19, 31, 32, 36, 38, 42, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 13, 16, 17, 19, 31, 32, 36, 38, 43, 51, 61, 62]]
def cats47 : List (List Nat) := [Q752.cat, Q753.cat, Q754.cat, Q755.cat, Q756.cat, Q757.cat, Q758.cat, Q759.cat, Q760.cat, Q761.cat, Q762.cat, Q763.cat, Q764.cat, Q765.cat, Q766.cat, Q767.cat]
theorem pick47 (xs : List J) (hx : xs ∈ cases47) (h : Reach 54 xs) : Hit 54 cats47.flatten := by
  simp only [cases47,List.mem_cons,List.not_mem_nil,or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · obtain ⟨a,ha,hi⟩ := Q752.route (finish h (by decide +kernel))
    have hm : Q752.cat ∈ cats47 := List.getElem_mem (l := cats47) (n := 0) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q753.route (finish h (by decide +kernel))
    have hm : Q753.cat ∈ cats47 := List.getElem_mem (l := cats47) (n := 1) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q754.route (finish h (by decide +kernel))
    have hm : Q754.cat ∈ cats47 := List.getElem_mem (l := cats47) (n := 2) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q755.route (finish h (by decide +kernel))
    have hm : Q755.cat ∈ cats47 := List.getElem_mem (l := cats47) (n := 3) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q756.route (finish h (by decide +kernel))
    have hm : Q756.cat ∈ cats47 := List.getElem_mem (l := cats47) (n := 4) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q757.route (finish h (by decide +kernel))
    have hm : Q757.cat ∈ cats47 := List.getElem_mem (l := cats47) (n := 5) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q758.route (finish h (by decide +kernel))
    have hm : Q758.cat ∈ cats47 := List.getElem_mem (l := cats47) (n := 6) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q759.route (finish h (by decide +kernel))
    have hm : Q759.cat ∈ cats47 := List.getElem_mem (l := cats47) (n := 7) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q760.route (finish h (by decide +kernel))
    have hm : Q760.cat ∈ cats47 := List.getElem_mem (l := cats47) (n := 8) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q761.route (finish h (by decide +kernel))
    have hm : Q761.cat ∈ cats47 := List.getElem_mem (l := cats47) (n := 9) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q762.route (finish h (by decide +kernel))
    have hm : Q762.cat ∈ cats47 := List.getElem_mem (l := cats47) (n := 10) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q763.route (finish h (by decide +kernel))
    have hm : Q763.cat ∈ cats47 := List.getElem_mem (l := cats47) (n := 11) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q764.route (finish h (by decide +kernel))
    have hm : Q764.cat ∈ cats47 := List.getElem_mem (l := cats47) (n := 12) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q765.route (finish h (by decide +kernel))
    have hm : Q765.cat ∈ cats47 := List.getElem_mem (l := cats47) (n := 13) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q766.route (finish h (by decide +kernel))
    have hm : Q766.cat ∈ cats47 := List.getElem_mem (l := cats47) (n := 14) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q767.route (finish h (by decide +kernel))
    have hm : Q767.cat ∈ cats47 := List.getElem_mem (l := cats47) (n := 15) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
end Binary73.Delta112.L128

