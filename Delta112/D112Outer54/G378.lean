import Delta112.L95Wrong
namespace Binary73.Delta112.L128.Q6048
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 14, 16, 17, 23, 24, 28, 32, 39, 40, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [1, 9, 10]
def ys : List J := [2, 3, 5, 6, 7, 8, 12, 17, 20, 24, 32, 33, 34, 36, 40, 48, 55, 58, 60]
def rs : List Row := [(3, 5, 33), (5, 17, 33), (6, 34, 58), (2, 5, 34), (2, 5, 53), (1, 2, 7), (1, 2, 32), (1, 2, 37), (2, 33, 48), (2, 33, 53), (4, 8, 32), (1, 4, 8), (1, 8, 32), (1, 8, 36), (5, 8, 22), (5, 8, 50), (5, 9, 17), (5, 9, 53), (1, 2, 8), (2, 4, 8), (2, 4, 9), (2, 8, 19), (2, 8, 22), (2, 8, 32), (2, 8, 33), (2, 8, 36), (2, 8, 37), (2, 8, 50), (2, 8, 55), (2, 9, 17), (2, 9, 20), (2, 9, 48), (2, 9, 53), (3, 8, 27), (3, 8, 25), (3, 8, 28), (3, 8, 30), (3, 8, 56), (3, 8, 58), (3, 8, 63), (3, 8, 61)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a2,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a3,
  a2 ^^^ a3,
  a0 ^^^ a3,
  a0,
  a3,
  a1,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a1,
  a0 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a3,
  a0 ^^^ a2,
  a1 ^^^ a3,
  a0 ^^^ a2,
  0,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a3,
  a2 ^^^ a3,
  a1,
  a0 ^^^ a2,
  a0 ^^^ a3,
  a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a1 ^^^ a3,
  0,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a2,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a2 ^^^ a3,
  a1 ^^^ a3,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (40, 48, 56)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q6048
namespace Binary73.Delta112.L128.Q6049
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 14, 16, 17, 23, 24, 28, 32, 39, 40, 51, 58, 61, 62] : List J).toFinset
def xs : List J := [9, 16, 17, 20]
def ys : List J := [1, 2, 3, 4, 5, 6, 7, 8, 11, 12, 24, 32, 34, 40, 48, 55, 58, 59, 60]
def rs : List Row := [(1, 6, 58), (3, 4, 8), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 10, 58), (1, 10, 61), (2, 8, 32), (10, 34, 58), (2, 8, 16), (2, 16, 32), (2, 16, 42), (3, 4, 50), (3, 4, 56), (3, 5, 53), (3, 5, 50), (3, 5, 56), (3, 5, 63), (1, 2, 16), (1, 8, 16), (1, 8, 18), (1, 16, 48), (1, 16, 50), (1, 16, 56), (1, 16, 58), (1, 4, 16), (2, 4, 16), (2, 4, 17), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 19), (4, 16, 48), (4, 16, 49), (4, 16, 50), (4, 16, 51), (4, 16, 56), (4, 16, 57), (4, 16, 58), (4, 16, 59)]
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
  a0,
  a0,
  a0,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  a2,
  a3,
  a1,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a4,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a2,
  a0 ^^^ a1 ^^^ a3,
  a2 ^^^ a4,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a4,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a4,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a4,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a2 ^^^ a3,
  a1,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a4,
  a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a1,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a2,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  0,
  a0 ^^^ a2,
  a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (5, 6, 7)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q6049
namespace Binary73.Delta112.L128.Q6050
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 14, 16, 17, 23, 24, 29, 32, 39, 40, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [1, 16, 33]
def ys : List J := [2, 3, 5, 6, 7, 8, 11, 12, 17, 20, 24, 29, 32, 34, 36, 40, 48, 58, 60]
def rs : List Row := [(5, 17, 29), (6, 34, 58), (2, 5, 9), (3, 5, 11), (3, 5, 29), (1, 2, 7), (1, 2, 9), (1, 2, 12), (2, 4, 32), (2, 8, 32), (3, 9, 24), (3, 9, 29), (4, 8, 32), (4, 8, 34), (6, 10, 58), (1, 2, 16), (1, 4, 16), (1, 4, 19), (1, 8, 16), (1, 8, 19), (1, 8, 21), (1, 8, 22), (2, 16, 32), (2, 16, 38), (2, 16, 42), (2, 16, 44), (1, 2, 32), (1, 4, 32), (1, 4, 34), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 16, 32), (1, 16, 34), (1, 16, 36), (1, 16, 38), (1, 16, 40), (1, 16, 42), (1, 16, 44), (1, 16, 46)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  0,
  a1,
  a0,
  a0,
  0,
  a0,
  a1,
  a2,
  a0,
  a1,
  a0 ^^^ a2,
  a0,
  a2,
  a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  0,
  a2,
  a0,
  a3,
  a0,
  a1 ^^^ a3,
  a0,
  a3,
  a1,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a3,
  a1,
  a3,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2,
  a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a3,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a2,
  a0 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (40, 48, 56)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q6050
namespace Binary73.Delta112.L128.Q6051
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 14, 16, 17, 23, 24, 32, 39, 40, 42, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [9, 12, 18]
def ys : List J := [1, 2, 3, 4, 5, 6, 7, 8, 11, 16, 17, 20, 21, 32, 34, 36, 38, 40, 48, 55, 60]
def rs : List Row := [(4, 16, 32), (4, 17, 38), (8, 32, 52), (3, 8, 52), (1, 2, 9), (1, 8, 20), (2, 8, 32), (1, 4, 8), (2, 4, 8), (2, 4, 9), (4, 8, 20), (4, 8, 21), (4, 8, 32), (4, 8, 34), (4, 8, 52), (4, 8, 55), (1, 2, 16), (2, 4, 16), (2, 4, 17), (2, 8, 16), (2, 8, 17), (2, 8, 20), (2, 8, 21), (2, 16, 32), (2, 16, 36), (2, 16, 40), (2, 16, 44), (2, 17, 34), (2, 17, 38), (2, 17, 42), (2, 17, 46), (3, 16, 48), (3, 16, 50), (3, 16, 52), (3, 16, 54), (3, 16, 56), (3, 16, 58), (3, 16, 60), (3, 16, 62)]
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
  a0,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  a2,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0,
  a0,
  a3,
  a0 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a3,
  a3,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a2 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a1 ^^^ a3,
  a0 ^^^ a3,
  a0,
  a3,
  a0,
  a0 ^^^ a3,
  a0,
  a3,
  a0,
  a0 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a1,
  a3,
  a0 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2,
  a2 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a3,
  0,
  0,
  a3,
  a3,
  a0,
  a2,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a1 ^^^ a3,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (5, 6, 7)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q6051
namespace Binary73.Delta112.L128.Q6052
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 14, 16, 17, 23, 24, 28, 32, 39, 41, 43, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 36]
def ys : List J := [2, 3, 4, 6, 7, 8, 11, 12, 13, 16, 20, 24, 25, 26, 29, 32, 33, 34, 40, 55, 60]
def rs : List Row := [(3, 4, 8), (3, 4, 25), (3, 29, 33), (4, 8, 16), (4, 16, 29), (8, 20, 40), (9, 20, 40), (2, 9, 53), (1, 2, 6), (1, 2, 9), (1, 2, 13), (1, 2, 24), (1, 2, 28), (1, 2, 32), (1, 2, 53), (1, 2, 62), (1, 8, 24), (1, 8, 28), (1, 8, 32), (2, 8, 24), (2, 8, 25), (2, 8, 28), (2, 8, 29), (2, 8, 32), (2, 8, 33), (1, 4, 32), (2, 4, 32), (2, 4, 33), (4, 8, 32), (4, 8, 33), (4, 8, 34), (4, 8, 35), (4, 16, 36), (4, 16, 37), (4, 16, 38), (4, 16, 39), (4, 16, 44), (4, 16, 45), (4, 16, 46), (4, 16, 47)]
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
  a1,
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
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a0,
  0,
  a0 ^^^ a1,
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
  a0 ^^^ a1,
  a1,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (9, 12, 13)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q6052
namespace Binary73.Delta112.L128.Q6053
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 14, 16, 17, 23, 24, 28, 32, 39, 41, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [1, 4, 5, 9]
def ys : List J := [2, 3, 6, 8, 11, 12, 20, 24, 29, 32, 33, 34, 36, 40, 48, 55, 58, 60]
def rs : List Row := [(6, 34, 58), (3, 29, 33), (3, 8, 63), (8, 32, 52), (2, 28, 32), (1, 2, 28), (1, 2, 32), (1, 2, 62), (3, 8, 28), (3, 8, 32), (2, 4, 28), (2, 4, 32), (2, 4, 62), (4, 8, 28), (4, 8, 32), (1, 2, 4), (1, 4, 28), (1, 4, 30), (1, 4, 32), (1, 4, 34), (1, 4, 60), (1, 4, 62), (3, 4, 8), (3, 4, 20), (3, 4, 40), (3, 4, 52), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 24), (1, 8, 27), (1, 8, 28), (1, 8, 31), (1, 8, 32), (1, 8, 35), (1, 8, 36), (1, 8, 39), (1, 8, 56), (1, 8, 59), (1, 8, 60), (1, 8, 63)]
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
  a2,
  a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a4,
  a1 ^^^ a4,
  a0,
  a0,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a1 ^^^ a2 ^^^ a4,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a2,
  a3 ^^^ a4,
  a1 ^^^ a4,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a4,
  a1 ^^^ a4,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a2,
  a3,
  a0,
  a0,
  0,
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a3,
  a0,
  a1 ^^^ a4,
  a0 ^^^ a1 ^^^ a4,
  a1,
  a0 ^^^ a2,
  a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a4,
  a2 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a1 ^^^ a3,
  0,
  a0 ^^^ a4,
  a1 ^^^ a4,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a0,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (52, 56, 60)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q6053
namespace Binary73.Delta112.L128.Q6054
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 14, 16, 17, 23, 24, 32, 39, 41, 43, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [1, 12]
def ys : List J := [2, 3, 4, 6, 7, 8, 11, 16, 20, 29, 32, 33, 34, 36, 37, 38, 40, 48, 49, 55, 60]
def rs : List Row := [(4, 16, 32), (4, 16, 33), (8, 32, 52), (20, 33, 60), (2, 4, 53), (2, 9, 53), (2, 32, 60), (3, 8, 52), (1, 2, 6), (1, 2, 9), (1, 2, 28), (1, 2, 32), (1, 2, 36), (1, 2, 49), (1, 2, 53), (1, 2, 62), (1, 8, 28), (1, 8, 32), (1, 32, 48), (2, 8, 28), (2, 8, 29), (2, 8, 32), (2, 8, 33), (2, 32, 48), (2, 32, 49), (1, 4, 8), (2, 4, 8), (2, 4, 9), (4, 8, 20), (4, 8, 21), (4, 8, 22), (4, 8, 23), (4, 8, 32), (4, 8, 33), (4, 8, 34), (4, 8, 35), (4, 8, 52), (4, 8, 53), (4, 8, 54), (4, 8, 55)]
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
  a1,
  a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  0,
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a1,
  a1,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  0,
  a0 ^^^ a1,
  a0,
  a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 36, 38)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q6054
namespace Binary73.Delta112.L128.Q6055
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 14, 16, 17, 23, 24, 28, 32, 39, 42, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [4, 5, 9, 16]
def ys : List J := [1, 2, 3, 8, 11, 12, 20, 21, 24, 26, 32, 34, 36, 38, 40, 48, 55, 60]
def rs : List Row := [(2, 24, 36), (2, 32, 36), (4, 8, 32), (1, 2, 4), (3, 4, 8), (7, 11, 55), (2, 5, 62), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 12, 20), (1, 14, 20), (2, 8, 32), (2, 8, 36), (2, 9, 57), (2, 9, 62), (2, 12, 24), (2, 12, 25), (1, 4, 20), (2, 4, 20), (2, 4, 21), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 19), (4, 16, 32), (4, 16, 34), (4, 16, 44), (4, 16, 46), (4, 17, 36), (4, 17, 38), (4, 17, 40), (4, 17, 42), (5, 16, 48), (5, 16, 52), (5, 16, 50), (5, 16, 54), (5, 16, 56), (5, 16, 60), (5, 16, 58), (5, 16, 62)]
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
  a2,
  a0 ^^^ a1,
  a2,
  a0,
  a3,
  a0 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a1 ^^^ a2,
  a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a0 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a0,
  a3,
  a0 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a4,
  a1 ^^^ a3 ^^^ a4,
  a1 ^^^ a4,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a0,
  a1 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a2 ^^^ a3 ^^^ a4,
  a0,
  a1 ^^^ a4,
  a3,
  a1 ^^^ a3 ^^^ a4,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a3,
  a0 ^^^ a2 ^^^ a4,
  a1 ^^^ a4,
  a3,
  a1 ^^^ a3 ^^^ a4,
  a0,
  a4,
  a0 ^^^ a2,
  a0 ^^^ a4,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a4,
  0,
  a0 ^^^ a1 ^^^ a4]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (40, 48, 56)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q6055
namespace Binary73.Delta112.L128.Q6056
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 14, 16, 17, 23, 24, 28, 32, 39, 43, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [1, 4, 9, 16]
def ys : List J := [2, 3, 7, 8, 11, 12, 20, 24, 26, 29, 32, 33, 34, 36, 38, 40, 48, 55, 59, 60]
def rs : List Row := [(2, 24, 36), (1, 2, 32), (2, 33, 38), (2, 5, 62), (2, 33, 60), (3, 8, 32), (7, 11, 31), (7, 11, 35), (1, 2, 5), (1, 4, 32), (1, 4, 34), (3, 4, 8), (3, 4, 43), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 32), (1, 8, 35), (1, 8, 36), (1, 8, 39), (2, 9, 26), (2, 9, 29), (2, 9, 57), (2, 9, 62), (1, 2, 17), (1, 4, 16), (1, 4, 18), (1, 8, 16), (1, 8, 18), (1, 8, 21), (1, 8, 23), (1, 16, 32), (1, 16, 34), (1, 16, 37), (1, 16, 39), (1, 16, 41), (1, 16, 43), (1, 16, 44), (1, 16, 46)]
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
  a2,
  a1,
  a0 ^^^ a2,
  a0,
  a0,
  a3,
  a1 ^^^ a3,
  a0,
  a0,
  a2 ^^^ a3,
  a1 ^^^ a3,
  a0 ^^^ a2,
  a4,
  a1 ^^^ a3,
  a1 ^^^ a3 ^^^ a4,
  a1,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a0,
  a4,
  a0,
  a1 ^^^ a4,
  a2 ^^^ a4,
  a0,
  a2 ^^^ a4,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a1,
  a0 ^^^ a2,
  a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1,
  a0,
  a0 ^^^ a3 ^^^ a4,
  a1 ^^^ a3,
  a4,
  a2 ^^^ a4,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a4,
  a1,
  a4,
  a0,
  a0,
  a1 ^^^ a2 ^^^ a4,
  0,
  a0 ^^^ a2 ^^^ a4]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (52, 56, 60)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q6056
namespace Binary73.Delta112.L128.Q6057
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 14, 16, 17, 23, 24, 31, 32, 39, 43, 51, 57, 61, 62] : List J).toFinset
def xs : List J := [1, 2, 16]
def ys : List J := [3, 4, 6, 7, 8, 11, 12, 17, 24, 26, 29, 32, 33, 34, 37, 38, 40, 42, 48, 55, 59, 60]
def rs : List Row := [(3, 4, 8), (3, 8, 34), (4, 8, 33), (4, 8, 34), (6, 32, 40), (7, 11, 26), (14, 22, 38), (1, 6, 14), (1, 6, 32), (1, 6, 40), (7, 9, 17), (7, 9, 55), (1, 2, 6), (1, 2, 9), (1, 2, 14), (1, 2, 32), (1, 2, 39), (1, 2, 40), (1, 2, 47), (2, 9, 24), (2, 9, 31), (2, 9, 57), (2, 9, 62), (1, 2, 17), (1, 4, 16), (1, 4, 18), (1, 8, 16), (1, 8, 18), (1, 8, 21), (1, 8, 23), (1, 16, 32), (1, 16, 34), (1, 16, 37), (1, 16, 39), (1, 16, 41), (1, 16, 43), (1, 16, 44), (1, 16, 46)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a2,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a1,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  0,
  a3,
  a0,
  a3,
  a1 ^^^ a2,
  a2,
  a3,
  0,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a2 ^^^ a3,
  a0,
  a3,
  a1,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  0,
  a0 ^^^ a1,
  a0,
  a1 ^^^ a3,
  a2,
  a3,
  a3,
  a1 ^^^ a2,
  a3,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a1,
  a2 ^^^ a3,
  a0,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 36, 38)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q6057
namespace Binary73.Delta112.L128.Q6058
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 14, 16, 17, 23, 24, 31, 32, 39, 51, 52, 57, 61, 62] : List J).toFinset
def xs : List J := [1, 4, 5, 16]
def ys : List J := [2, 3, 6, 8, 11, 12, 17, 24, 29, 32, 36, 37, 38, 40, 42, 48, 55, 59]
def rs : List Row := [(2, 36, 40), (6, 8, 32), (3, 8, 38), (11, 38, 59), (14, 22, 38), (1, 2, 36), (2, 4, 12), (2, 4, 36), (2, 4, 42), (2, 8, 37), (2, 36, 47), (1, 2, 4), (1, 4, 8), (1, 4, 10), (1, 4, 36), (1, 4, 38), (1, 4, 44), (1, 4, 46), (5, 9, 24), (5, 9, 62), (5, 11, 29), (5, 11, 59), (7, 9, 17), (7, 9, 20), (7, 9, 55), (7, 9, 50), (1, 2, 17), (1, 4, 16), (1, 4, 18), (1, 8, 16), (1, 8, 18), (1, 8, 21), (1, 8, 23), (1, 16, 32), (1, 16, 34), (1, 16, 37), (1, 16, 39), (1, 16, 41), (1, 16, 43), (1, 16, 44), (1, 16, 46)]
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
  a2,
  a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a2,
  a2,
  a0,
  a0,
  a3,
  0,
  a0 ^^^ a1 ^^^ a3,
  a4,
  a0,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a4,
  a0,
  a2 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a2 ^^^ a4,
  a1 ^^^ a2 ^^^ a3,
  a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a0,
  a4,
  a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a3,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a1 ^^^ a3,
  a0,
  a3,
  a0 ^^^ a2,
  0,
  a0,
  a1 ^^^ a2,
  a0,
  a2 ^^^ a3 ^^^ a4,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a4,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a3,
  a4,
  a0,
  a4,
  a3,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a3 ^^^ a4,
  a0,
  a0 ^^^ a2 ^^^ a4]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 48, 50)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q6058
namespace Binary73.Delta112.L128.Q6059
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 14, 16, 17, 23, 24, 31, 32, 39, 51, 52, 58, 61, 62] : List J).toFinset
def xs : List J := [1, 2, 16]
def ys : List J := [3, 5, 6, 8, 10, 11, 12, 24, 29, 32, 34, 36, 38, 40, 48, 49, 55, 59]
def rs : List Row := [(6, 10, 34), (6, 10, 49), (6, 32, 61), (3, 5, 24), (6, 32, 40), (6, 24, 40), (3, 5, 11), (1, 10, 12), (1, 10, 49), (1, 10, 55), (10, 34, 58), (10, 34, 60), (1, 2, 7), (1, 2, 10), (1, 2, 12), (2, 8, 32), (2, 8, 38), (3, 9, 27), (3, 9, 29), (1, 2, 16), (1, 4, 16), (1, 4, 19), (1, 8, 16), (1, 8, 19), (1, 8, 21), (1, 8, 22), (1, 16, 48), (1, 16, 54), (1, 16, 58), (1, 16, 60), (1, 18, 48), (1, 18, 54), (1, 18, 58), (1, 18, 60), (2, 16, 32), (2, 16, 33), (2, 16, 38), (2, 16, 39), (2, 16, 42), (2, 16, 43), (2, 16, 44), (2, 16, 45)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0,
  a1,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a3,
  a2,
  a1,
  a0 ^^^ a3,
  a1,
  a3,
  a3,
  a0 ^^^ a2,
  a0,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  0,
  a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a3,
  a0,
  a0 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a3,
  a2,
  a0 ^^^ a3,
  0,
  a1 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a3,
  a1 ^^^ a2 ^^^ a3,
  a3,
  0,
  a0,
  a0 ^^^ a3,
  a2 ^^^ a3,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a3,
  a0 ^^^ a2 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [32202679780026926003315905401858963497347878964337667244366665359401067614208]
def sp (z : J) : ℤ := ([19, 1, 1, 3, 1, 3, 3, 1, 5, -5, 3, 5, 3, -3, -3, -5, -1, 1, 1, -1, 1, -1, -1, 1, 5, -1, -1, -3, -1, 5, -3, -1, 5, -1, 3, 1, 3, 1, 5, -1, 3, -3, 1, -9, 1, -1, -5, -3, 5, 3, -1, -7, -1, -7, -11, 3, -1, -3, 1, 3, 1, -5, -9, -3] : List ℤ)[z.val]?.getD 0
def autos : List Auto := [(0x200000000000000000000000100000000000080000020041c0, 0x200000000000000000000000100000000000080000020041c0)]
def targets : List Target := [(0, 0x4732122316414310233072211021013012014310211030015421013001121000, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q6059
namespace Binary73.Delta112.L128.Q6060
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 14, 16, 17, 23, 24, 31, 32, 37, 41, 51, 55, 61, 62] : List J).toFinset
def xs : List J := [1, 3]
def ys : List J := [2, 5, 6, 7, 8, 11, 12, 17, 18, 20, 24, 26, 29, 31, 32, 33, 35, 36, 38, 40, 42, 48, 55, 59, 60]
def rs : List Row := [(2, 33, 42), (2, 36, 40), (2, 24, 35), (2, 24, 36), (2, 24, 40), (2, 29, 42), (5, 9, 33), (5, 9, 35), (6, 8, 18), (6, 8, 32), (6, 18, 32), (6, 18, 46), (7, 9, 24), (7, 9, 29), (1, 6, 8), (1, 6, 18), (1, 6, 28), (1, 6, 32), (1, 6, 46), (1, 6, 52), (1, 6, 58), (1, 2, 7), (1, 2, 9), (1, 2, 14), (1, 2, 19), (1, 2, 20), (1, 2, 26), (1, 2, 29), (1, 2, 33), (1, 2, 38), (1, 2, 40), (1, 2, 47), (1, 2, 50), (1, 2, 53), (1, 2, 59), (1, 2, 60)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a2,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  0,
  a0,
  a1,
  0,
  a2,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  0,
  a0 ^^^ a1,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  0,
  0,
  a0,
  a0,
  a1,
  0,
  a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 40, 41)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q6060
namespace Binary73.Delta112.L128.Q6061
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 14, 16, 17, 23, 24, 28, 32, 38, 41, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [3, 4, 9, 16]
def ys : List J := [1, 2, 6, 7, 8, 11, 12, 20, 24, 25, 31, 32, 34, 35, 36, 37, 40, 48, 55, 58, 59, 60]
def rs : List Row := [(1, 6, 25), (1, 6, 58), (7, 11, 31), (7, 11, 35), (1, 2, 34), (3, 8, 32), (1, 2, 6), (2, 4, 32), (2, 4, 33), (3, 4, 8), (3, 4, 43), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 32), (1, 8, 35), (1, 8, 36), (1, 8, 39), (1, 10, 25), (1, 10, 30), (1, 10, 58), (1, 10, 61), (1, 2, 18), (2, 4, 16), (2, 4, 17), (2, 8, 16), (2, 8, 17), (2, 8, 22), (2, 8, 23), (2, 16, 32), (2, 16, 33), (2, 16, 38), (2, 16, 39), (2, 16, 42), (2, 16, 43), (2, 16, 44), (2, 16, 45)]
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
  a2,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a3,
  a1 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2,
  a4,
  a3 ^^^ a4,
  a1 ^^^ a3,
  0,
  a0,
  a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a1 ^^^ a2 ^^^ a4,
  a0,
  a0,
  a0 ^^^ a4,
  a0 ^^^ a1 ^^^ a4,
  a2 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a2 ^^^ a3,
  a1 ^^^ a3,
  0,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a1 ^^^ a3 ^^^ a4,
  a1 ^^^ a4,
  a0 ^^^ a2 ^^^ a4,
  a2 ^^^ a3 ^^^ a4,
  a1 ^^^ a3,
  a0,
  a4,
  a1 ^^^ a4,
  a0,
  a0,
  a0,
  0,
  a0 ^^^ a2 ^^^ a4,
  a1 ^^^ a2 ^^^ a4]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 36, 37)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q6061
namespace Binary73.Delta112.L128.Q6062
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 14, 16, 17, 23, 24, 31, 32, 38, 41, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 16]
def ys : List J := [2, 6, 7, 8, 11, 12, 17, 20, 24, 29, 31, 32, 35, 36, 37, 38, 40, 42, 48, 55, 59, 60]
def rs : List Row := [(2, 36, 40), (2, 29, 38), (2, 29, 42), (6, 8, 32), (6, 35, 40), (7, 11, 31), (7, 11, 35), (1, 6, 13), (1, 6, 37), (1, 6, 46), (2, 8, 14), (2, 4, 42), (1, 2, 6), (1, 2, 10), (1, 2, 12), (1, 2, 34), (1, 2, 36), (1, 2, 40), (1, 2, 46), (2, 5, 17), (2, 5, 29), (2, 5, 53), (2, 5, 57), (1, 2, 17), (1, 4, 16), (1, 4, 18), (1, 8, 16), (1, 8, 18), (1, 8, 21), (1, 8, 23), (1, 16, 32), (1, 16, 34), (1, 16, 37), (1, 16, 39), (1, 16, 41), (1, 16, 43), (1, 16, 44), (1, 16, 46)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a2,
  a1,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  a1,
  a0,
  a0,
  0,
  0,
  a1 ^^^ a2,
  a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  0,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a2,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a2 ^^^ a3,
  a0,
  a0,
  a2,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a1,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  0,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a3,
  0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a2 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (18, 24, 26)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q6062
namespace Binary73.Delta112.L128.Q6063
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 14, 16, 17, 23, 24, 28, 32, 38, 42, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [3, 4, 16]
def ys : List J := [1, 2, 7, 8, 11, 12, 17, 20, 24, 26, 31, 32, 34, 35, 36, 38, 40, 45, 48, 55, 59, 60]
def rs : List Row := [(2, 24, 36), (7, 11, 31), (7, 11, 35), (17, 38, 62), (9, 19, 47), (1, 2, 9), (1, 2, 34), (1, 8, 32), (2, 33, 38), (2, 5, 45), (2, 5, 53), (2, 5, 62), (2, 8, 33), (2, 33, 45), (2, 33, 53), (2, 33, 62), (1, 2, 5), (1, 4, 8), (1, 4, 10), (1, 4, 32), (1, 4, 34), (1, 4, 41), (1, 4, 43), (1, 2, 17), (1, 4, 16), (1, 4, 18), (1, 8, 16), (1, 8, 18), (1, 8, 21), (1, 8, 23), (1, 16, 32), (1, 16, 34), (1, 16, 37), (1, 16, 39), (1, 16, 41), (1, 16, 43), (1, 16, 44), (1, 16, 46)]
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
  a1,
  a0 ^^^ a2,
  a0,
  a0,
  0,
  a1,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a3,
  a0,
  a1 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  a2,
  a0,
  a1 ^^^ a2,
  0,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a3,
  a2 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a3,
  a1,
  a3,
  a0,
  a0,
  a2 ^^^ a3,
  0,
  a1 ^^^ a2 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (41, 42, 43)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q6063
namespace Binary73.Delta112.L128
open L14 L75 L88 L89 L95
set_option maxRecDepth 65536
set_option maxHeartbeats 90000000
def cases378 : List (List J) := [[1, 2, 3, 4, 5, 8, 14, 16, 17, 23, 24, 28, 32, 39, 40, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 14, 16, 17, 23, 24, 28, 32, 39, 40, 51, 58, 61, 62], [1, 2, 3, 4, 5, 8, 14, 16, 17, 23, 24, 29, 32, 39, 40, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 14, 16, 17, 23, 24, 32, 39, 40, 42, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 14, 16, 17, 23, 24, 28, 32, 39, 41, 43, 51, 61, 62], [1, 2, 3, 4, 5, 8, 14, 16, 17, 23, 24, 28, 32, 39, 41, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 14, 16, 17, 23, 24, 32, 39, 41, 43, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 14, 16, 17, 23, 24, 28, 32, 39, 42, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 14, 16, 17, 23, 24, 28, 32, 39, 43, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 14, 16, 17, 23, 24, 31, 32, 39, 43, 51, 57, 61, 62], [1, 2, 3, 4, 5, 8, 14, 16, 17, 23, 24, 31, 32, 39, 51, 52, 57, 61, 62], [1, 2, 3, 4, 5, 8, 14, 16, 17, 23, 24, 31, 32, 39, 51, 52, 58, 61, 62], [1, 2, 3, 4, 5, 8, 14, 16, 17, 23, 24, 31, 32, 37, 41, 51, 55, 61, 62], [1, 2, 3, 4, 5, 8, 14, 16, 17, 23, 24, 28, 32, 38, 41, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 14, 16, 17, 23, 24, 31, 32, 38, 41, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 14, 16, 17, 23, 24, 28, 32, 38, 42, 51, 52, 61, 62]]
def cats378 : List (List Nat) := [Q6048.cat, Q6049.cat, Q6050.cat, Q6051.cat, Q6052.cat, Q6053.cat, Q6054.cat, Q6055.cat, Q6056.cat, Q6057.cat, Q6058.cat, Q6059.cat, Q6060.cat, Q6061.cat, Q6062.cat, Q6063.cat]
theorem pick378 (xs : List J) (hx : xs ∈ cases378) (h : Reach 54 xs) : Hit 54 cats378.flatten := by
  simp only [cases378,List.mem_cons,List.not_mem_nil,or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · obtain ⟨a,ha,hi⟩ := Q6048.route (finish h (by decide +kernel))
    have hm : Q6048.cat ∈ cats378 := List.getElem_mem (l := cats378) (n := 0) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q6049.route (finish h (by decide +kernel))
    have hm : Q6049.cat ∈ cats378 := List.getElem_mem (l := cats378) (n := 1) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q6050.route (finish h (by decide +kernel))
    have hm : Q6050.cat ∈ cats378 := List.getElem_mem (l := cats378) (n := 2) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q6051.route (finish h (by decide +kernel))
    have hm : Q6051.cat ∈ cats378 := List.getElem_mem (l := cats378) (n := 3) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q6052.route (finish h (by decide +kernel))
    have hm : Q6052.cat ∈ cats378 := List.getElem_mem (l := cats378) (n := 4) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q6053.route (finish h (by decide +kernel))
    have hm : Q6053.cat ∈ cats378 := List.getElem_mem (l := cats378) (n := 5) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q6054.route (finish h (by decide +kernel))
    have hm : Q6054.cat ∈ cats378 := List.getElem_mem (l := cats378) (n := 6) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q6055.route (finish h (by decide +kernel))
    have hm : Q6055.cat ∈ cats378 := List.getElem_mem (l := cats378) (n := 7) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q6056.route (finish h (by decide +kernel))
    have hm : Q6056.cat ∈ cats378 := List.getElem_mem (l := cats378) (n := 8) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q6057.route (finish h (by decide +kernel))
    have hm : Q6057.cat ∈ cats378 := List.getElem_mem (l := cats378) (n := 9) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q6058.route (finish h (by decide +kernel))
    have hm : Q6058.cat ∈ cats378 := List.getElem_mem (l := cats378) (n := 10) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q6059.route (finish h (by decide +kernel))
    have hm : Q6059.cat ∈ cats378 := List.getElem_mem (l := cats378) (n := 11) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q6060.route (finish h (by decide +kernel))
    have hm : Q6060.cat ∈ cats378 := List.getElem_mem (l := cats378) (n := 12) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q6061.route (finish h (by decide +kernel))
    have hm : Q6061.cat ∈ cats378 := List.getElem_mem (l := cats378) (n := 13) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q6062.route (finish h (by decide +kernel))
    have hm : Q6062.cat ∈ cats378 := List.getElem_mem (l := cats378) (n := 14) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q6063.route (finish h (by decide +kernel))
    have hm : Q6063.cat ∈ cats378 := List.getElem_mem (l := cats378) (n := 15) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
end Binary73.Delta112.L128

