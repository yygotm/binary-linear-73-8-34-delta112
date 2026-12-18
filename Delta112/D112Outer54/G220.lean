import Delta112.L95Wrong
namespace Binary73.Delta112.L128.Q3520
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 10, 16, 17, 22, 31, 32, 35, 39, 45, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 2]
def ys : List J := [4, 7, 8, 11, 12, 16, 18, 20, 21, 24, 27, 32, 33, 34, 36, 38, 40, 42, 47, 48, 52]
def rs : List Row := [(4, 8, 16), (4, 8, 32), (4, 8, 34), (4, 34, 48), (7, 11, 27), (7, 11, 33), (7, 11, 47), (7, 16, 36), (8, 16, 32), (8, 16, 36), (8, 34, 48), (8, 34, 52), (11, 16, 36), (11, 33, 51), (1, 20, 24), (1, 20, 32), (1, 20, 44), (1, 20, 22), (2, 16, 20), (2, 16, 23), (2, 16, 24), (2, 16, 27), (2, 16, 28), (2, 20, 25), (2, 16, 32), (2, 16, 35), (2, 16, 36), (2, 16, 40), (2, 16, 44), (2, 16, 47), (2, 20, 33), (2, 20, 45), (3, 4, 20), (3, 4, 22), (3, 4, 24), (3, 4, 26), (3, 4, 32), (3, 4, 34), (3, 4, 44), (3, 4, 46)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a2,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  a2,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  0,
  a0,
  a0,
  a0,
  a0,
  a0,
  0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  0,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  0,
  0,
  a0,
  a0,
  a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  a1,
  a2,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (9, 10, 11)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3520
namespace Binary73.Delta112.L128.Q3521
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 10, 16, 17, 22, 31, 32, 38, 45, 51, 56, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 9, 10]
def ys : List J := [2, 4, 6, 7, 8, 12, 16, 18, 20, 24, 32, 36, 40, 42, 47, 48, 52, 59]
def rs : List Row := [(2, 4, 16), (4, 8, 16), (4, 8, 32), (8, 16, 32), (8, 16, 36), (2, 4, 40), (2, 16, 40), (2, 16, 44), (7, 40, 60), (1, 6, 18), (1, 6, 46), (1, 6, 58), (1, 2, 6), (1, 2, 18), (1, 2, 20), (1, 2, 40), (1, 2, 46), (1, 2, 58), (1, 2, 60), (1, 4, 8), (1, 8, 16), (1, 8, 20), (1, 8, 40), (1, 8, 44), (1, 8, 56), (1, 8, 60), (1, 2, 8), (2, 4, 8), (2, 4, 9), (2, 8, 16), (2, 8, 17), (2, 8, 20), (2, 8, 21), (2, 8, 40), (2, 8, 41), (2, 8, 44), (2, 8, 45), (2, 8, 56), (2, 8, 57), (2, 8, 60), (2, 8, 61)]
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
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a3,
  a4,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a4,
  a1 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  0,
  a0,
  a1,
  0,
  a2,
  a0,
  a2 ^^^ a3,
  a0 ^^^ a4,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  0,
  a3,
  a0 ^^^ a4,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a3,
  a0 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a4,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a4,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a0,
  a3,
  a0 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 48, 49)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3521
namespace Binary73.Delta112.L128.Q3522
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 10, 16, 17, 22, 31, 32, 39, 45, 51, 57, 61, 62] : List J).toFinset
def xs : List J := [3, 5]
def ys : List J := [2, 4, 6, 8, 11, 12, 16, 18, 20, 21, 24, 32, 33, 36, 40, 42, 47, 48, 52, 59]
def rs : List Row := [(2, 4, 16), (4, 8, 16), (4, 8, 32), (8, 16, 32), (8, 16, 36), (11, 36, 48), (2, 4, 40), (2, 16, 40), (2, 16, 44), (11, 20, 42), (20, 32, 53), (1, 2, 20), (1, 2, 46), (1, 2, 58), (1, 32, 44), (1, 32, 56), (3, 8, 44), (3, 8, 56), (1, 2, 4), (1, 4, 12), (1, 4, 20), (1, 4, 22), (1, 4, 24), (1, 4, 32), (1, 4, 44), (1, 4, 46), (1, 4, 52), (1, 4, 56), (1, 4, 58), (1, 6, 13), (1, 6, 25), (1, 6, 33), (1, 6, 53), (2, 4, 8), (2, 4, 9), (2, 4, 28), (2, 4, 29), (2, 4, 36), (2, 4, 37), (2, 4, 48), (2, 4, 49)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  0,
  a0,
  a1,
  a0,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0,
  a0,
  a1,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a0,
  a1,
  a0 ^^^ a2,
  a0 ^^^ a2,
  0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  0,
  a0,
  a0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a2,
  a2,
  a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a2,
  a2,
  a1,
  a0,
  a0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (36, 48, 52)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3522
namespace Binary73.Delta112.L128.Q3523
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 11, 16, 17, 22, 31, 32, 39, 45, 51, 57, 61, 62] : List J).toFinset
def xs : List J := [3, 33]
def ys : List J := [2, 4, 6, 7, 8, 9, 11, 12, 16, 18, 19, 20, 21, 24, 29, 32, 36, 40, 42, 48, 52]
def rs : List Row := [(6, 18, 21), (1, 8, 21), (2, 4, 16), (2, 9, 20), (4, 8, 32), (8, 16, 32), (8, 16, 36), (2, 4, 40), (2, 16, 40), (2, 16, 44), (1, 2, 6), (1, 2, 9), (1, 2, 18), (1, 2, 20), (1, 2, 29), (1, 4, 8), (1, 4, 28), (2, 4, 8), (2, 4, 9), (2, 4, 28), (2, 4, 29), (2, 8, 40), (2, 8, 44), (2, 8, 56), (2, 8, 60), (1, 2, 32), (1, 4, 32), (1, 4, 34), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 16, 32), (1, 16, 34), (1, 16, 36), (1, 16, 38), (1, 16, 40), (1, 16, 42), (1, 16, 44), (1, 16, 46)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  0,
  a0,
  a1,
  a0,
  a1,
  a0,
  a0,
  a0,
  a0,
  a1,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a0,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a0,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  a0,
  a0,
  a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a1 ^^^ a2,
  a0,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  0,
  a1 ^^^ a2,
  a0,
  a2,
  a0,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (20, 24, 28)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3523
namespace Binary73.Delta112.L128.Q3524
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 26, 31, 32, 45, 48, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [1, 5]
def ys : List J := [2, 4, 7, 8, 9, 10, 11, 12, 18, 20, 29, 32, 36, 38, 40, 47, 48, 50, 56, 59]
def rs : List Row := [(2, 8, 48), (2, 9, 38), (2, 9, 50), (2, 36, 48), (2, 36, 57), (4, 8, 32), (4, 18, 32), (4, 18, 40), (7, 11, 47), (7, 11, 57), (7, 35, 53), (7, 35, 62), (8, 36, 48), (8, 20, 50), (8, 32, 54), (1, 8, 10), (1, 8, 28), (1, 8, 30), (1, 8, 44), (1, 8, 46), (1, 8, 56), (1, 8, 58), (3, 4, 8), (3, 4, 30), (3, 4, 44), (3, 4, 58), (1, 2, 5), (1, 4, 8), (1, 4, 11), (1, 4, 21), (1, 4, 22), (1, 4, 29), (1, 4, 30), (1, 4, 36), (1, 4, 39), (1, 4, 44), (1, 4, 47), (1, 4, 49), (1, 4, 50), (1, 4, 57), (1, 4, 58)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  a2,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a1,
  a0 ^^^ a2,
  0,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  0,
  a1,
  a2,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a0,
  a2,
  a0 ^^^ a2,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a1 ^^^ a2,
  a2,
  a0 ^^^ a1,
  0,
  0,
  a0,
  a0,
  a0,
  a1,
  a0,
  a1,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  a0,
  0,
  0,
  a0,
  a2,
  a1,
  a0,
  a0 ^^^ a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 48, 49)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3524
namespace Binary73.Delta112.L128.Q3525
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 26, 30, 32, 45, 49, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [1, 3]
def ys : List J := [2, 4, 7, 8, 10, 11, 12, 18, 19, 20, 21, 25, 32, 33, 36, 38, 40, 48, 50, 56]
def rs : List Row := [(2, 8, 48), (2, 36, 48), (4, 8, 32), (4, 18, 32), (4, 18, 40), (7, 11, 18), (7, 19, 33), (7, 25, 33), (7, 25, 53), (8, 32, 50), (8, 36, 48), (8, 20, 50), (11, 18, 32), (11, 18, 62), (19, 33, 63), (1, 10, 13), (1, 10, 19), (1, 10, 20), (1, 10, 33), (1, 10, 38), (1, 10, 56), (1, 10, 63), (2, 4, 8), (2, 4, 22), (2, 4, 36), (2, 4, 58), (1, 2, 6), (1, 2, 10), (1, 2, 12), (1, 2, 18), (1, 2, 20), (1, 2, 24), (1, 2, 30), (1, 2, 32), (1, 2, 38), (1, 2, 42), (1, 2, 44), (1, 2, 50), (1, 2, 52), (1, 2, 56), (1, 2, 62)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a2,
  a0,
  a0 ^^^ a2,
  a1,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a1,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0,
  a2,
  a0,
  a2,
  0,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  0,
  a0,
  a2,
  a0 ^^^ a1,
  a0,
  0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a1,
  a1,
  0,
  a0,
  a2,
  a0,
  0,
  0,
  a1 ^^^ a2,
  a1,
  a0 ^^^ a2,
  a0,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 20, 21)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3525
namespace Binary73.Delta112.L128.Q3526
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 26, 31, 32, 45, 49, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [1, 5, 6]
def ys : List J := [2, 4, 8, 10, 11, 12, 18, 20, 21, 29, 32, 36, 38, 40, 47, 48, 50, 56]
def rs : List Row := [(2, 8, 48), (2, 36, 48), (4, 8, 32), (4, 18, 32), (4, 18, 40), (8, 32, 50), (8, 36, 48), (8, 20, 50), (8, 21, 58), (8, 32, 54), (11, 21, 47), (11, 21, 39), (8, 21, 30), (1, 2, 10), (1, 2, 20), (1, 2, 28), (1, 2, 38), (1, 2, 46), (1, 2, 48), (1, 2, 56), (1, 4, 8), (1, 4, 22), (1, 4, 30), (1, 4, 36), (1, 4, 44), (1, 4, 50), (1, 4, 58), (1, 2, 4), (2, 4, 8), (2, 4, 9), (2, 4, 22), (2, 4, 23), (2, 4, 30), (2, 4, 31), (2, 4, 36), (2, 4, 37), (2, 4, 44), (2, 4, 45), (2, 4, 50), (2, 4, 51), (2, 4, 58), (2, 4, 59)]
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
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a2,
  a0,
  a0,
  0,
  a1,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a2,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  0,
  a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a2,
  a0,
  a0,
  0,
  a1,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a2]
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
end Binary73.Delta112.L128.Q3526
namespace Binary73.Delta112.L128.Q3527
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 26, 31, 32, 45, 49, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [1, 5]
def ys : List J := [2, 4, 7, 8, 10, 12, 18, 19, 20, 25, 29, 32, 33, 36, 38, 40, 47, 48, 50, 56]
def rs : List Row := [(2, 8, 48), (2, 36, 48), (4, 8, 32), (4, 18, 32), (4, 18, 40), (4, 25, 54), (7, 33, 43), (7, 19, 33), (7, 19, 43), (7, 33, 56), (7, 25, 47), (7, 40, 53), (8, 36, 48), (8, 20, 50), (4, 25, 30), (1, 2, 28), (1, 2, 46), (1, 2, 48), (1, 2, 5), (1, 4, 12), (1, 4, 18), (1, 4, 29), (1, 4, 30), (1, 4, 32), (1, 4, 44), (1, 4, 47), (1, 4, 49), (1, 4, 50), (1, 4, 62), (1, 6, 12), (1, 6, 18), (1, 6, 32), (1, 6, 62), (2, 4, 8), (2, 4, 9), (2, 4, 22), (2, 4, 23), (2, 4, 36), (2, 4, 37), (2, 4, 58), (2, 4, 59)]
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
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2,
  a0,
  0,
  a1 ^^^ a2,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a1,
  a0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  a1 ^^^ a2,
  0,
  a0,
  a2,
  a0,
  a2,
  0,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  0]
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
end Binary73.Delta112.L128.Q3527
namespace Binary73.Delta112.L128.Q3528
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 26, 31, 32, 45, 51, 52, 56, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 5]
def ys : List J := [2, 4, 7, 8, 11, 12, 18, 20, 24, 29, 32, 36, 38, 40, 42, 47, 48, 50]
def rs : List Row := [(2, 36, 40), (2, 36, 48), (2, 40, 48), (4, 8, 18), (4, 8, 32), (4, 18, 32), (7, 11, 29), (7, 11, 47), (7, 17, 35), (8, 18, 32), (8, 18, 36), (11, 17, 35), (12, 20, 36), (3, 4, 8), (3, 4, 18), (3, 4, 30), (3, 4, 32), (3, 4, 44), (3, 4, 54), (3, 4, 58), (1, 2, 14), (1, 2, 20), (1, 2, 24), (1, 2, 38), (1, 2, 42), (1, 2, 48), (1, 2, 60), (1, 2, 5), (1, 4, 12), (1, 4, 15), (1, 4, 21), (1, 4, 22), (1, 4, 25), (1, 4, 26), (1, 4, 36), (1, 4, 39), (1, 4, 40), (1, 4, 43), (1, 4, 49), (1, 4, 50), (1, 4, 61), (1, 4, 62)]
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
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  0,
  a0,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a2,
  0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2,
  0,
  a0 ^^^ a1,
  a1 ^^^ a2 ^^^ a3,
  a0,
  0,
  a3,
  a0,
  a3,
  a1 ^^^ a2 ^^^ a3,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  0,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a2,
  a0,
  a1,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a3,
  0,
  a2,
  0,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [32146273075838723415098490774467490078282171779894067624628771861533728772128, 32202812127990915426247012399874180358078803343002851763804004445905634799648]
def sp (z : J) : ℤ := ([19, 1, 5, -1, 3, 1, 1, 3, 3, 1, 1, 3, 3, -7, -3, -1, -1, -3, 5, -1, 3, 1, -3, -1, 3, 1, -3, -1, -1, 5, -3, -1, 5, -1, -1, -3, 5, -1, 3, -7, 5, -1, 3, -7, -3, -1, -1, 5, 5, -1, 3, 1, 1, -5, -5, 1, 1, -5, -5, 1, -3, -1, -13, -7] : List ℤ)[z.val]?.getD 0
def autos : List Auto := [(0x20000000000000000000000022000000000008000004030cc0, 0x20000000000000000000000022000000000008000004030cc0)]
def targets : List Target := [(4, 0x4712255225522130013241104110231012031221122130213241100110011020, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (6, 0x4732255025502110033261106110211012011201120130231241120112013020, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q3528
namespace Binary73.Delta112.L128.Q3529
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 26, 30, 32, 45, 51, 53, 57, 61, 62] : List J).toFinset
def xs : List J := [1, 3]
def ys : List J := [2, 4, 7, 8, 11, 12, 18, 19, 20, 21, 24, 25, 32, 33, 36, 38, 40, 42, 48, 50]
def rs : List Row := [(2, 36, 40), (2, 36, 48), (2, 40, 48), (4, 8, 18), (4, 8, 32), (4, 18, 32), (7, 11, 19), (7, 11, 33), (7, 19, 33), (7, 25, 53), (8, 18, 32), (8, 18, 36), (11, 18, 32), (11, 18, 62), (12, 20, 36), (1, 18, 21), (1, 18, 25), (1, 18, 30), (1, 18, 32), (1, 18, 39), (1, 18, 43), (1, 18, 44), (2, 4, 22), (2, 4, 26), (2, 4, 36), (2, 4, 40), (1, 2, 6), (1, 2, 10), (1, 2, 12), (1, 2, 18), (1, 2, 20), (1, 2, 24), (1, 2, 30), (1, 2, 32), (1, 2, 38), (1, 2, 42), (1, 2, 44), (1, 2, 50), (1, 2, 52), (1, 2, 56), (1, 2, 62)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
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
  a2,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a2,
  a0,
  a0,
  a0,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0 ^^^ a2,
  0,
  0,
  a0,
  a0,
  a1,
  a0 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  0,
  0,
  a0 ^^^ a1,
  a2,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  a1,
  0,
  a0,
  a2,
  a1,
  0,
  a0,
  a2,
  0,
  a0 ^^^ a2,
  0,
  a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [10463414119233969254118413233258463289130926741846893923230012301569736917008]
def sp (z : J) : ℤ := ([19, -1, 5, -7, 3, -1, 1, 5, 3, -1, 1, 5, 3, -1, -3, 1, -1, -1, 5, 5, 3, 3, -3, -3, 3, 3, -3, -3, -1, -1, -3, -3, 5, 5, -1, -1, 5, -3, 3, -5, 5, -3, 3, -5, -3, -3, -1, -1, 5, -7, 3, -1, 1, -3, -5, -1, 1, -3, -5, -1, -3, 1, -13, -1] : List ℤ)[z.val]?.getD 0
def autos : List Auto := [(0x20000000000000000000000022000000000008000004030cc0, 0x20000000000000000000000022000000000008000004030cc0)]
def targets : List Target := [(0, 0x1722152015203140132251205120310022314211421100132231021102114010, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q3529
namespace Binary73.Delta112.L128.Q3530
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 26, 31, 32, 45, 51, 53, 57, 61, 62] : List J).toFinset
def xs : List J := [1, 5]
def ys : List J := [2, 4, 7, 8, 11, 12, 15, 18, 19, 20, 24, 32, 33, 36, 38, 40, 42, 48, 50, 61]
def rs : List Row := [(2, 36, 40), (2, 36, 48), (2, 40, 48), (4, 8, 15), (4, 8, 18), (4, 8, 32), (4, 18, 32), (7, 11, 19), (7, 11, 33), (7, 19, 33), (8, 18, 32), (8, 18, 36), (11, 19, 33), (12, 20, 36), (3, 4, 54), (1, 2, 14), (1, 2, 48), (1, 2, 60), (1, 2, 5), (1, 4, 12), (1, 4, 15), (1, 4, 18), (1, 4, 30), (1, 4, 32), (1, 4, 44), (1, 4, 49), (1, 4, 50), (1, 4, 61), (1, 4, 62), (1, 6, 18), (1, 6, 30), (1, 6, 32), (1, 6, 44), (2, 4, 22), (2, 4, 23), (2, 4, 26), (2, 4, 27), (2, 4, 36), (2, 4, 37), (2, 4, 40), (2, 4, 41)]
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
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  0,
  0,
  a0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  a1 ^^^ a2,
  0,
  a0,
  a2,
  a1 ^^^ a2,
  0,
  a0,
  a2,
  0,
  a0,
  0,
  a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [17672040145268986305924574609624327980707921705773072558533800142821918847008, 17672261058442793024675128622080694727685843770825081092654980661865403723808]
def sp (z : J) : ℤ := ([19, -3, 5, -5, 3, 1, 1, 3, 3, 1, 1, 3, 3, -3, -3, 3, -1, 1, 5, 3, 3, 1, -3, -1, 3, 1, -3, -1, -1, 1, -3, -5, 5, 3, -1, 1, 5, -1, 3, -7, 5, -1, 3, -7, -3, -5, -1, 1, 5, -5, 3, -3, 1, -5, -5, 1, 1, -5, -5, 1, -3, 3, -13, -3] : List ℤ)[z.val]?.getD 0
def autos : List Auto := [(0x20000000000000000000000022000000000008000004030cc0, 0x20000000000000000000000022000000000008000004030cc0)]
def targets : List Target := [(0, 0x2712053005304130033261106110211032213221322110031241120112013020, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (1, 0x2712253225324130213241304130031032031201120110211241102110213020, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q3530
namespace Binary73.Delta112.L128.Q3531
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 27, 31, 32, 45, 49, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [3, 5]
def ys : List J := [2, 4, 7, 8, 9, 10, 12, 18, 20, 21, 29, 32, 36, 38, 40, 47, 48, 50, 56, 59]
def rs : List Row := [(2, 8, 48), (2, 36, 48), (4, 8, 32), (4, 18, 32), (4, 18, 40), (7, 18, 40), (8, 32, 50), (8, 36, 48), (8, 20, 50), (8, 21, 40), (8, 21, 46), (8, 21, 58), (8, 32, 54), (18, 32, 61), (8, 20, 29), (1, 2, 8), (1, 2, 20), (1, 2, 28), (1, 2, 38), (1, 2, 46), (1, 2, 50), (1, 2, 58), (3, 4, 22), (3, 4, 30), (3, 4, 36), (3, 4, 44), (1, 2, 5), (1, 4, 8), (1, 4, 11), (1, 4, 21), (1, 4, 22), (1, 4, 29), (1, 4, 30), (1, 4, 36), (1, 4, 39), (1, 4, 44), (1, 4, 47), (1, 4, 49), (1, 4, 50), (1, 4, 57), (1, 4, 58)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  0,
  a0,
  a1,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a1,
  a0,
  a2,
  a1 ^^^ a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 48, 49)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3531
namespace Binary73.Delta112.L128.Q3532
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 27, 31, 32, 45, 48, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [1, 5]
def ys : List J := [2, 4, 7, 8, 9, 10, 11, 12, 18, 20, 21, 32, 36, 38, 40, 48, 50, 56, 59]
def rs : List Row := [(2, 8, 48), (2, 9, 50), (2, 36, 48), (4, 8, 32), (4, 18, 32), (4, 18, 40), (7, 11, 57), (7, 18, 50), (7, 18, 62), (8, 32, 50), (8, 36, 48), (8, 20, 50), (8, 32, 54), (9, 21, 57), (9, 37, 59), (11, 32, 50), (1, 8, 10), (1, 8, 20), (1, 8, 22), (1, 8, 36), (1, 8, 38), (1, 8, 56), (1, 8, 58), (3, 4, 8), (3, 4, 22), (3, 4, 36), (3, 4, 58), (1, 2, 5), (1, 4, 8), (1, 4, 11), (1, 4, 21), (1, 4, 22), (1, 4, 29), (1, 4, 30), (1, 4, 36), (1, 4, 39), (1, 4, 44), (1, 4, 47), (1, 4, 49), (1, 4, 50), (1, 4, 57), (1, 4, 58)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  a2,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a1,
  a2,
  a0 ^^^ a1,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  0,
  0,
  a0 ^^^ a2,
  0,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  0,
  a0,
  a0 ^^^ a2,
  a2,
  0,
  0,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a1,
  a0,
  a1,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  a0,
  0,
  0,
  a0,
  a2,
  a1,
  a0,
  a0 ^^^ a1 ^^^ a2]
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
end Binary73.Delta112.L128.Q3532
namespace Binary73.Delta112.L128.Q3533
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 12, 16, 17, 22, 30, 32, 39, 45, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [1, 9]
def ys : List J := [2, 7, 8, 11, 12, 16, 18, 19, 20, 21, 29, 32, 33, 34, 36, 38, 40, 47, 48, 50]
def rs : List Row := [(2, 36, 48), (7, 11, 47), (7, 19, 33), (7, 19, 35), (7, 40, 53), (8, 18, 32), (8, 21, 32), (8, 21, 58), (11, 22, 35), (11, 22, 36), (12, 35, 62), (18, 32, 61), (2, 17, 22), (2, 5, 34), (2, 32, 53), (1, 16, 18), (1, 16, 21), (1, 16, 23), (1, 16, 32), (1, 16, 34), (1, 16, 37), (1, 16, 39), (3, 8, 18), (3, 8, 21), (3, 8, 32), (3, 8, 39), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 17), (1, 8, 18), (1, 8, 21), (1, 8, 22), (1, 8, 32), (1, 8, 35), (1, 8, 36), (1, 8, 39), (1, 8, 49), (1, 8, 50), (1, 8, 53), (1, 8, 54)]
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
  a1,
  a0,
  a0,
  a2,
  a2,
  a0,
  a0,
  a2,
  a0 ^^^ a2,
  0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  0,
  a0,
  a0 ^^^ a2,
  a1,
  a0,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  0,
  a0,
  0,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a1,
  a2,
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  a0,
  a2,
  a0,
  0,
  a2,
  a0 ^^^ a2,
  a0,
  a0,
  a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (5, 6, 7)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3533
namespace Binary73.Delta112.L128.Q3534
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 30, 31, 32, 39, 45, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [1, 3]
def ys : List J := [2, 6, 7, 8, 11, 12, 18, 20, 21, 24, 29, 32, 36, 38, 40, 42, 47, 48, 50, 52]
def rs : List Row := [(2, 36, 40), (2, 36, 48), (2, 40, 48), (6, 8, 18), (6, 8, 32), (7, 18, 26), (7, 8, 40), (7, 11, 29), (7, 11, 47), (7, 17, 35), (8, 18, 32), (8, 18, 38), (8, 18, 39), (11, 17, 35), (11, 17, 36), (1, 6, 14), (1, 6, 20), (1, 6, 28), (1, 6, 38), (1, 6, 46), (1, 6, 52), (1, 6, 60), (2, 9, 14), (2, 5, 24), (2, 5, 42), (2, 5, 48), (1, 2, 7), (1, 2, 9), (1, 2, 14), (1, 2, 19), (1, 2, 20), (1, 2, 26), (1, 2, 29), (1, 2, 33), (1, 2, 38), (1, 2, 40), (1, 2, 47), (1, 2, 50), (1, 2, 53), (1, 2, 59), (1, 2, 60)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a2,
  a0 ^^^ a2,
  a1,
  a0,
  a0,
  a0,
  a1,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a0 ^^^ a2,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  0,
  a0 ^^^ a1,
  0,
  a0,
  a2,
  a1,
  a0,
  a1,
  a2,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  a2,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  a0,
  a1,
  a0,
  0,
  0,
  a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 48, 49)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3534
namespace Binary73.Delta112.L128.Q3535
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 30, 31, 32, 39, 45, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [3, 4]
def ys : List J := [2, 6, 7, 8, 11, 12, 18, 19, 20, 21, 24, 32, 33, 36, 38, 40, 42, 48, 50, 52]
def rs : List Row := [(6, 18, 21), (1, 6, 32), (1, 18, 32), (1, 18, 38), (2, 36, 40), (2, 36, 48), (2, 40, 48), (6, 8, 18), (6, 8, 32), (7, 11, 19), (7, 11, 33), (8, 18, 32), (8, 18, 38), (11, 19, 33), (11, 19, 38), (1, 2, 20), (1, 2, 38), (1, 2, 50), (1, 2, 6), (2, 4, 12), (2, 4, 22), (2, 4, 23), (2, 4, 24), (2, 4, 36), (2, 4, 37), (2, 4, 42), (2, 4, 48), (2, 4, 49), (2, 4, 62), (2, 5, 14), (2, 5, 26), (2, 5, 40), (2, 5, 60), (3, 4, 8), (3, 4, 10), (3, 4, 28), (3, 4, 30), (3, 4, 44), (3, 4, 46), (3, 4, 56), (3, 4, 58)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  0,
  a0,
  a1,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0,
  a0,
  a2,
  0,
  a1 ^^^ a2,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a0,
  a2,
  0,
  a1 ^^^ a2,
  0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  0,
  a0,
  a0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2,
  a0 ^^^ a2,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (36, 48, 52)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3535
namespace Binary73.Delta112.L128
open L14 L75 L88 L89 L95
set_option maxRecDepth 65536
set_option maxHeartbeats 90000000
def cases220 : List (List J) := [[1, 2, 3, 4, 5, 8, 9, 10, 16, 17, 22, 31, 32, 35, 39, 45, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 10, 16, 17, 22, 31, 32, 38, 45, 51, 56, 61, 62], [1, 2, 3, 4, 5, 8, 9, 10, 16, 17, 22, 31, 32, 39, 45, 51, 57, 61, 62], [1, 2, 3, 4, 5, 8, 9, 11, 16, 17, 22, 31, 32, 39, 45, 51, 57, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 26, 31, 32, 45, 48, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 26, 30, 32, 45, 49, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 26, 31, 32, 45, 49, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 26, 31, 32, 45, 49, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 26, 31, 32, 45, 51, 52, 56, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 26, 30, 32, 45, 51, 53, 57, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 26, 31, 32, 45, 51, 53, 57, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 27, 31, 32, 45, 49, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 27, 31, 32, 45, 48, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 9, 12, 16, 17, 22, 30, 32, 39, 45, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 30, 31, 32, 39, 45, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 30, 31, 32, 39, 45, 51, 53, 61, 62]]
def cats220 : List (List Nat) := [Q3520.cat, Q3521.cat, Q3522.cat, Q3523.cat, Q3524.cat, Q3525.cat, Q3526.cat, Q3527.cat, Q3528.cat, Q3529.cat, Q3530.cat, Q3531.cat, Q3532.cat, Q3533.cat, Q3534.cat, Q3535.cat]
theorem pick220 (xs : List J) (hx : xs ∈ cases220) (h : Reach 54 xs) : Hit 54 cats220.flatten := by
  simp only [cases220,List.mem_cons,List.not_mem_nil,or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · obtain ⟨a,ha,hi⟩ := Q3520.route (finish h (by decide +kernel))
    have hm : Q3520.cat ∈ cats220 := List.getElem_mem (l := cats220) (n := 0) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3521.route (finish h (by decide +kernel))
    have hm : Q3521.cat ∈ cats220 := List.getElem_mem (l := cats220) (n := 1) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3522.route (finish h (by decide +kernel))
    have hm : Q3522.cat ∈ cats220 := List.getElem_mem (l := cats220) (n := 2) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3523.route (finish h (by decide +kernel))
    have hm : Q3523.cat ∈ cats220 := List.getElem_mem (l := cats220) (n := 3) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3524.route (finish h (by decide +kernel))
    have hm : Q3524.cat ∈ cats220 := List.getElem_mem (l := cats220) (n := 4) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3525.route (finish h (by decide +kernel))
    have hm : Q3525.cat ∈ cats220 := List.getElem_mem (l := cats220) (n := 5) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3526.route (finish h (by decide +kernel))
    have hm : Q3526.cat ∈ cats220 := List.getElem_mem (l := cats220) (n := 6) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3527.route (finish h (by decide +kernel))
    have hm : Q3527.cat ∈ cats220 := List.getElem_mem (l := cats220) (n := 7) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3528.route (finish h (by decide +kernel))
    have hm : Q3528.cat ∈ cats220 := List.getElem_mem (l := cats220) (n := 8) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3529.route (finish h (by decide +kernel))
    have hm : Q3529.cat ∈ cats220 := List.getElem_mem (l := cats220) (n := 9) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3530.route (finish h (by decide +kernel))
    have hm : Q3530.cat ∈ cats220 := List.getElem_mem (l := cats220) (n := 10) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3531.route (finish h (by decide +kernel))
    have hm : Q3531.cat ∈ cats220 := List.getElem_mem (l := cats220) (n := 11) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3532.route (finish h (by decide +kernel))
    have hm : Q3532.cat ∈ cats220 := List.getElem_mem (l := cats220) (n := 12) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3533.route (finish h (by decide +kernel))
    have hm : Q3533.cat ∈ cats220 := List.getElem_mem (l := cats220) (n := 13) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3534.route (finish h (by decide +kernel))
    have hm : Q3534.cat ∈ cats220 := List.getElem_mem (l := cats220) (n := 14) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3535.route (finish h (by decide +kernel))
    have hm : Q3535.cat ∈ cats220 := List.getElem_mem (l := cats220) (n := 15) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
end Binary73.Delta112.L128

