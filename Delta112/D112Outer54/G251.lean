import Delta112.L95Wrong
namespace Binary73.Delta112.L128.Q4016
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 20, 31, 32, 41, 47, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [1, 4, 5, 6]
def ys : List J := [2, 8, 10, 12, 15, 16, 17, 20, 31, 32, 33, 34, 35, 36, 40, 42, 48, 55]
def rs : List Row := [(1, 32, 34), (1, 16, 32), (4, 8, 32), (4, 16, 32), (3, 12, 32), (3, 32, 52), (8, 23, 32), (1, 4, 16), (1, 4, 32), (1, 4, 48), (1, 20, 35), (1, 32, 55), (2, 8, 23), (2, 8, 55), (4, 8, 21), (4, 8, 53), (5, 10, 21), (5, 10, 53), (1, 2, 4), (2, 4, 8), (2, 4, 20), (2, 4, 21), (2, 4, 29), (2, 4, 32), (2, 4, 33), (2, 4, 40), (2, 4, 52), (2, 4, 53), (2, 4, 61), (2, 5, 10), (2, 5, 31), (2, 5, 42), (2, 5, 63), (3, 4, 12), (3, 4, 14), (3, 4, 27), (3, 4, 25), (3, 4, 44), (3, 4, 46), (3, 4, 59), (3, 4, 57)]
def a0 := flood 16
def a1 := (a0 / (2^8 + 1)) <<< 8
def a2 := (a0 / (2^4 + 1)) <<< 4
def a3 := (a0 / (2^2 + 1)) <<< 2
def a4 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a2,
  a3,
  a4,
  a2 ^^^ a3 ^^^ a4,
  a0,
  a1 ^^^ a3 ^^^ a4,
  a0,
  a1 ^^^ a3 ^^^ a4,
  a0,
  a2 ^^^ a4,
  a2 ^^^ a4,
  a0,
  a0,
  a0,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a3,
  a1 ^^^ a2,
  a1 ^^^ a3 ^^^ a4,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a4,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a2 ^^^ a4,
  a1 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a3 ^^^ a4,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a4,
  a4,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a2 ^^^ a3 ^^^ a4,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a2,
  a0 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  0,
  a0 ^^^ a1 ^^^ a2,
  a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a4,
  a0 ^^^ a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 40, 41)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4016
namespace Binary73.Delta112.L128.Q4017
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 13, 16, 17, 20, 31, 32, 41, 47, 51, 55, 61, 62] : List J).toFinset
def xs : List J := [1, 3]
def ys : List J := [2, 5, 8, 10, 11, 12, 16, 18, 20, 21, 31, 32, 33, 34, 36, 40, 42, 48, 55, 59]
def rs : List Row := [(2, 16, 32), (5, 16, 50), (10, 21, 34), (11, 20, 48), (12, 36, 59), (18, 34, 61), (5, 33, 42), (5, 33, 50), (2, 12, 40), (1, 10, 21), (1, 10, 32), (1, 18, 32), (2, 8, 22), (5, 8, 22), (1, 2, 10), (1, 2, 12), (1, 2, 18), (1, 2, 20), (1, 2, 30), (1, 2, 32), (1, 2, 38), (1, 2, 42), (1, 2, 50), (1, 8, 13), (1, 4, 31), (1, 4, 43), (1, 4, 51), (1, 8, 51), (1, 10, 55), (2, 8, 12), (2, 4, 30), (2, 4, 31), (2, 4, 42), (2, 4, 43), (2, 4, 50), (2, 4, 51), (2, 8, 13), (2, 8, 50), (2, 8, 51), (2, 8, 52), (2, 8, 53)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a2,
  a0 ^^^ a2,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  0,
  a0,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  0,
  a0,
  a0 ^^^ a2,
  0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (18, 20, 22)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4017
namespace Binary73.Delta112.L128.Q4018
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 20, 24, 31, 32, 41, 47, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [1, 6, 9, 17]
def ys : List J := [2, 4, 5, 8, 10, 12, 20, 31, 32, 33, 34, 35, 36, 40, 42, 48, 55, 56]
def rs : List Row := [(4, 8, 32), (8, 36, 48), (1, 32, 34), (1, 4, 32), (1, 2, 4), (2, 4, 8), (2, 4, 32), (2, 4, 33), (2, 4, 40), (3, 28, 36), (7, 35, 55), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (3, 8, 28), (3, 8, 56), (3, 12, 31), (3, 12, 59), (4, 8, 20), (4, 8, 23), (4, 8, 48), (4, 8, 51), (1, 2, 17), (1, 4, 16), (1, 4, 19), (1, 8, 16), (1, 8, 19), (1, 8, 20), (1, 8, 23), (1, 16, 32), (1, 16, 35), (1, 16, 36), (1, 16, 39), (1, 16, 40), (1, 16, 43), (1, 16, 44), (1, 16, 47)]
def a0 := flood 16
def a1 := (a0 / (2^8 + 1)) <<< 8
def a2 := (a0 / (2^4 + 1)) <<< 4
def a3 := (a0 / (2^2 + 1)) <<< 2
def a4 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a2,
  a2,
  a0,
  a3,
  a0,
  a3,
  a0,
  a1 ^^^ a3,
  a0 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a4,
  a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a2,
  a0,
  a1 ^^^ a3 ^^^ a4,
  a4,
  a0 ^^^ a1 ^^^ a3,
  a3,
  a1 ^^^ a3 ^^^ a4,
  a2 ^^^ a3 ^^^ a4,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a4,
  a0 ^^^ a4,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a3,
  a0,
  a1 ^^^ a3,
  0,
  a0 ^^^ a3,
  a2,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a3 ^^^ a4,
  a0 ^^^ a2 ^^^ a4,
  a1 ^^^ a2 ^^^ a3,
  a3,
  a0 ^^^ a4,
  a3 ^^^ a4,
  a0,
  a0,
  a0 ^^^ a4,
  a2 ^^^ a4,
  a2,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a3 ^^^ a4,
  a1 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 40, 42)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4018
namespace Binary73.Delta112.L128.Q4019
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 20, 24, 31, 32, 41, 47, 51, 54, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [2, 4, 6, 8, 10, 12, 20, 21, 29, 31, 32, 33, 34, 35, 36, 37, 40, 42, 48, 55, 56]
def rs : List Row := [(2, 4, 8), (2, 4, 32), (2, 4, 33), (2, 8, 29), (2, 21, 34), (2, 21, 37), (2, 29, 37), (4, 8, 32), (4, 8, 34), (8, 36, 48), (8, 21, 32), (8, 21, 34), (8, 21, 48), (8, 21, 50), (10, 36, 48), (10, 36, 56), (4, 8, 37), (4, 8, 39), (1, 20, 22), (1, 32, 36), (1, 32, 38), (1, 20, 28), (1, 20, 30), (1, 32, 44), (1, 32, 46), (1, 20, 33), (1, 20, 35), (1, 20, 36), (1, 20, 38), (1, 20, 41), (1, 20, 43), (1, 20, 44), (1, 20, 46), (4, 32, 52), (4, 32, 53), (4, 32, 54), (4, 32, 55), (4, 32, 60), (4, 32, 61), (4, 32, 62), (4, 32, 63)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  a1,
  a1,
  a0 ^^^ a1,
  a1,
  a0,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  a0,
  a0,
  0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  0,
  0,
  a0,
  a0,
  a0,
  0,
  0,
  0,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  0,
  a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a1,
  0,
  a0 ^^^ a1,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (5, 6, 7)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4019
namespace Binary73.Delta112.L128.Q4020
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 20, 31, 32, 41, 43, 48, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 5, 6]
def ys : List J := [2, 3, 4, 8, 10, 11, 12, 16, 20, 29, 32, 33, 34, 40, 42, 48, 49, 55, 60]
def rs : List Row := [(3, 8, 34), (11, 33, 60), (2, 20, 40), (1, 2, 10), (1, 2, 32), (1, 2, 40), (1, 32, 48), (2, 9, 20), (2, 9, 62), (4, 16, 49), (12, 17, 48), (1, 4, 8), (1, 4, 16), (1, 4, 33), (1, 4, 41), (1, 4, 49), (1, 8, 21), (1, 8, 52), (1, 10, 21), (1, 10, 28), (1, 10, 52), (1, 10, 61), (4, 8, 20), (4, 8, 21), (4, 8, 52), (4, 8, 53), (1, 2, 4), (2, 4, 8), (2, 4, 9), (2, 4, 20), (2, 4, 21), (2, 4, 28), (2, 4, 29), (2, 4, 32), (2, 4, 33), (2, 4, 40), (2, 4, 41), (2, 4, 52), (2, 4, 53), (2, 4, 60), (2, 4, 61)]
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
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a2,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a3,
  a3,
  a0,
  a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a2,
  a0,
  a2,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a1,
  a2 ^^^ a3,
  a0 ^^^ a3,
  a0,
  0,
  a0,
  a1,
  a2,
  a1,
  a2 ^^^ a3,
  a3,
  a0,
  a0,
  a3,
  a1 ^^^ a3,
  a0 ^^^ a2,
  a1,
  a2,
  a0,
  a2,
  a2,
  a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a2,
  a0,
  a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 40, 41)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4020
namespace Binary73.Delta112.L128.Q4021
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 20, 24, 31, 32, 41, 49, 51, 55, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [2, 4, 6, 8, 10, 11, 12, 17, 20, 29, 31, 32, 33, 34, 35, 36, 37, 40, 42, 48, 56]
def rs : List Row := [(2, 4, 8), (2, 4, 32), (2, 4, 33), (2, 33, 42), (2, 12, 29), (2, 17, 33), (2, 36, 48), (2, 29, 37), (4, 8, 32), (4, 8, 34), (4, 33, 40), (4, 33, 42), (8, 36, 48), (8, 36, 50), (9, 20, 44), (9, 20, 46), (12, 17, 32), (12, 17, 34), (1, 8, 10), (1, 8, 12), (1, 8, 14), (1, 8, 28), (1, 8, 30), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 8, 48), (1, 8, 50), (1, 12, 29), (1, 12, 31), (1, 12, 49), (1, 12, 51), (4, 8, 20), (4, 8, 21), (4, 8, 22), (4, 8, 23), (4, 8, 56), (4, 8, 57), (4, 8, 58), (4, 8, 59)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  0,
  a0,
  a0,
  a0,
  0,
  0,
  0,
  a1,
  a0,
  a1,
  a0,
  a0,
  a1,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  a1,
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
  0,
  0,
  a0,
  a1,
  a0,
  a1,
  0,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  0,
  0,
  0,
  a0 ^^^ a1,
  a1,
  a1,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a1,
  0,
  a1,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 18, 19)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4021
namespace Binary73.Delta112.L128.Q4022
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 13, 16, 17, 20, 31, 32, 34, 41, 51, 58, 61, 62] : List J).toFinset
def xs : List J := [1, 6]
def ys : List J := [2, 4, 5, 8, 10, 11, 12, 16, 18, 20, 21, 24, 29, 32, 34, 35, 40, 42, 48, 55, 59]
def rs : List Row := [(2, 8, 16), (2, 16, 32), (4, 8, 16), (5, 16, 24), (5, 16, 50), (5, 24, 50), (8, 16, 32), (8, 16, 34), (8, 16, 39), (8, 20, 55), (8, 20, 47), (11, 32, 48), (11, 32, 56), (8, 16, 27), (1, 2, 10), (1, 2, 18), (1, 2, 26), (1, 2, 34), (1, 2, 42), (1, 2, 50), (1, 2, 58), (1, 4, 35), (1, 4, 43), (1, 4, 51), (1, 4, 59), (1, 2, 4), (2, 4, 8), (2, 4, 9), (2, 4, 16), (2, 4, 17), (2, 4, 24), (2, 4, 25), (2, 4, 34), (2, 4, 35), (2, 4, 42), (2, 4, 43), (2, 4, 50), (2, 4, 51), (2, 4, 58), (2, 4, 59)]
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
  a2,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a1,
  a0,
  0,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1,
  0,
  a0,
  0,
  a0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  a0,
  0,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0,
  a0,
  a1,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a1,
  a0,
  0,
  a1,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (9, 12, 13)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4022
namespace Binary73.Delta112.L128.Q4023
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 20, 24, 31, 32, 41, 51, 53, 58, 61, 62] : List J).toFinset
def xs : List J := [1, 6, 12, 16]
def ys : List J := [2, 4, 5, 8, 10, 11, 20, 24, 29, 32, 33, 34, 35, 36, 40, 42, 48, 55]
def rs : List Row := [(2, 33, 42), (9, 20, 35), (1, 8, 10), (1, 4, 32), (1, 8, 32), (1, 8, 34), (1, 2, 4), (2, 4, 32), (2, 4, 33), (5, 24, 38), (7, 35, 55), (1, 4, 8), (2, 4, 8), (2, 4, 9), (4, 8, 32), (4, 8, 33), (4, 8, 34), (4, 8, 35), (5, 9, 29), (5, 9, 62), (5, 11, 24), (5, 11, 59), (7, 9, 17), (7, 9, 20), (7, 9, 55), (7, 9, 50), (1, 2, 17), (1, 4, 16), (1, 4, 18), (1, 8, 16), (1, 8, 18), (1, 8, 21), (1, 8, 23), (1, 16, 32), (1, 16, 34), (1, 16, 37), (1, 16, 39), (1, 16, 41), (1, 16, 43), (1, 16, 44), (1, 16, 46)]
def a0 := flood 16
def a1 := (a0 / (2^8 + 1)) <<< 8
def a2 := (a0 / (2^4 + 1)) <<< 4
def a3 := (a0 / (2^2 + 1)) <<< 2
def a4 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a1,
  a0,
  a0,
  a2,
  a0 ^^^ a2,
  a0,
  0,
  a0,
  a0,
  a3,
  a0 ^^^ a1 ^^^ a3,
  a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a4,
  a3,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a3,
  a0 ^^^ a1 ^^^ a4,
  a0,
  a1 ^^^ a3 ^^^ a4,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a3 ^^^ a4,
  a0,
  a4,
  a3,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1,
  a0,
  a1,
  a0 ^^^ a3,
  a3,
  a0 ^^^ a2 ^^^ a3,
  a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a4,
  a3,
  a0 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a4,
  a3,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a2,
  a3,
  a0 ^^^ a1 ^^^ a4,
  a0,
  a1 ^^^ a3 ^^^ a4]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 34, 35)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4023
namespace Binary73.Delta112.L128.Q4024
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 20, 25, 31, 32, 41, 51, 53, 58, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 6, 16]
def ys : List J := [2, 4, 8, 10, 11, 15, 17, 20, 24, 32, 34, 35, 36, 40, 42, 48, 53, 55]
def rs : List Row := [(1, 10, 34), (1, 2, 10), (1, 2, 34), (1, 2, 40), (2, 33, 53), (4, 11, 32), (17, 33, 53), (9, 17, 33), (22, 33, 57), (1, 4, 32), (1, 4, 43), (1, 2, 4), (2, 4, 10), (2, 4, 11), (2, 4, 32), (2, 4, 33), (2, 4, 42), (2, 4, 43), (2, 5, 20), (2, 5, 53), (2, 9, 17), (2, 9, 48), (5, 9, 17), (5, 9, 19), (5, 9, 48), (5, 9, 50), (1, 2, 17), (1, 4, 16), (1, 4, 18), (1, 8, 16), (1, 8, 18), (1, 8, 21), (1, 8, 23), (1, 16, 32), (1, 16, 34), (1, 16, 37), (1, 16, 39), (1, 16, 41), (1, 16, 43), (1, 16, 44), (1, 16, 46)]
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
  a0 ^^^ a1 ^^^ a2,
  a3,
  a0 ^^^ a3,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a2,
  a0,
  a4,
  a0,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a3,
  a0,
  a2 ^^^ a4,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2 ^^^ a4,
  a0,
  a0 ^^^ a2 ^^^ a4,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a2 ^^^ a3 ^^^ a4,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a2 ^^^ a3,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a1,
  a0 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  a2 ^^^ a3,
  a1 ^^^ a3,
  a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2 ^^^ a4,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a4,
  a0,
  a1 ^^^ a2 ^^^ a4,
  a0,
  a0 ^^^ a4,
  0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a3 ^^^ a4]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (9, 12, 13)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4024
namespace Binary73.Delta112.L128.Q4025
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 20, 24, 31, 32, 41, 51, 54, 58, 61, 62] : List J).toFinset
def xs : List J := [3, 6, 12]
def ys : List J := [1, 2, 4, 8, 10, 11, 18, 20, 24, 29, 32, 34, 35, 36, 37, 40, 42, 48, 55]
def rs : List Row := [(1, 10, 34), (10, 18, 34), (1, 2, 10), (1, 2, 34), (1, 2, 40), (1, 32, 36), (9, 20, 35), (1, 2, 4), (2, 4, 32), (2, 4, 33), (4, 34, 58), (4, 35, 62), (5, 24, 34), (5, 24, 38), (6, 18, 34), (6, 18, 37), (7, 34, 48), (7, 34, 54), (1, 4, 8), (2, 4, 8), (2, 4, 9), (4, 8, 28), (4, 8, 29), (4, 8, 32), (4, 8, 33), (4, 8, 34), (4, 8, 35), (4, 8, 62), (4, 8, 63), (4, 10, 24), (4, 10, 25), (4, 10, 58), (4, 10, 59), (6, 8, 16), (6, 8, 17), (6, 8, 20), (6, 8, 21), (6, 8, 54), (6, 8, 55), (6, 8, 50), (6, 8, 51)]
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
  a1,
  a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a3,
  a3,
  a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a0,
  a2,
  a0,
  a2,
  a1 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a3,
  a1 ^^^ a2,
  a0,
  a2 ^^^ a3,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  0,
  a0,
  a1,
  a0 ^^^ a3,
  a1 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a2 ^^^ a3,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  0,
  a2,
  a0 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a1,
  a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 24, 25)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4025
namespace Binary73.Delta112.L128.Q4026
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 20, 31, 32, 34, 41, 51, 59, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [2, 4, 8, 10, 12, 16, 17, 18, 20, 21, 24, 29, 31, 32, 33, 34, 35, 40, 42, 48, 55]
def rs : List Row := [(2, 8, 16), (2, 8, 29), (2, 16, 32), (2, 33, 48), (2, 21, 34), (4, 8, 16), (4, 8, 21), (4, 8, 23), (4, 17, 27), (4, 10, 24), (8, 17, 31), (6, 10, 18), (8, 16, 32), (8, 16, 34), (8, 17, 48), (8, 17, 50), (8, 20, 33), (8, 20, 35), (1, 16, 18), (1, 16, 20), (1, 16, 22), (1, 16, 24), (1, 16, 26), (1, 16, 28), (1, 16, 30), (1, 16, 32), (1, 16, 34), (1, 16, 40), (1, 16, 42), (1, 20, 33), (1, 20, 35), (1, 20, 41), (1, 20, 43), (4, 16, 48), (4, 16, 49), (4, 16, 50), (4, 16, 51), (4, 16, 56), (4, 16, 57), (4, 16, 58), (4, 16, 59)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a1,
  a0,
  a1,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  0,
  0,
  a0,
  0,
  0,
  a0,
  0,
  a0,
  0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a1,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  0,
  a0 ^^^ a1,
  a1,
  a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  0,
  a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  a0 ^^^ a1,
  a0,
  a1,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 40, 42)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4026
namespace Binary73.Delta112.L128.Q4027
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 20, 31, 32, 35, 41, 51, 59, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [2, 3, 4, 8, 10, 11, 12, 16, 17, 18, 20, 24, 31, 32, 33, 34, 37, 40, 42, 48, 55]
def rs : List Row := [(2, 8, 16), (2, 16, 32), (3, 8, 18), (3, 8, 34), (3, 17, 33), (4, 8, 16), (4, 8, 33), (4, 33, 51), (4, 41, 51), (26, 40, 55), (10, 16, 28), (6, 18, 25), (8, 16, 32), (8, 16, 34), (8, 17, 34), (8, 18, 37), (8, 32, 63), (2, 4, 8), (1, 2, 4), (1, 2, 10), (1, 2, 12), (1, 2, 16), (1, 2, 22), (1, 2, 24), (1, 2, 30), (1, 2, 32), (1, 2, 40), (1, 2, 50), (1, 2, 58), (1, 4, 33), (1, 4, 41), (1, 4, 51), (1, 4, 59), (2, 4, 32), (2, 4, 33), (2, 4, 40), (2, 4, 41), (2, 4, 50), (2, 4, 51), (2, 4, 58), (2, 4, 59)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a0,
  a0,
  0,
  0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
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
  a1,
  a0,
  0,
  a0,
  a0,
  0,
  a1,
  0,
  a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  0,
  0,
  a0 ^^^ a1,
  a1,
  a1,
  a0,
  0,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a1,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (9, 12, 13)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4027
namespace Binary73.Delta112.L128.Q4028
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 20, 25, 31, 32, 41, 51, 55, 59, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 5]
def ys : List J := [2, 4, 8, 10, 11, 17, 18, 20, 21, 24, 31, 32, 33, 34, 36, 40, 42, 48, 55]
def rs : List Row := [(10, 18, 34), (10, 21, 34), (1, 10, 21), (1, 10, 32), (10, 33, 48), (10, 20, 48), (4, 17, 27), (1, 2, 10), (1, 2, 32), (1, 2, 42), (1, 20, 35), (1, 20, 41), (3, 17, 33), (3, 17, 43), (4, 17, 51), (4, 17, 57), (8, 32, 46), (6, 18, 24), (1, 2, 4), (1, 4, 8), (1, 4, 10), (1, 4, 21), (1, 4, 31), (1, 4, 32), (1, 4, 34), (1, 4, 40), (1, 4, 42), (1, 4, 55), (1, 4, 61), (1, 6, 20), (1, 6, 30), (1, 6, 54), (1, 6, 60), (2, 4, 16), (2, 4, 17), (2, 4, 26), (2, 4, 27), (2, 4, 50), (2, 4, 51), (2, 4, 56), (2, 4, 57)]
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
  a2,
  a1 ^^^ a3,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  a1,
  a0 ^^^ a3,
  a1 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a3,
  a0 ^^^ a1,
  a2 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a3,
  a2,
  a3,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a3,
  a0 ^^^ a1,
  a1 ^^^ a3,
  a0,
  a3,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a2,
  a1 ^^^ a3,
  a3,
  a2,
  a0,
  a1 ^^^ a3,
  a1 ^^^ a2,
  0,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0 ^^^ a3,
  a0 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (10, 12, 14)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4028
namespace Binary73.Delta112.L128.Q4029
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 20, 32, 38, 41, 43, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [1, 9, 12]
def ys : List J := [2, 4, 7, 8, 10, 16, 17, 20, 31, 32, 33, 34, 35, 36, 40, 42, 48, 53, 60]
def rs : List Row := [(4, 16, 32), (17, 33, 53), (8, 32, 52), (2, 5, 33), (2, 32, 36), (1, 4, 6), (1, 4, 16), (1, 4, 32), (1, 4, 34), (1, 4, 52), (3, 28, 32), (1, 2, 8), (1, 8, 20), (1, 8, 32), (1, 8, 34), (1, 8, 52), (1, 10, 21), (1, 10, 53), (2, 8, 28), (2, 8, 29), (2, 8, 60), (2, 8, 61), (2, 36, 52), (2, 36, 53), (2, 20, 36), (2, 20, 37), (1, 4, 8), (2, 4, 8), (2, 4, 9), (4, 8, 20), (4, 8, 21), (4, 8, 22), (4, 8, 23), (4, 8, 32), (4, 8, 33), (4, 8, 34), (4, 8, 35), (4, 8, 52), (4, 8, 53), (4, 8, 54), (4, 8, 55)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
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
  a2,
  a0,
  a2,
  a3,
  a1 ^^^ a2 ^^^ a3,
  a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a2,
  a2,
  a0,
  a1,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a1,
  a0,
  a1,
  a0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a2,
  a0 ^^^ a2,
  a3,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a3,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 40, 42)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4029
namespace Binary73.Delta112.L128.Q4030
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 20, 32, 38, 41, 47, 48, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 5, 17]
def ys : List J := [1, 2, 4, 8, 10, 11, 12, 15, 16, 31, 32, 33, 34, 36, 40, 42, 48, 55, 60]
def rs : List Row := [(1, 10, 32), (4, 8, 32), (4, 11, 32), (12, 32, 48), (15, 16, 32), (8, 32, 63), (1, 2, 10), (1, 2, 32), (1, 2, 42), (3, 8, 12), (3, 4, 32), (3, 8, 31), (3, 8, 63), (3, 12, 28), (3, 12, 60), (4, 8, 20), (4, 8, 23), (4, 8, 52), (4, 8, 55), (1, 2, 5), (1, 4, 8), (1, 4, 11), (1, 4, 32), (1, 4, 35), (1, 4, 40), (1, 4, 43), (1, 2, 17), (1, 4, 16), (1, 4, 19), (1, 8, 16), (1, 8, 19), (1, 8, 20), (1, 8, 23), (1, 16, 32), (1, 16, 35), (1, 16, 36), (1, 16, 39), (1, 16, 40), (1, 16, 43), (1, 16, 44), (1, 16, 47)]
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
  a0,
  a3,
  a3,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a1,
  a3,
  a1 ^^^ a3,
  a1,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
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
  a0 ^^^ a3,
  a3,
  a1,
  a1,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a3,
  a0 ^^^ a1 ^^^ a3,
  a1,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 40, 42)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4030
namespace Binary73.Delta112.L128.Q4031
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 20, 32, 38, 41, 47, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [1, 4, 5, 6]
def ys : List J := [2, 8, 10, 12, 15, 16, 17, 20, 31, 32, 33, 34, 35, 36, 40, 42, 48, 55]
def rs : List Row := [(1, 32, 34), (1, 16, 32), (4, 8, 32), (4, 16, 32), (3, 12, 32), (3, 32, 52), (8, 23, 32), (1, 4, 16), (1, 4, 32), (1, 4, 48), (1, 20, 35), (1, 32, 55), (2, 8, 23), (2, 8, 55), (4, 8, 21), (4, 8, 53), (5, 10, 21), (5, 10, 53), (1, 2, 4), (2, 4, 8), (2, 4, 20), (2, 4, 21), (2, 4, 29), (2, 4, 32), (2, 4, 33), (2, 4, 40), (2, 4, 52), (2, 4, 53), (2, 4, 61), (2, 5, 10), (2, 5, 31), (2, 5, 42), (2, 5, 63), (3, 4, 12), (3, 4, 14), (3, 4, 27), (3, 4, 25), (3, 4, 44), (3, 4, 46), (3, 4, 59), (3, 4, 57)]
def a0 := flood 16
def a1 := (a0 / (2^8 + 1)) <<< 8
def a2 := (a0 / (2^4 + 1)) <<< 4
def a3 := (a0 / (2^2 + 1)) <<< 2
def a4 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a2,
  a3,
  a4,
  a2 ^^^ a3 ^^^ a4,
  a0,
  a1 ^^^ a3 ^^^ a4,
  a0,
  a1 ^^^ a3 ^^^ a4,
  a0,
  a2 ^^^ a4,
  a2 ^^^ a4,
  a0,
  a0,
  a0,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a3,
  a1 ^^^ a2,
  a1 ^^^ a3 ^^^ a4,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a4,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a2 ^^^ a4,
  a1 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a3 ^^^ a4,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a4,
  a4,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a2 ^^^ a3 ^^^ a4,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a2,
  a0 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  0,
  a0 ^^^ a1 ^^^ a2,
  a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a4,
  a0 ^^^ a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 40, 41)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4031
namespace Binary73.Delta112.L128
open L14 L75 L88 L89 L95
set_option maxRecDepth 65536
set_option maxHeartbeats 90000000
def cases251 : List (List J) := [[1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 20, 31, 32, 41, 47, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 10, 13, 16, 17, 20, 31, 32, 41, 47, 51, 55, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 20, 24, 31, 32, 41, 47, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 20, 24, 31, 32, 41, 47, 51, 54, 61, 62], [1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 20, 31, 32, 41, 43, 48, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 20, 24, 31, 32, 41, 49, 51, 55, 61, 62], [1, 2, 3, 4, 5, 8, 10, 13, 16, 17, 20, 31, 32, 34, 41, 51, 58, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 20, 24, 31, 32, 41, 51, 53, 58, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 20, 25, 31, 32, 41, 51, 53, 58, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 20, 24, 31, 32, 41, 51, 54, 58, 61, 62], [1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 20, 31, 32, 34, 41, 51, 59, 61, 62], [1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 20, 31, 32, 35, 41, 51, 59, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 20, 25, 31, 32, 41, 51, 55, 59, 61, 62], [1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 20, 32, 38, 41, 43, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 20, 32, 38, 41, 47, 48, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 20, 32, 38, 41, 47, 51, 53, 61, 62]]
def cats251 : List (List Nat) := [Q4016.cat, Q4017.cat, Q4018.cat, Q4019.cat, Q4020.cat, Q4021.cat, Q4022.cat, Q4023.cat, Q4024.cat, Q4025.cat, Q4026.cat, Q4027.cat, Q4028.cat, Q4029.cat, Q4030.cat, Q4031.cat]
theorem pick251 (xs : List J) (hx : xs ∈ cases251) (h : Reach 54 xs) : Hit 54 cats251.flatten := by
  simp only [cases251,List.mem_cons,List.not_mem_nil,or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · obtain ⟨a,ha,hi⟩ := Q4016.route (finish h (by decide +kernel))
    have hm : Q4016.cat ∈ cats251 := List.getElem_mem (l := cats251) (n := 0) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4017.route (finish h (by decide +kernel))
    have hm : Q4017.cat ∈ cats251 := List.getElem_mem (l := cats251) (n := 1) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4018.route (finish h (by decide +kernel))
    have hm : Q4018.cat ∈ cats251 := List.getElem_mem (l := cats251) (n := 2) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4019.route (finish h (by decide +kernel))
    have hm : Q4019.cat ∈ cats251 := List.getElem_mem (l := cats251) (n := 3) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4020.route (finish h (by decide +kernel))
    have hm : Q4020.cat ∈ cats251 := List.getElem_mem (l := cats251) (n := 4) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4021.route (finish h (by decide +kernel))
    have hm : Q4021.cat ∈ cats251 := List.getElem_mem (l := cats251) (n := 5) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4022.route (finish h (by decide +kernel))
    have hm : Q4022.cat ∈ cats251 := List.getElem_mem (l := cats251) (n := 6) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4023.route (finish h (by decide +kernel))
    have hm : Q4023.cat ∈ cats251 := List.getElem_mem (l := cats251) (n := 7) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4024.route (finish h (by decide +kernel))
    have hm : Q4024.cat ∈ cats251 := List.getElem_mem (l := cats251) (n := 8) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4025.route (finish h (by decide +kernel))
    have hm : Q4025.cat ∈ cats251 := List.getElem_mem (l := cats251) (n := 9) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4026.route (finish h (by decide +kernel))
    have hm : Q4026.cat ∈ cats251 := List.getElem_mem (l := cats251) (n := 10) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4027.route (finish h (by decide +kernel))
    have hm : Q4027.cat ∈ cats251 := List.getElem_mem (l := cats251) (n := 11) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4028.route (finish h (by decide +kernel))
    have hm : Q4028.cat ∈ cats251 := List.getElem_mem (l := cats251) (n := 12) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4029.route (finish h (by decide +kernel))
    have hm : Q4029.cat ∈ cats251 := List.getElem_mem (l := cats251) (n := 13) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4030.route (finish h (by decide +kernel))
    have hm : Q4030.cat ∈ cats251 := List.getElem_mem (l := cats251) (n := 14) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4031.route (finish h (by decide +kernel))
    have hm : Q4031.cat ∈ cats251 := List.getElem_mem (l := cats251) (n := 15) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
end Binary73.Delta112.L128

