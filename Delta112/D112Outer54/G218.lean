import Delta112.L95Wrong
namespace Binary73.Delta112.L128.Q3488
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 10, 16, 17, 22, 31, 32, 38, 44, 51, 56, 61, 62] : List J).toFinset
def xs : List J := [3]
def ys : List J := [1, 2, 4, 6, 7, 8, 12, 15, 16, 17, 18, 20, 24, 29, 31, 32, 36, 40, 42, 48, 52, 59]
def rs : List Row := [(2, 4, 16), (2, 16, 31), (4, 8, 16), (4, 8, 32), (7, 8, 24), (8, 16, 32), (8, 16, 36), (8, 23, 44), (15, 16, 60), (15, 16, 52), (1, 6, 42), (1, 12, 44), (1, 16, 32), (1, 16, 43), (1, 16, 44), (2, 4, 40), (2, 4, 56), (1, 2, 6), (1, 2, 13), (1, 2, 16), (1, 2, 22), (1, 2, 29), (1, 2, 33), (1, 2, 42), (1, 2, 44), (1, 2, 49), (1, 2, 58), (1, 2, 60), (1, 4, 12), (1, 4, 28), (1, 4, 32), (1, 4, 48), (2, 4, 12), (2, 4, 13), (2, 4, 28), (2, 4, 29), (2, 4, 32), (2, 4, 33), (2, 4, 48), (2, 4, 49)]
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
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  0,
  a1,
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
  a0 ^^^ a1,
  a1,
  a1,
  0,
  a0,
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
  a1,
  a0,
  0,
  0,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  a0 ^^^ a1,
  0,
  a0,
  a0 ^^^ a1,
  a1,
  a1,
  0,
  a1,
  a0,
  a0,
  a0,
  0,
  a0,
  a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 20, 21)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3488
namespace Binary73.Delta112.L128.Q3489
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 10, 16, 17, 22, 31, 32, 39, 44, 51, 56, 61, 62] : List J).toFinset
def xs : List J := [1, 3]
def ys : List J := [2, 4, 6, 8, 12, 16, 18, 20, 24, 29, 32, 36, 40, 41, 42, 47, 48, 52, 55, 59]
def rs : List Row := [(2, 4, 16), (4, 8, 16), (4, 8, 32), (6, 18, 41), (8, 16, 32), (8, 16, 36), (20, 32, 61), (12, 20, 59), (2, 4, 40), (2, 16, 40), (2, 16, 44), (1, 40, 46), (1, 8, 28), (1, 8, 40), (1, 8, 60), (1, 40, 58), (2, 33, 40), (2, 33, 60), (1, 2, 6), (1, 2, 9), (1, 2, 18), (1, 2, 20), (1, 2, 29), (1, 2, 33), (1, 2, 40), (1, 2, 46), (1, 2, 53), (1, 2, 58), (1, 2, 60), (1, 4, 8), (1, 4, 28), (1, 4, 32), (1, 4, 52), (2, 4, 8), (2, 4, 9), (2, 4, 28), (2, 4, 29), (2, 4, 32), (2, 4, 33), (2, 4, 52), (2, 4, 53)]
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
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a2,
  a0 ^^^ a1,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  0,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a2,
  0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  0,
  a0,
  a2,
  a2,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1,
  a0 ^^^ a2,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 20, 21)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3489
namespace Binary73.Delta112.L128.Q3490
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 10, 16, 17, 22, 30, 32, 38, 44, 51, 57, 61, 62] : List J).toFinset
def xs : List J := [9]
def ys : List J := [1, 2, 4, 6, 7, 8, 11, 12, 15, 16, 17, 18, 19, 20, 21, 24, 31, 32, 36, 40, 42, 48, 52, 59]
def rs : List Row := [(1, 16, 18), (1, 16, 20), (2, 4, 16), (2, 4, 17), (2, 17, 42), (3, 8, 16), (3, 8, 23), (4, 8, 32), (4, 11, 48), (4, 17, 40), (4, 17, 59), (8, 16, 32), (8, 16, 36), (8, 19, 40), (8, 19, 44), (11, 16, 48), (11, 16, 56), (11, 16, 52), (11, 16, 60), (1, 2, 42), (1, 2, 46), (1, 2, 57), (1, 2, 61), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 16), (1, 8, 19), (1, 8, 20), (1, 8, 23), (1, 8, 40), (1, 8, 43), (1, 8, 44), (1, 8, 47), (1, 8, 56), (1, 8, 59), (1, 8, 60), (1, 8, 63)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  0,
  a0,
  0,
  a0,
  a0,
  a0,
  a1,
  a1,
  a0,
  a0,
  a1,
  a1,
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
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  0,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  0,
  a0,
  a0 ^^^ a1,
  a1,
  0,
  a0,
  0,
  a0,
  0,
  0,
  0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  0,
  a0,
  a1,
  a0 ^^^ a1,
  0,
  0,
  0,
  a0,
  a0,
  a0,
  0,
  a0,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (5, 6, 7)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3490
namespace Binary73.Delta112.L128.Q3491
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 10, 16, 17, 22, 30, 32, 39, 44, 51, 57, 61, 62] : List J).toFinset
def xs : List J := [1, 3]
def ys : List J := [2, 4, 6, 8, 11, 12, 16, 18, 19, 20, 21, 24, 32, 33, 36, 40, 42, 48, 52, 59]
def rs : List Row := [(2, 4, 16), (4, 8, 16), (4, 8, 32), (8, 16, 32), (8, 16, 36), (11, 19, 59), (2, 4, 40), (2, 33, 42), (2, 16, 40), (2, 16, 44), (6, 19, 40), (1, 18, 20), (1, 8, 20), (1, 8, 32), (1, 8, 60), (1, 18, 60), (2, 9, 20), (2, 9, 60), (1, 2, 6), (1, 2, 9), (1, 2, 18), (1, 2, 20), (1, 2, 29), (1, 2, 33), (1, 2, 40), (1, 2, 46), (1, 2, 53), (1, 2, 58), (1, 2, 60), (1, 4, 8), (1, 4, 28), (1, 4, 32), (1, 4, 52), (2, 4, 8), (2, 4, 9), (2, 4, 28), (2, 4, 29), (2, 4, 32), (2, 4, 33), (2, 4, 52), (2, 4, 53)]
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
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  0,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  0,
  a2,
  a0,
  a1,
  a0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (41, 44, 45)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3491
namespace Binary73.Delta112.L128.Q3492
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 10, 16, 17, 22, 31, 32, 39, 44, 51, 57, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [2, 4, 6, 8, 11, 12, 15, 16, 17, 18, 19, 20, 21, 24, 29, 32, 36, 40, 42, 48, 52, 59]
def rs : List Row := [(2, 4, 16), (2, 4, 17), (2, 17, 42), (4, 8, 16), (4, 8, 21), (4, 8, 32), (4, 11, 48), (4, 17, 40), (4, 17, 59), (8, 16, 32), (8, 16, 36), (8, 17, 40), (8, 17, 44), (11, 19, 59), (11, 19, 63), (11, 22, 35), (11, 22, 39), (1, 16, 18), (1, 16, 20), (1, 16, 22), (1, 16, 24), (1, 18, 25), (1, 16, 28), (1, 18, 29), (1, 16, 48), (1, 16, 52), (1, 16, 56), (1, 16, 58), (1, 16, 60), (1, 16, 62), (1, 18, 49), (1, 18, 53), (2, 8, 16), (2, 8, 17), (2, 8, 20), (2, 8, 21), (2, 8, 56), (2, 8, 57), (2, 8, 60), (2, 8, 61)]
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
  a1,
  a0,
  a0,
  a1,
  a1,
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
  0,
  a0 ^^^ a1,
  a1,
  0,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
  a1,
  a0 ^^^ a1,
  0,
  a0,
  a0 ^^^ a1,
  a1,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  0,
  0,
  0,
  a0,
  a0,
  0,
  0,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (41, 42, 43)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3492
namespace Binary73.Delta112.L128.Q3493
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 11, 16, 17, 22, 31, 32, 38, 44, 51, 56, 61, 62] : List J).toFinset
def xs : List J := [1, 3]
def ys : List J := [2, 4, 6, 7, 8, 12, 16, 18, 20, 24, 29, 32, 36, 40, 41, 42, 48, 52, 55, 59]
def rs : List Row := [(2, 4, 16), (4, 8, 16), (4, 8, 32), (8, 16, 32), (8, 16, 36), (2, 4, 40), (2, 16, 40), (2, 16, 44), (7, 48, 60), (7, 41, 59), (8, 21, 60), (1, 6, 20), (1, 6, 40), (1, 6, 58), (1, 20, 28), (1, 8, 60), (2, 9, 20), (2, 9, 40), (1, 2, 6), (1, 2, 9), (1, 2, 18), (1, 2, 20), (1, 2, 29), (1, 2, 33), (1, 2, 40), (1, 2, 46), (1, 2, 53), (1, 2, 58), (1, 2, 60), (1, 4, 8), (1, 4, 28), (1, 4, 32), (1, 4, 52), (2, 4, 8), (2, 4, 9), (2, 4, 28), (2, 4, 29), (2, 4, 32), (2, 4, 33), (2, 4, 52), (2, 4, 53)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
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
  a0 ^^^ a1,
  a0 ^^^ a2,
  0,
  a0,
  a1 ^^^ a2,
  a2,
  a2,
  a0,
  a0 ^^^ a2,
  a0,
  a1,
  a0,
  0,
  0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a2,
  a1,
  a0,
  a0,
  a2,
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
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a2,
  a0,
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
end Binary73.Delta112.L128.Q3493
namespace Binary73.Delta112.L128.Q3494
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 11, 16, 17, 22, 30, 32, 38, 44, 51, 57, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 9, 10]
def ys : List J := [2, 4, 6, 7, 8, 12, 16, 18, 19, 20, 24, 32, 36, 40, 42, 48, 52, 59]
def rs : List Row := [(2, 4, 16), (4, 8, 16), (4, 8, 32), (8, 16, 32), (8, 16, 36), (2, 4, 40), (2, 16, 40), (2, 16, 44), (7, 19, 59), (1, 6, 18), (1, 6, 46), (1, 6, 58), (1, 2, 6), (1, 2, 18), (1, 2, 20), (1, 2, 40), (1, 2, 46), (1, 2, 58), (1, 2, 60), (1, 4, 8), (1, 8, 16), (1, 8, 20), (1, 8, 40), (1, 8, 44), (1, 8, 56), (1, 8, 60), (1, 2, 8), (2, 4, 8), (2, 4, 9), (2, 8, 16), (2, 8, 17), (2, 8, 20), (2, 8, 21), (2, 8, 40), (2, 8, 41), (2, 8, 44), (2, 8, 45), (2, 8, 56), (2, 8, 57), (2, 8, 60), (2, 8, 61)]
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
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a4,
  a1 ^^^ a3 ^^^ a4,
  0,
  a0 ^^^ a3,
  a0 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a4,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a2 ^^^ a3,
  a4,
  a1 ^^^ a3 ^^^ a4,
  a0,
  a1,
  a0,
  a0 ^^^ a2,
  0,
  a1 ^^^ a2,
  a0,
  0,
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
end Binary73.Delta112.L128.Q3494
namespace Binary73.Delta112.L128.Q3495
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 11, 16, 17, 22, 31, 32, 38, 44, 51, 57, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [2, 4, 6, 7, 8, 9, 12, 15, 16, 17, 18, 19, 20, 24, 29, 32, 36, 40, 42, 48, 52, 59]
def rs : List Row := [(2, 4, 16), (2, 17, 22), (2, 17, 42), (4, 8, 16), (4, 8, 32), (6, 9, 20), (8, 16, 32), (8, 16, 36), (8, 19, 40), (9, 17, 57), (9, 18, 33), (9, 20, 40), (9, 20, 48), (15, 18, 51), (15, 18, 58), (15, 19, 51), (2, 4, 56), (1, 4, 6), (1, 4, 8), (1, 4, 16), (1, 4, 18), (1, 4, 28), (1, 4, 32), (1, 4, 44), (1, 4, 46), (1, 4, 52), (1, 4, 56), (1, 4, 58), (1, 6, 9), (1, 6, 29), (1, 6, 33), (1, 6, 53), (2, 4, 12), (2, 4, 13), (2, 4, 24), (2, 4, 25), (2, 4, 36), (2, 4, 37), (2, 4, 48), (2, 4, 49)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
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
  a1,
  a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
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
  a1,
  a0 ^^^ a1,
  0,
  0,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
  a0,
  a1,
  a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  a0,
  a1,
  0,
  a0,
  0,
  a0,
  a0,
  a1,
  a1,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a1,
  0,
  0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 24, 25)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3495
namespace Binary73.Delta112.L128.Q3496
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 11, 16, 17, 22, 31, 32, 39, 44, 51, 57, 61, 62] : List J).toFinset
def xs : List J := [3, 5]
def ys : List J := [2, 4, 6, 8, 12, 16, 18, 19, 20, 24, 29, 32, 36, 40, 41, 42, 48, 52, 55, 59]
def rs : List Row := [(2, 4, 16), (4, 8, 16), (4, 8, 32), (8, 16, 32), (8, 16, 36), (12, 36, 55), (2, 4, 40), (2, 16, 40), (2, 16, 44), (2, 29, 42), (18, 40, 59), (1, 2, 18), (1, 2, 29), (1, 2, 40), (1, 2, 53), (1, 2, 58), (1, 16, 28), (1, 12, 40), (2, 4, 28), (2, 4, 52), (2, 16, 24), (2, 8, 40), (2, 8, 44), (2, 16, 28), (2, 12, 41), (2, 16, 29), (1, 2, 4), (1, 4, 12), (1, 4, 14), (1, 4, 16), (1, 4, 18), (1, 4, 28), (1, 4, 30), (1, 4, 36), (1, 4, 38), (1, 4, 40), (1, 4, 42), (1, 4, 52), (1, 4, 54), (1, 4, 56), (1, 4, 58)]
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
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a1,
  a0 ^^^ a2,
  0,
  a0,
  a1,
  0,
  a0,
  a1 ^^^ a2,
  a1,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  a0,
  a0,
  a0,
  a1,
  0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  a0,
  a1,
  a0,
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
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (49, 56, 57)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3496
namespace Binary73.Delta112.L128.Q3497
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 26, 30, 32, 44, 48, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [3]
def ys : List J := [1, 2, 4, 7, 8, 10, 11, 12, 18, 19, 20, 29, 32, 36, 38, 40, 48, 50, 56, 59]
def rs : List Row := [(2, 8, 48), (2, 36, 48), (4, 8, 32), (4, 18, 32), (4, 18, 40), (8, 32, 50), (8, 36, 48), (8, 20, 50), (8, 32, 54), (11, 22, 48), (1, 10, 28), (1, 10, 44), (1, 10, 58), (1, 18, 58), (1, 18, 44), (18, 40, 63), (7, 11, 29), (7, 11, 39), (7, 11, 49), (1, 2, 5), (1, 2, 10), (1, 2, 19), (1, 2, 22), (1, 2, 28), (1, 2, 38), (1, 2, 41), (1, 2, 44), (1, 2, 48), (1, 2, 58), (1, 2, 63), (1, 4, 8), (1, 4, 30), (1, 4, 36), (1, 4, 50), (2, 4, 8), (2, 4, 9), (2, 4, 30), (2, 4, 31), (2, 4, 36), (2, 4, 37), (2, 4, 50), (2, 4, 51)]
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
  a0,
  a1,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a1,
  0,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  a0,
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a1,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0]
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
end Binary73.Delta112.L128.Q3497
namespace Binary73.Delta112.L128.Q3498
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 26, 30, 32, 44, 48, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [5]
def ys : List J := [1, 2, 4, 7, 8, 10, 11, 12, 15, 18, 19, 20, 32, 36, 38, 40, 48, 50, 55, 56]
def rs : List Row := [(2, 8, 48), (2, 36, 48), (4, 8, 15), (4, 8, 32), (4, 18, 32), (4, 18, 40), (7, 8, 48), (7, 19, 55), (7, 19, 63), (8, 32, 50), (8, 35, 48), (8, 35, 55), (8, 20, 50), (8, 32, 54), (1, 2, 10), (1, 18, 54), (1, 18, 62), (2, 9, 36), (2, 9, 44), (1, 2, 5), (1, 4, 8), (1, 4, 11), (1, 4, 18), (1, 4, 26), (1, 4, 36), (1, 4, 39), (1, 4, 44), (1, 4, 47), (1, 4, 54), (1, 4, 62), (1, 6, 18), (1, 6, 26), (1, 6, 54), (1, 6, 62), (2, 4, 22), (2, 4, 23), (2, 4, 30), (2, 4, 31), (2, 4, 50), (2, 4, 51), (2, 4, 58), (2, 4, 59)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  0,
  a0,
  a1,
  a1,
  a0,
  a0,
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
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a1,
  a0 ^^^ a1,
  a1,
  a0,
  0,
  a0,
  a1,
  a0,
  a1,
  a0,
  a1,
  a0 ^^^ a1,
  0,
  a0,
  0,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  a1,
  0,
  0,
  0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a1,
  0,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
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
end Binary73.Delta112.L128.Q3498
namespace Binary73.Delta112.L128.Q3499
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 26, 30, 32, 44, 49, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [6, 33]
def ys : List J := [1, 2, 4, 8, 10, 11, 12, 18, 19, 20, 21, 29, 31, 32, 36, 38, 40, 48, 50, 56]
def rs : List Row := [(1, 10, 21), (1, 18, 30), (2, 8, 29), (2, 8, 48), (2, 36, 48), (2, 36, 58), (8, 20, 31), (3, 20, 30), (4, 8, 22), (4, 8, 23), (4, 8, 32), (4, 18, 32), (4, 18, 40), (8, 18, 31), (8, 20, 50), (1, 2, 4), (2, 4, 8), (2, 4, 9), (2, 4, 22), (2, 4, 23), (2, 4, 30), (2, 4, 31), (2, 4, 36), (2, 4, 44), (2, 4, 50), (2, 4, 58), (1, 2, 32), (1, 4, 32), (1, 4, 34), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 16, 32), (1, 16, 34), (1, 16, 36), (1, 16, 38), (1, 16, 40), (1, 16, 42), (1, 16, 44), (1, 16, 46)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  0,
  a0,
  0,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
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
  a0,
  0,
  a0,
  0,
  a0,
  a0,
  a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0,
  a2,
  a0,
  a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  0,
  a2,
  0,
  a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a2,
  0,
  a0 ^^^ a2,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 40, 42)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3499
namespace Binary73.Delta112.L128.Q3500
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 26, 30, 32, 44, 51, 52, 56, 61, 62] : List J).toFinset
def xs : List J := [3, 33]
def ys : List J := [1, 2, 4, 7, 8, 11, 12, 18, 19, 20, 24, 29, 31, 32, 36, 38, 40, 42, 48, 50]
def rs : List Row := [(2, 36, 40), (2, 36, 48), (2, 40, 48), (4, 8, 18), (4, 8, 32), (4, 18, 32), (11, 19, 29), (7, 19, 29), (7, 11, 29), (8, 18, 32), (8, 18, 36), (12, 20, 36), (1, 4, 8), (1, 4, 18), (1, 4, 30), (1, 2, 5), (1, 2, 9), (1, 2, 12), (1, 2, 19), (1, 2, 22), (1, 2, 26), (1, 2, 31), (2, 4, 36), (2, 4, 40), (2, 4, 50), (2, 4, 62), (1, 2, 32), (1, 4, 32), (1, 4, 34), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 16, 32), (1, 16, 34), (1, 16, 36), (1, 16, 38), (1, 16, 40), (1, 16, 42), (1, 16, 44), (1, 16, 46)]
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
  0,
  a1,
  a0,
  a0,
  0,
  0,
  a0 ^^^ a1,
  a1,
  0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  0,
  a0,
  a1,
  0,
  a0,
  a1,
  a0,
  0,
  a0,
  a0,
  a2,
  a0 ^^^ a1,
  a2,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  0,
  a0 ^^^ a2,
  a1,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  0,
  a1 ^^^ a2,
  0,
  a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 24, 25)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3500
namespace Binary73.Delta112.L128.Q3501
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 26, 31, 32, 44, 51, 52, 57, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [2, 4, 8, 11, 12, 15, 18, 19, 20, 24, 29, 32, 36, 37, 38, 40, 42, 48, 50, 59]
def rs : List Row := [(2, 36, 40), (2, 36, 48), (2, 40, 48), (4, 8, 18), (4, 8, 32), (4, 11, 22), (4, 18, 32), (11, 19, 29), (5, 19, 37), (8, 18, 32), (8, 18, 36), (8, 32, 51), (8, 19, 54), (11, 19, 59), (11, 19, 45), (12, 20, 36), (19, 32, 62), (13, 20, 40), (13, 20, 62), (1, 12, 14), (1, 4, 12), (1, 4, 15), (1, 4, 18), (1, 4, 25), (1, 4, 26), (1, 4, 36), (1, 4, 39), (1, 4, 44), (1, 4, 49), (1, 4, 50), (1, 4, 58), (1, 8, 28), (1, 8, 34), (1, 8, 52), (2, 8, 12), (2, 4, 22), (2, 4, 23), (2, 4, 40), (2, 4, 41), (2, 4, 62), (2, 4, 63), (2, 8, 13)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a1,
  a0,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a1,
  a0 ^^^ a1,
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
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a0,
  a1,
  a0,
  0,
  a1,
  a0,
  a1,
  a1,
  0,
  a0,
  a0,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  0,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a1,
  0,
  a0 ^^^ a1]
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
end Binary73.Delta112.L128.Q3501
namespace Binary73.Delta112.L128.Q3502
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 12, 16, 17, 22, 30, 32, 38, 44, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [3, 4, 9]
def ys : List J := [1, 2, 7, 8, 12, 16, 18, 19, 20, 29, 31, 32, 34, 36, 38, 40, 48, 50, 59]
def rs : List Row := [(2, 36, 48), (2, 29, 38), (12, 19, 40), (7, 19, 55), (1, 18, 34), (1, 2, 18), (1, 2, 34), (1, 2, 48), (2, 17, 22), (2, 5, 50), (2, 49, 57), (2, 17, 29), (2, 12, 36), (8, 32, 49), (8, 32, 51), (1, 2, 5), (1, 4, 16), (1, 4, 18), (1, 4, 32), (1, 4, 34), (1, 4, 49), (1, 4, 51), (4, 8, 32), (4, 8, 34), (4, 8, 49), (4, 8, 51), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 17), (1, 8, 19), (1, 8, 21), (1, 8, 23), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 8, 49), (1, 8, 51), (1, 8, 53), (1, 8, 55)]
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
  a0 ^^^ a1,
  a2,
  a0,
  a0,
  a3,
  a0 ^^^ a1,
  a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a1,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  0,
  a1 ^^^ a2,
  a3,
  a1,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a1,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a3,
  a0,
  0,
  a0,
  a1,
  a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  0,
  a0 ^^^ a3,
  0,
  a1 ^^^ a3,
  a0,
  a3,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 36, 38)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3502
namespace Binary73.Delta112.L128.Q3503
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 30, 31, 32, 38, 44, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [3, 9]
def ys : List J := [1, 2, 6, 7, 8, 12, 18, 20, 24, 29, 31, 32, 36, 38, 40, 42, 48, 50, 52, 59]
def rs : List Row := [(2, 36, 40), (2, 36, 48), (2, 40, 48), (2, 29, 38), (6, 8, 18), (6, 8, 32), (8, 18, 32), (8, 18, 38), (12, 20, 38), (1, 6, 28), (1, 6, 58), (1, 26, 58), (1, 26, 60), (2, 24, 31), (2, 5, 36), (1, 2, 7), (1, 2, 26), (1, 2, 29), (1, 2, 33), (1, 2, 38), (1, 2, 59), (1, 2, 60), (2, 4, 12), (2, 4, 22), (2, 4, 42), (2, 4, 48), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 24), (1, 8, 26), (1, 8, 28), (1, 8, 30), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 8, 56), (1, 8, 58), (1, 8, 60), (1, 8, 62)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a2,
  a0 ^^^ a1,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  0,
  0,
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
  a2,
  a0,
  a1 ^^^ a2,
  a1,
  a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a2,
  a1,
  a0 ^^^ a2,
  a1,
  0,
  a0,
  a0,
  a0,
  0,
  0,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (58, 60, 62)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3503
namespace Binary73.Delta112.L128
open L14 L75 L88 L89 L95
set_option maxRecDepth 65536
set_option maxHeartbeats 90000000
def cases218 : List (List J) := [[1, 2, 3, 4, 5, 8, 9, 10, 16, 17, 22, 31, 32, 38, 44, 51, 56, 61, 62], [1, 2, 3, 4, 5, 8, 9, 10, 16, 17, 22, 31, 32, 39, 44, 51, 56, 61, 62], [1, 2, 3, 4, 5, 8, 9, 10, 16, 17, 22, 30, 32, 38, 44, 51, 57, 61, 62], [1, 2, 3, 4, 5, 8, 9, 10, 16, 17, 22, 30, 32, 39, 44, 51, 57, 61, 62], [1, 2, 3, 4, 5, 8, 9, 10, 16, 17, 22, 31, 32, 39, 44, 51, 57, 61, 62], [1, 2, 3, 4, 5, 8, 9, 11, 16, 17, 22, 31, 32, 38, 44, 51, 56, 61, 62], [1, 2, 3, 4, 5, 8, 9, 11, 16, 17, 22, 30, 32, 38, 44, 51, 57, 61, 62], [1, 2, 3, 4, 5, 8, 9, 11, 16, 17, 22, 31, 32, 38, 44, 51, 57, 61, 62], [1, 2, 3, 4, 5, 8, 9, 11, 16, 17, 22, 31, 32, 39, 44, 51, 57, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 26, 30, 32, 44, 48, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 26, 30, 32, 44, 48, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 26, 30, 32, 44, 49, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 26, 30, 32, 44, 51, 52, 56, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 26, 31, 32, 44, 51, 52, 57, 61, 62], [1, 2, 3, 4, 5, 8, 9, 12, 16, 17, 22, 30, 32, 38, 44, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 30, 31, 32, 38, 44, 51, 52, 61, 62]]
def cats218 : List (List Nat) := [Q3488.cat, Q3489.cat, Q3490.cat, Q3491.cat, Q3492.cat, Q3493.cat, Q3494.cat, Q3495.cat, Q3496.cat, Q3497.cat, Q3498.cat, Q3499.cat, Q3500.cat, Q3501.cat, Q3502.cat, Q3503.cat]
theorem pick218 (xs : List J) (hx : xs ∈ cases218) (h : Reach 54 xs) : Hit 54 cats218.flatten := by
  simp only [cases218,List.mem_cons,List.not_mem_nil,or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · obtain ⟨a,ha,hi⟩ := Q3488.route (finish h (by decide +kernel))
    have hm : Q3488.cat ∈ cats218 := List.getElem_mem (l := cats218) (n := 0) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3489.route (finish h (by decide +kernel))
    have hm : Q3489.cat ∈ cats218 := List.getElem_mem (l := cats218) (n := 1) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3490.route (finish h (by decide +kernel))
    have hm : Q3490.cat ∈ cats218 := List.getElem_mem (l := cats218) (n := 2) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3491.route (finish h (by decide +kernel))
    have hm : Q3491.cat ∈ cats218 := List.getElem_mem (l := cats218) (n := 3) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3492.route (finish h (by decide +kernel))
    have hm : Q3492.cat ∈ cats218 := List.getElem_mem (l := cats218) (n := 4) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3493.route (finish h (by decide +kernel))
    have hm : Q3493.cat ∈ cats218 := List.getElem_mem (l := cats218) (n := 5) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3494.route (finish h (by decide +kernel))
    have hm : Q3494.cat ∈ cats218 := List.getElem_mem (l := cats218) (n := 6) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3495.route (finish h (by decide +kernel))
    have hm : Q3495.cat ∈ cats218 := List.getElem_mem (l := cats218) (n := 7) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3496.route (finish h (by decide +kernel))
    have hm : Q3496.cat ∈ cats218 := List.getElem_mem (l := cats218) (n := 8) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3497.route (finish h (by decide +kernel))
    have hm : Q3497.cat ∈ cats218 := List.getElem_mem (l := cats218) (n := 9) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3498.route (finish h (by decide +kernel))
    have hm : Q3498.cat ∈ cats218 := List.getElem_mem (l := cats218) (n := 10) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3499.route (finish h (by decide +kernel))
    have hm : Q3499.cat ∈ cats218 := List.getElem_mem (l := cats218) (n := 11) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3500.route (finish h (by decide +kernel))
    have hm : Q3500.cat ∈ cats218 := List.getElem_mem (l := cats218) (n := 12) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3501.route (finish h (by decide +kernel))
    have hm : Q3501.cat ∈ cats218 := List.getElem_mem (l := cats218) (n := 13) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3502.route (finish h (by decide +kernel))
    have hm : Q3502.cat ∈ cats218 := List.getElem_mem (l := cats218) (n := 14) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3503.route (finish h (by decide +kernel))
    have hm : Q3503.cat ∈ cats218 := List.getElem_mem (l := cats218) (n := 15) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
end Binary73.Delta112.L128

