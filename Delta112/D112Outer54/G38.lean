import Delta112.L95Wrong
namespace Binary73.Delta112.L128.Q608
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 29, 32, 36, 43, 51, 52, 58, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [2, 4, 8, 9, 10, 11, 12, 18, 19, 20, 24, 29, 32, 34, 36, 37, 38, 40, 44, 48, 59]
def rs : List Row := [(2, 32, 36), (2, 8, 32), (2, 8, 36), (2, 9, 44), (2, 32, 44), (6, 10, 18), (6, 18, 34), (10, 18, 34), (10, 18, 36), (11, 19, 59), (11, 19, 37), (11, 35, 61), (19, 35, 61), (14, 19, 46), (14, 19, 40), (14, 32, 53), (18, 39, 58), (15, 20, 58), (1, 8, 10), (1, 8, 12), (1, 8, 14), (1, 8, 19), (1, 8, 21), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 8, 59), (1, 8, 61), (1, 10, 18), (1, 10, 20), (1, 10, 58), (1, 10, 60), (2, 8, 26), (2, 8, 27), (2, 8, 28), (2, 8, 29), (2, 8, 50), (2, 8, 51), (2, 8, 52), (2, 8, 53)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  0,
  a0 ^^^ a1,
  a0,
  a0,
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
  a0,
  a1,
  a1,
  a0,
  a0 ^^^ a1,
  a1,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  0,
  a1,
  a0,
  a1,
  a1,
  a0,
  a1,
  0,
  a0,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 34, 35)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q608
namespace Binary73.Delta112.L128.Q609
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 29, 32, 36, 43, 51, 52, 59, 61, 62] : List J).toFinset
def xs : List J := [1, 16]
def ys : List J := [2, 4, 7, 8, 9, 10, 11, 12, 18, 19, 20, 24, 31, 32, 34, 36, 37, 38, 40, 44, 48]
def rs : List Row := [(2, 32, 36), (2, 8, 32), (2, 8, 36), (2, 9, 44), (2, 32, 44), (6, 10, 18), (6, 18, 34), (7, 9, 39), (7, 9, 37), (7, 19, 37), (10, 18, 34), (10, 18, 36), (11, 19, 37), (2, 9, 14), (1, 4, 6), (1, 4, 8), (1, 4, 10), (1, 4, 36), (1, 4, 38), (1, 4, 40), (1, 4, 42), (1, 6, 18), (1, 6, 30), (1, 6, 48), (1, 6, 60), (1, 2, 18), (2, 4, 16), (2, 4, 17), (2, 8, 16), (2, 8, 17), (2, 8, 22), (2, 8, 23), (2, 16, 32), (2, 16, 33), (2, 16, 38), (2, 16, 39), (2, 16, 42), (2, 16, 43), (2, 16, 44), (2, 16, 45)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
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
  a0,
  a0,
  a0,
  a0,
  a1,
  a0,
  a1,
  a2,
  a2,
  a0,
  a0,
  a0,
  a1,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a1,
  a0,
  a1,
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
  0,
  a0 ^^^ a1,
  a0,
  0,
  a0 ^^^ a2,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a1 ^^^ a2,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a2,
  a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 24, 25)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q609
namespace Binary73.Delta112.L128.Q610
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 29, 32, 36, 43, 51, 53, 59, 61, 62] : List J).toFinset
def xs : List J := [3]
def ys : List J := [2, 4, 7, 8, 9, 10, 12, 17, 18, 19, 20, 24, 32, 34, 36, 37, 38, 40, 44, 48, 55]
def rs : List Row := [(2, 32, 36), (2, 8, 32), (2, 8, 36), (2, 32, 44), (2, 17, 38), (6, 10, 18), (6, 18, 34), (7, 9, 37), (7, 34, 48), (7, 19, 37), (7, 19, 55), (10, 18, 34), (10, 18, 36), (17, 36, 58), (6, 8, 15), (1, 6, 42), (2, 4, 17), (2, 4, 53), (1, 2, 6), (1, 2, 8), (1, 2, 14), (1, 2, 19), (1, 2, 21), (1, 2, 34), (1, 2, 36), (1, 2, 42), (1, 2, 44), (1, 2, 49), (1, 2, 55), (1, 8, 16), (1, 8, 22), (1, 8, 50), (1, 8, 52), (2, 8, 16), (2, 8, 17), (2, 8, 22), (2, 8, 23), (2, 8, 50), (2, 8, 51), (2, 8, 52), (2, 8, 53)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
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
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  0,
  a0,
  a1,
  a1,
  a0 ^^^ a1,
  a1,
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
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  0,
  0,
  a0,
  a0,
  0,
  a1,
  a0,
  0,
  a1,
  a0,
  a1,
  0,
  a0,
  a0,
  a1,
  a1,
  0,
  a1,
  a0,
  a1,
  a0 ^^^ a1,
  a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 20, 21)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q610
namespace Binary73.Delta112.L128.Q611
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 29, 31, 32, 38, 42, 51, 52, 61, 62] : List J).toFinset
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
end Binary73.Delta112.L128.Q611
namespace Binary73.Delta112.L128.Q612
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 29, 31, 32, 38, 42, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 16]
def ys : List J := [2, 4, 5, 7, 8, 12, 17, 20, 24, 31, 32, 34, 36, 40, 41, 44, 48, 50, 55]
def rs : List Row := [(2, 5, 50), (5, 17, 53), (7, 24, 48), (12, 20, 36), (5, 33, 41), (1, 4, 12), (1, 4, 32), (1, 4, 40), (2, 5, 32), (2, 5, 45), (2, 32, 40), (2, 32, 45), (2, 40, 48), (2, 40, 55), (5, 9, 53), (1, 2, 5), (1, 2, 8), (1, 2, 13), (1, 2, 32), (1, 2, 37), (1, 2, 40), (1, 2, 45), (2, 9, 24), (2, 9, 29), (2, 9, 48), (2, 9, 53), (1, 2, 17), (1, 4, 16), (1, 4, 18), (1, 8, 16), (1, 8, 18), (1, 8, 21), (1, 8, 23), (1, 16, 32), (1, 16, 34), (1, 16, 37), (1, 16, 39), (1, 16, 41), (1, 16, 43), (1, 16, 44), (1, 16, 46)]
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
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a1,
  a1,
  a1 ^^^ a2,
  a0,
  0,
  a2,
  a1,
  a3,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a3,
  a1 ^^^ a2,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a1,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a1,
  a2 ^^^ a3,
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
  a0,
  a0 ^^^ a1,
  a2,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  0,
  a0,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a3,
  a0 ^^^ a1,
  a1 ^^^ a3,
  a1 ^^^ a2,
  0,
  a0 ^^^ a3,
  a2,
  a1 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 40, 41)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q612
namespace Binary73.Delta112.L128.Q613
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 29, 32, 38, 42, 51, 52, 57, 61, 62] : List J).toFinset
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
end Binary73.Delta112.L128.Q613
namespace Binary73.Delta112.L128.Q614
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 29, 32, 38, 42, 51, 53, 57, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 5, 9, 16, 33]
def ys : List J := [2, 4, 7, 8, 11, 12, 17, 19, 20, 24, 31, 32, 34, 36, 40, 44, 48, 50]
def rs : List Row := [(12, 20, 36), (3, 4, 8), (1, 2, 5), (2, 4, 32), (2, 5, 17), (1, 2, 9), (1, 4, 8), (1, 4, 11), (2, 8, 32), (2, 8, 36), (2, 9, 17), (2, 9, 22), (2, 12, 48), (1, 2, 17), (1, 4, 16), (1, 4, 18), (1, 8, 16), (1, 8, 18), (1, 8, 21), (1, 8, 23), (4, 16, 32), (4, 16, 34), (4, 16, 44), (4, 16, 46), (1, 2, 32), (1, 4, 32), (1, 4, 34), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 16, 32), (1, 16, 34), (1, 16, 36), (1, 16, 38), (1, 16, 40), (1, 16, 42), (1, 16, 44), (1, 16, 46)]
def a0 := flood 64
def a1 := (a0 / (2^32 + 1)) <<< 32
def a2 := (a0 / (2^16 + 1)) <<< 16
def a3 := (a0 / (2^8 + 1)) <<< 8
def a4 := (a0 / (2^4 + 1)) <<< 4
def a5 := (a0 / (2^2 + 1)) <<< 2
def a6 := (a0 / (2^1 + 1)) <<< 1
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
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a5,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a3 ^^^ a5,
  a0 ^^^ a3,
  a2 ^^^ a5,
  a0,
  a0 ^^^ a1 ^^^ a4 ^^^ a5,
  a0 ^^^ a4,
  a2 ^^^ a5,
  a5,
  a0 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4 ^^^ a5,
  a0,
  a0,
  a6,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a6,
  a0,
  a0 ^^^ a1 ^^^ a3 ^^^ a6,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a6,
  a0,
  a0 ^^^ a1 ^^^ a4 ^^^ a6,
  a1 ^^^ a2 ^^^ a4,
  a0 ^^^ a1 ^^^ a6,
  a0,
  a3 ^^^ a4 ^^^ a6,
  a0 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a6,
  a0,
  a0 ^^^ a1 ^^^ a5 ^^^ a6,
  a0,
  a2 ^^^ a5 ^^^ a6,
  a0 ^^^ a5,
  a3 ^^^ a6,
  a1 ^^^ a2 ^^^ a3 ^^^ a5,
  a6,
  a5,
  a0 ^^^ a4 ^^^ a6,
  a0 ^^^ a1 ^^^ a2 ^^^ a4 ^^^ a5,
  a0 ^^^ a6,
  0,
  a1 ^^^ a3 ^^^ a4 ^^^ a5 ^^^ a6,
  a3 ^^^ a4,
  a0 ^^^ a2 ^^^ a5 ^^^ a6]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (20, 24, 28)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q614
namespace Binary73.Delta112.L128.Q615
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 29, 30, 32, 38, 43, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 16]
def ys : List J := [2, 4, 7, 8, 9, 11, 12, 19, 20, 24, 31, 32, 34, 36, 37, 40, 44, 48, 50, 59]
def rs : List Row := [(2, 9, 50), (11, 19, 59), (11, 20, 48), (12, 19, 35), (12, 19, 40), (1, 34, 37), (1, 8, 36), (2, 4, 32), (2, 36, 48), (2, 36, 59), (1, 2, 6), (1, 2, 9), (1, 2, 34), (1, 2, 36), (1, 2, 45), (1, 4, 8), (1, 4, 44), (2, 4, 8), (2, 4, 9), (2, 4, 44), (2, 4, 45), (2, 5, 22), (2, 5, 29), (2, 5, 50), (2, 5, 57), (1, 2, 17), (1, 4, 16), (1, 4, 18), (1, 8, 16), (1, 8, 18), (1, 8, 21), (1, 8, 23), (1, 16, 32), (1, 16, 34), (1, 16, 37), (1, 16, 39), (1, 16, 41), (1, 16, 43), (1, 16, 44), (1, 16, 46)]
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
  a0 ^^^ a2,
  a1,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0 ^^^ a2,
  a3,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a3,
  a0,
  a0,
  a3,
  a1,
  a2 ^^^ a3,
  a0,
  a2 ^^^ a3,
  a1 ^^^ a2,
  a2 ^^^ a3,
  a3,
  a0 ^^^ a1,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  0,
  a0,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a3,
  a0 ^^^ a2,
  a1 ^^^ a3,
  0,
  a0 ^^^ a3,
  0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a2,
  a2 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (20, 24, 28)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q615
namespace Binary73.Delta112.L128.Q616
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 29, 31, 32, 38, 43, 51, 52, 61, 62] : List J).toFinset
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
end Binary73.Delta112.L128.Q616
namespace Binary73.Delta112.L128.Q617
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 29, 31, 32, 38, 43, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [1, 5, 16]
def ys : List J := [2, 4, 7, 8, 9, 12, 17, 19, 20, 24, 32, 34, 36, 37, 40, 44, 48, 50, 59]
def rs : List Row := [(12, 20, 36), (7, 19, 59), (1, 8, 36), (2, 17, 45), (9, 17, 45), (2, 48, 60), (7, 9, 37), (2, 12, 32), (4, 40, 47), (1, 2, 5), (1, 4, 8), (1, 4, 36), (1, 4, 44), (1, 4, 47), (1, 6, 8), (1, 6, 36), (2, 4, 12), (2, 4, 13), (2, 4, 32), (2, 4, 33), (2, 5, 17), (2, 5, 48), (2, 5, 62), (2, 9, 17), (5, 9, 17), (5, 9, 19), (1, 2, 17), (1, 4, 16), (1, 4, 18), (1, 8, 16), (1, 8, 18), (1, 8, 21), (1, 8, 23), (1, 16, 32), (1, 16, 34), (1, 16, 37), (1, 16, 39), (1, 16, 41), (1, 16, 43), (1, 16, 44), (1, 16, 46)]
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
  a2,
  a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a2,
  a3,
  a0,
  a3,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a1 ^^^ a2,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a2,
  a1 ^^^ a3,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a2,
  a1 ^^^ a2,
  a1,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a3,
  a0 ^^^ a1,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a3,
  a1 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  a0,
  0,
  a0 ^^^ a3,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (41, 42, 43)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q617
namespace Binary73.Delta112.L128.Q618
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 29, 32, 38, 43, 51, 52, 56, 61, 62] : List J).toFinset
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
end Binary73.Delta112.L128.Q618
namespace Binary73.Delta112.L128.Q619
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 29, 32, 38, 43, 51, 52, 57, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 16]
def ys : List J := [2, 4, 7, 8, 9, 11, 12, 19, 20, 24, 31, 32, 34, 36, 37, 40, 44, 48, 50, 59]
def rs : List Row := [(2, 9, 50), (11, 19, 59), (11, 20, 48), (12, 19, 35), (12, 19, 40), (1, 34, 37), (1, 8, 36), (2, 4, 32), (2, 36, 48), (2, 36, 59), (1, 2, 6), (1, 2, 9), (1, 2, 34), (1, 2, 36), (1, 2, 45), (1, 4, 8), (1, 4, 44), (2, 4, 8), (2, 4, 9), (2, 4, 44), (2, 4, 45), (2, 5, 22), (2, 5, 29), (2, 5, 50), (2, 5, 57), (1, 2, 17), (1, 4, 16), (1, 4, 18), (1, 8, 16), (1, 8, 18), (1, 8, 21), (1, 8, 23), (1, 16, 32), (1, 16, 34), (1, 16, 37), (1, 16, 39), (1, 16, 41), (1, 16, 43), (1, 16, 44), (1, 16, 46)]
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
  a0 ^^^ a2,
  a1,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0 ^^^ a2,
  a3,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a3,
  a0,
  a0,
  a3,
  a1,
  a2 ^^^ a3,
  a0,
  a2 ^^^ a3,
  a1 ^^^ a2,
  a2 ^^^ a3,
  a3,
  a0 ^^^ a1,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  0,
  a0,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a3,
  a0 ^^^ a2,
  a1 ^^^ a3,
  0,
  a0 ^^^ a3,
  0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a2,
  a2 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (20, 24, 28)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q619
namespace Binary73.Delta112.L128.Q620
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 29, 31, 32, 38, 51, 52, 56, 61, 62] : List J).toFinset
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
end Binary73.Delta112.L128.Q620
namespace Binary73.Delta112.L128.Q621
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 29, 31, 32, 38, 51, 53, 56, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 16]
def ys : List J := [2, 4, 5, 7, 8, 12, 17, 20, 24, 31, 32, 34, 36, 40, 41, 44, 48, 50, 55]
def rs : List Row := [(2, 5, 50), (5, 17, 53), (7, 24, 48), (12, 20, 36), (5, 33, 41), (1, 4, 12), (1, 4, 32), (1, 4, 40), (2, 5, 32), (2, 5, 45), (2, 32, 40), (2, 32, 45), (2, 40, 48), (2, 40, 55), (5, 9, 53), (1, 2, 5), (1, 2, 8), (1, 2, 13), (1, 2, 32), (1, 2, 37), (1, 2, 40), (1, 2, 45), (2, 9, 24), (2, 9, 29), (2, 9, 48), (2, 9, 53), (1, 2, 17), (1, 4, 16), (1, 4, 18), (1, 8, 16), (1, 8, 18), (1, 8, 21), (1, 8, 23), (1, 16, 32), (1, 16, 34), (1, 16, 37), (1, 16, 39), (1, 16, 41), (1, 16, 43), (1, 16, 44), (1, 16, 46)]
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
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a1,
  a1,
  a1 ^^^ a2,
  a0,
  0,
  a2,
  a1,
  a3,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a3,
  a1 ^^^ a2,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a1,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a1,
  a2 ^^^ a3,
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
  a0,
  a0 ^^^ a1,
  a2,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  0,
  a0,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a3,
  a0 ^^^ a1,
  a1 ^^^ a3,
  a1 ^^^ a2,
  0,
  a0 ^^^ a3,
  a2,
  a1 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 40, 41)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q621
namespace Binary73.Delta112.L128.Q622
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 29, 31, 32, 38, 51, 54, 56, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [2, 4, 6, 7, 8, 9, 12, 18, 20, 24, 29, 31, 32, 34, 36, 37, 40, 42, 44, 48, 55]
def rs : List Row := [(2, 4, 32), (2, 4, 40), (2, 32, 40), (2, 32, 44), (2, 29, 42), (6, 10, 18), (6, 18, 34), (7, 9, 37), (7, 34, 48), (7, 24, 48), (8, 21, 32), (8, 21, 34), (8, 32, 63), (9, 23, 63), (9, 23, 34), (10, 18, 34), (18, 34, 61), (4, 9, 14), (1, 2, 6), (1, 2, 8), (1, 2, 12), (1, 2, 21), (1, 2, 31), (1, 2, 32), (1, 2, 36), (1, 2, 42), (1, 2, 46), (1, 2, 55), (1, 2, 61), (1, 4, 22), (1, 4, 28), (1, 4, 52), (1, 4, 62), (2, 4, 22), (2, 4, 23), (2, 4, 28), (2, 4, 29), (2, 4, 52), (2, 4, 53), (2, 4, 62), (2, 4, 63)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  0,
  a0,
  a1,
  a0,
  a0,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  0,
  a1,
  0,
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
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  a1,
  0,
  0,
  a0,
  a1,
  a1,
  a1,
  a1,
  0,
  0,
  a0,
  a1,
  a1,
  a0,
  a1,
  a0,
  0,
  a0 ^^^ a1,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 40, 41)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q622
namespace Binary73.Delta112.L128.Q623
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 29, 31, 32, 38, 51, 55, 56, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [2, 4, 5, 6, 7, 8, 12, 17, 18, 20, 24, 31, 32, 34, 36, 40, 41, 42, 44, 48, 59]
def rs : List Row := [(2, 4, 32), (2, 4, 40), (2, 5, 44), (2, 32, 40), (2, 32, 44), (6, 10, 18), (6, 18, 34), (7, 24, 46), (10, 32, 49), (10, 18, 34), (10, 18, 59), (10, 18, 36), (10, 35, 60), (18, 35, 60), (14, 17, 32), (14, 17, 42), (17, 36, 58), (15, 20, 58), (1, 4, 6), (1, 4, 12), (1, 4, 14), (1, 4, 21), (1, 4, 31), (1, 4, 32), (1, 4, 34), (1, 4, 40), (1, 4, 42), (1, 4, 49), (1, 4, 59), (1, 6, 20), (1, 6, 30), (1, 6, 48), (1, 6, 58), (2, 4, 16), (2, 4, 17), (2, 4, 26), (2, 4, 27), (2, 4, 52), (2, 4, 53), (2, 4, 62), (2, 4, 63)]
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
  a0 ^^^ a1,
  0,
  a1,
  a0,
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
  a1,
  a0,
  a0 ^^^ a1,
  a1,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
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
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a1,
  a0,
  0,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  0,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 34, 35)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q623
namespace Binary73.Delta112.L128
open L14 L75 L88 L89 L95
set_option maxRecDepth 65536
set_option maxHeartbeats 90000000
def cases38 : List (List J) := [[1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 29, 32, 36, 43, 51, 52, 58, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 29, 32, 36, 43, 51, 52, 59, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 29, 32, 36, 43, 51, 53, 59, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 29, 31, 32, 38, 42, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 29, 31, 32, 38, 42, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 29, 32, 38, 42, 51, 52, 57, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 29, 32, 38, 42, 51, 53, 57, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 29, 30, 32, 38, 43, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 29, 31, 32, 38, 43, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 29, 31, 32, 38, 43, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 29, 32, 38, 43, 51, 52, 56, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 29, 32, 38, 43, 51, 52, 57, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 29, 31, 32, 38, 51, 52, 56, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 29, 31, 32, 38, 51, 53, 56, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 29, 31, 32, 38, 51, 54, 56, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 29, 31, 32, 38, 51, 55, 56, 61, 62]]
def cats38 : List (List Nat) := [Q608.cat, Q609.cat, Q610.cat, Q611.cat, Q612.cat, Q613.cat, Q614.cat, Q615.cat, Q616.cat, Q617.cat, Q618.cat, Q619.cat, Q620.cat, Q621.cat, Q622.cat, Q623.cat]
theorem pick38 (xs : List J) (hx : xs ∈ cases38) (h : Reach 54 xs) : Hit 54 cats38.flatten := by
  simp only [cases38,List.mem_cons,List.not_mem_nil,or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · obtain ⟨a,ha,hi⟩ := Q608.route (finish h (by decide +kernel))
    have hm : Q608.cat ∈ cats38 := List.getElem_mem (l := cats38) (n := 0) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q609.route (finish h (by decide +kernel))
    have hm : Q609.cat ∈ cats38 := List.getElem_mem (l := cats38) (n := 1) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q610.route (finish h (by decide +kernel))
    have hm : Q610.cat ∈ cats38 := List.getElem_mem (l := cats38) (n := 2) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q611.route (finish h (by decide +kernel))
    have hm : Q611.cat ∈ cats38 := List.getElem_mem (l := cats38) (n := 3) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q612.route (finish h (by decide +kernel))
    have hm : Q612.cat ∈ cats38 := List.getElem_mem (l := cats38) (n := 4) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q613.route (finish h (by decide +kernel))
    have hm : Q613.cat ∈ cats38 := List.getElem_mem (l := cats38) (n := 5) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q614.route (finish h (by decide +kernel))
    have hm : Q614.cat ∈ cats38 := List.getElem_mem (l := cats38) (n := 6) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q615.route (finish h (by decide +kernel))
    have hm : Q615.cat ∈ cats38 := List.getElem_mem (l := cats38) (n := 7) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q616.route (finish h (by decide +kernel))
    have hm : Q616.cat ∈ cats38 := List.getElem_mem (l := cats38) (n := 8) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q617.route (finish h (by decide +kernel))
    have hm : Q617.cat ∈ cats38 := List.getElem_mem (l := cats38) (n := 9) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q618.route (finish h (by decide +kernel))
    have hm : Q618.cat ∈ cats38 := List.getElem_mem (l := cats38) (n := 10) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q619.route (finish h (by decide +kernel))
    have hm : Q619.cat ∈ cats38 := List.getElem_mem (l := cats38) (n := 11) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q620.route (finish h (by decide +kernel))
    have hm : Q620.cat ∈ cats38 := List.getElem_mem (l := cats38) (n := 12) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q621.route (finish h (by decide +kernel))
    have hm : Q621.cat ∈ cats38 := List.getElem_mem (l := cats38) (n := 13) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q622.route (finish h (by decide +kernel))
    have hm : Q622.cat ∈ cats38 := List.getElem_mem (l := cats38) (n := 14) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q623.route (finish h (by decide +kernel))
    have hm : Q623.cat ∈ cats38 := List.getElem_mem (l := cats38) (n := 15) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
end Binary73.Delta112.L128

