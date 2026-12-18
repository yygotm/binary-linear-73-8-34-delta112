import Delta112.L95Wrong
namespace Binary73.Delta112.L128.Q3248
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 31, 32, 37, 38, 42, 46, 51, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [6, 7, 8, 10, 12, 15, 16, 17, 18, 20, 24, 29, 32, 34, 35, 36, 38, 40, 41, 50, 52, 59]
def rs : List Row := [(6, 10, 18), (6, 10, 34), (6, 34, 50), (7, 8, 22), (7, 8, 46), (7, 35, 41), (7, 17, 35), (7, 33, 53), (10, 18, 41), (12, 17, 36), (12, 20, 53), (19, 38, 59), (12, 17, 30), (1, 12, 15), (1, 6, 14), (1, 6, 12), (1, 6, 16), (1, 6, 18), (1, 6, 24), (1, 6, 32), (1, 6, 34), (1, 6, 40), (1, 6, 52), (1, 8, 21), (1, 8, 37), (1, 8, 51), (1, 10, 59), (1, 10, 51), (2, 8, 14), (2, 4, 28), (2, 4, 29), (2, 4, 44), (2, 4, 45), (2, 4, 48), (2, 4, 49), (2, 8, 15), (4, 8, 48), (4, 8, 49), (4, 8, 50), (4, 8, 51)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0 ^^^ a1,
  a0,
  a1,
  a1,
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
  a0,
  a0,
  0,
  a0,
  a1,
  0,
  a1,
  a0,
  0,
  a0 ^^^ a1,
  a1,
  a1,
  a0,
  0,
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
  a1,
  a1,
  a0 ^^^ a1,
  a0,
  0,
  a1,
  a1,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  a1,
  a1,
  0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 18, 19)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3248
namespace Binary73.Delta112.L128.Q3249
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 31, 32, 37, 39, 42, 46, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 2]
def ys : List J := [6, 7, 8, 10, 11, 12, 16, 18, 20, 21, 24, 29, 32, 34, 36, 38, 40, 41, 50, 52]
def rs : List Row := [(6, 10, 18), (6, 10, 34), (6, 34, 50), (7, 11, 21), (7, 11, 41), (11, 22, 34), (8, 21, 30), (3, 8, 38), (6, 16, 24), (1, 6, 10), (1, 6, 20), (1, 6, 24), (1, 6, 36), (1, 6, 40), (3, 8, 14), (3, 5, 29), (3, 5, 45), (6, 11, 52), (1, 2, 7), (1, 2, 10), (1, 2, 12), (1, 2, 18), (1, 2, 20), (1, 2, 25), (1, 2, 31), (1, 2, 34), (1, 2, 36), (1, 2, 41), (1, 2, 47), (1, 16, 34), (1, 16, 36), (1, 16, 41), (1, 16, 47), (2, 16, 34), (2, 16, 35), (2, 16, 36), (2, 16, 37), (2, 16, 40), (2, 16, 41), (2, 16, 46), (2, 16, 47)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a2,
  0,
  a2,
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  0,
  a1,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a2,
  a1,
  a2,
  0,
  0,
  a1,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a2,
  a1,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 36, 38)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3249
namespace Binary73.Delta112.L128.Q3250
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 31, 32, 37, 42, 46, 48, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 17]
def ys : List J := [2, 4, 6, 7, 8, 10, 11, 12, 15, 16, 18, 20, 29, 32, 34, 36, 38, 40, 41, 48, 50, 52, 59]
def rs : List Row := [(2, 4, 8), (2, 4, 16), (2, 4, 48), (2, 8, 32), (4, 8, 15), (3, 8, 42), (3, 12, 42), (4, 8, 32), (4, 8, 33), (4, 8, 34), (4, 11, 22), (4, 11, 48), (1, 2, 6), (1, 2, 10), (1, 2, 14), (1, 2, 32), (1, 2, 36), (1, 2, 40), (1, 2, 44), (2, 9, 16), (2, 9, 20), (2, 9, 50), (2, 9, 54), (1, 2, 16), (1, 4, 16), (1, 4, 18), (1, 8, 17), (1, 8, 19), (1, 8, 21), (1, 8, 23), (1, 16, 32), (1, 16, 34), (1, 16, 36), (1, 16, 38), (1, 16, 41), (1, 16, 43), (1, 16, 45), (1, 16, 47)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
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
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a2,
  a0 ^^^ a1,
  a2,
  a0,
  a2,
  a1,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  0,
  0,
  a0,
  a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0 ^^^ a2,
  a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  a2,
  a0 ^^^ a1,
  a2,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 36, 37)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3250
namespace Binary73.Delta112.L128.Q3251
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 31, 32, 37, 38, 42, 47, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 2]
def ys : List J := [6, 7, 8, 10, 12, 15, 16, 18, 20, 21, 24, 31, 32, 34, 36, 38, 40, 50, 52, 59]
def rs : List Row := [(6, 10, 18), (6, 10, 34), (6, 34, 50), (7, 8, 24), (7, 18, 24), (10, 21, 46), (15, 16, 52), (6, 16, 24), (8, 23, 38), (1, 6, 14), (1, 6, 12), (1, 6, 22), (1, 6, 20), (1, 6, 30), (6, 9, 34), (6, 9, 50), (6, 10, 59), (6, 11, 50), (1, 8, 10), (2, 8, 14), (2, 8, 15), (2, 8, 16), (2, 8, 17), (2, 8, 22), (2, 8, 23), (2, 8, 32), (2, 8, 38), (2, 8, 57), (2, 8, 63), (2, 9, 34), (2, 9, 36), (2, 9, 59), (2, 9, 61), (3, 8, 40), (3, 8, 42), (3, 8, 44), (3, 8, 46), (3, 8, 51), (3, 8, 49), (3, 8, 55), (3, 8, 53)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a2,
  a1 ^^^ a2,
  a2,
  a2,
  a0,
  a0,
  a0,
  a1,
  a0,
  a1,
  a0,
  0,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  0,
  a0,
  a1,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a2,
  0,
  a0,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  a0 ^^^ a2,
  0,
  a2,
  a1,
  0,
  a1 ^^^ a2,
  a2,
  a0,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a1,
  a2,
  0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 36, 37)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3251
namespace Binary73.Delta112.L128.Q3252
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 31, 32, 37, 39, 42, 47, 51, 61, 62] : List J).toFinset
def xs : List J := [2]
def ys : List J := [5, 6, 8, 10, 12, 15, 16, 18, 20, 21, 24, 29, 32, 34, 36, 38, 40, 41, 50, 52, 55, 59]
def rs : List Row := [(5, 16, 24), (5, 10, 24), (5, 16, 50), (5, 18, 50), (6, 10, 18), (6, 10, 34), (6, 34, 50), (8, 21, 46), (8, 22, 51), (10, 20, 39), (12, 34, 55), (16, 39, 57), (12, 20, 25), (1, 12, 14), (2, 8, 14), (2, 8, 13), (2, 8, 16), (2, 8, 22), (2, 8, 21), (2, 8, 32), (2, 8, 38), (2, 8, 37), (2, 8, 59), (2, 12, 21), (2, 12, 37), (2, 12, 59), (2, 13, 57), (2, 16, 34), (3, 4, 12), (3, 4, 14), (3, 4, 20), (3, 4, 22), (3, 4, 36), (3, 4, 38), (3, 8, 51), (3, 8, 49), (4, 8, 48), (4, 8, 49), (4, 8, 50), (4, 8, 51)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a1,
  a0 ^^^ a1,
  a1,
  a0,
  a0,
  a1,
  a0,
  a1,
  a0,
  a1,
  a0,
  0,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  0,
  a1,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  0,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a1,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a1,
  a1,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 34, 35)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3252
namespace Binary73.Delta112.L128.Q3253
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 31, 32, 37, 38, 42, 51, 56, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 9]
def ys : List J := [2, 4, 6, 7, 8, 15, 16, 18, 20, 24, 29, 31, 32, 34, 36, 38, 40, 41, 48, 50, 52, 59]
def rs : List Row := [(2, 4, 16), (2, 4, 48), (2, 16, 31), (2, 13, 36), (2, 13, 54), (7, 8, 24), (8, 16, 32), (1, 6, 22), (1, 2, 6), (1, 2, 16), (1, 2, 22), (1, 2, 41), (1, 2, 57), (2, 5, 13), (2, 5, 29), (1, 2, 8), (1, 4, 9), (1, 4, 11), (1, 8, 16), (1, 8, 18), (1, 8, 21), (1, 8, 23), (1, 8, 40), (1, 8, 42), (1, 8, 56), (1, 8, 58), (1, 12, 40), (1, 12, 42), (1, 12, 56), (1, 12, 58), (4, 8, 32), (4, 8, 33), (4, 8, 34), (4, 8, 35), (4, 8, 48), (4, 8, 49), (4, 8, 50), (4, 8, 51)]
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
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a3,
  a1 ^^^ a2,
  a3,
  a2 ^^^ a3,
  0,
  a1 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  0,
  0,
  a0,
  a3,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a0,
  a0,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a3,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a3,
  a1 ^^^ a3,
  a3,
  a0,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  0,
  a0 ^^^ a3,
  0,
  0,
  a1 ^^^ a2,
  a0,
  a2 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 36, 38)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3253
namespace Binary73.Delta112.L128.Q3254
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 31, 32, 37, 42, 48, 51, 56, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [2, 4, 5, 6, 7, 8, 10, 12, 15, 18, 20, 24, 29, 32, 38, 40, 41, 48, 50, 52, 55, 59]
def rs : List Row := [(2, 4, 8), (2, 4, 48), (2, 5, 10), (2, 5, 50), (2, 12, 55), (5, 10, 24), (5, 18, 50), (5, 24, 48), (6, 8, 32), (6, 10, 18), (7, 8, 46), (7, 33, 53), (7, 41, 55), (1, 4, 6), (1, 4, 12), (1, 4, 14), (1, 4, 19), (1, 4, 25), (1, 4, 33), (1, 4, 41), (1, 4, 52), (1, 4, 54), (1, 6, 18), (1, 6, 24), (1, 6, 32), (1, 6, 40), (1, 8, 49), (1, 8, 51), (2, 4, 22), (2, 4, 23), (2, 4, 28), (2, 4, 29), (2, 4, 36), (2, 4, 37), (2, 4, 44), (2, 4, 45), (4, 8, 48), (4, 8, 49), (4, 8, 50), (4, 8, 51)]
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
  a1,
  a0,
  a1,
  a0,
  0,
  0,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  a1,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  0,
  a1,
  a0,
  0,
  a0 ^^^ a1,
  a1,
  a1,
  a0,
  a0,
  a1,
  a0,
  a0,
  a1,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a1,
  a0,
  0,
  0,
  a0,
  a1,
  0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 48, 49)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3254
namespace Binary73.Delta112.L128.Q3255
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 31, 32, 37, 42, 49, 51, 56, 61, 62] : List J).toFinset
def xs : List J := [1, 3]
def ys : List J := [2, 4, 6, 7, 8, 10, 12, 18, 20, 21, 24, 29, 31, 32, 38, 40, 41, 48, 50, 52]
def rs : List Row := [(2, 4, 8), (2, 4, 48), (2, 8, 29), (2, 29, 52), (6, 8, 32), (6, 10, 18), (7, 18, 24), (7, 24, 46), (8, 23, 38), (1, 6, 12), (1, 6, 20), (1, 6, 30), (1, 6, 40), (1, 6, 48), (2, 4, 23), (2, 4, 29), (2, 4, 43), (6, 8, 49), (1, 2, 6), (1, 2, 10), (1, 2, 12), (1, 2, 19), (1, 2, 21), (1, 2, 25), (1, 2, 31), (1, 2, 41), (1, 2, 47), (1, 2, 48), (1, 2, 54), (1, 8, 40), (1, 8, 46), (1, 8, 49), (1, 8, 55), (2, 8, 40), (2, 8, 41), (2, 8, 46), (2, 8, 47), (2, 8, 48), (2, 8, 49), (2, 8, 54), (2, 8, 55)]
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
  a0 ^^^ a2,
  a0,
  a1,
  a0,
  0,
  0,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  0,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 48, 49)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3255
namespace Binary73.Delta112.L128.Q3256
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 31, 32, 37, 42, 51, 52, 56, 61, 62] : List J).toFinset
def xs : List J := [1, 5, 9]
def ys : List J := [2, 4, 7, 8, 10, 18, 20, 21, 24, 29, 31, 32, 36, 38, 40, 41, 48, 50, 59]
def rs : List Row := [(2, 8, 29), (2, 36, 48), (2, 29, 38), (4, 18, 32), (7, 18, 24), (1, 20, 22), (3, 4, 22), (1, 2, 5), (1, 4, 21), (1, 4, 22), (1, 16, 41), (1, 18, 41), (2, 4, 36), (2, 4, 50), (2, 5, 8), (2, 5, 29), (2, 8, 32), (2, 13, 36), (1, 2, 8), (1, 4, 9), (1, 4, 11), (1, 8, 16), (1, 8, 18), (1, 8, 21), (1, 8, 23), (1, 8, 40), (1, 8, 42), (1, 8, 56), (1, 8, 58), (1, 12, 40), (1, 12, 42), (1, 12, 56), (1, 12, 58), (4, 8, 32), (4, 8, 33), (4, 8, 34), (4, 8, 35), (4, 8, 48), (4, 8, 49), (4, 8, 50), (4, 8, 51)]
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
  a3,
  a0,
  a3,
  a1 ^^^ a2 ^^^ a3,
  0,
  a1 ^^^ a3,
  a2,
  a2,
  a0 ^^^ a1,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  0,
  0,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a3,
  a1 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a0,
  a0,
  a1 ^^^ a3,
  a0 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a2,
  a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a2 ^^^ a3,
  a0,
  a3,
  a0 ^^^ a2,
  0,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a1 ^^^ a3,
  a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [39017422710573313908112651117915045188357793313354030175497431214445826224128, 38957363659955938749077212524412993642563300506097168582627441583956881911808, 53434894762548087406583185620622872270572501069968530016008080246185828356128]
def sp (z : J) : ℤ := ([19, 1, 5, -1, 3, 1, 1, 3, 5, -1, 3, 1, 1, -5, -5, 1, 1, -1, 3, -3, 5, 3, -5, -3, 3, -3, 1, -1, -5, 5, -3, 3, 3, -3, 1, -1, 3, -3, 5, -5, 5, 3, -1, -7, 1, -1, -1, 1, 5, -1, 3, 1, 1, -5, -5, 1, -1, -3, -7, 3, -1, -3, -11, -9] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(0, 0x5643142305322130211241105041122112033241231021300330011010013000, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (2, 0x5621162105500110231063103021302112033021231041322332011012213000, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (5, 0x7623142325522130013241103021122112031221231041100330213010011020, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q3256
namespace Binary73.Delta112.L128.Q3257
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 31, 32, 37, 42, 51, 53, 56, 61, 62] : List J).toFinset
def xs : List J := [1, 3]
def ys : List J := [2, 4, 5, 7, 8, 10, 15, 18, 20, 24, 29, 32, 36, 38, 40, 41, 48, 50, 55]
def rs : List Row := [(2, 5, 10), (2, 5, 50), (2, 13, 36), (2, 36, 48), (4, 18, 32), (5, 10, 24), (5, 18, 50), (5, 24, 48), (15, 18, 36), (4, 32, 45), (1, 4, 9), (1, 4, 22), (1, 4, 36), (1, 4, 41), (1, 4, 54), (2, 5, 22), (2, 5, 36), (2, 5, 41), (5, 9, 48), (1, 2, 5), (1, 2, 8), (1, 2, 13), (1, 2, 19), (1, 2, 22), (1, 2, 33), (1, 2, 36), (1, 2, 41), (1, 2, 44), (1, 2, 50), (1, 2, 55), (1, 8, 16), (1, 8, 21), (1, 8, 49), (1, 8, 52), (2, 8, 16), (2, 8, 17), (2, 8, 20), (2, 8, 21), (2, 8, 48), (2, 8, 49), (2, 8, 52), (2, 8, 53)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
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
  a0,
  a0,
  a1 ^^^ a2,
  a1,
  0,
  a2,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a1 ^^^ a2,
  0,
  0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0,
  a2,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a2,
  a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [31695498479227727531148736881990377930520367079233845364705479610528892526608]
def sp (z : J) : ℤ := ([19, -1, 5, -3, 3, 3, 1, 5, 5, -3, 3, -1, 1, -3, -5, 3, 1, 1, 3, -1, 5, 1, -5, -5, 3, -1, 1, 1, -5, 3, -3, 1, 3, -1, 1, 1, 3, -5, 5, -7, 5, 5, -1, -5, 1, -3, -1, -1, 5, -3, 3, -1, 1, -3, -5, 3, -1, -5, -7, 1, -1, -1, -11, -7] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(0, 0x4613043315223120314251004051023102132211330031201320114000112010, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q3257
namespace Binary73.Delta112.L128.Q3258
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 31, 32, 37, 39, 42, 51, 57, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 5]
def ys : List J := [2, 4, 6, 8, 11, 15, 16, 18, 20, 21, 24, 29, 32, 34, 36, 38, 40, 41, 48, 50, 52, 59]
def rs : List Row := [(2, 4, 16), (2, 4, 48), (4, 11, 22), (4, 11, 34), (4, 11, 48), (8, 16, 32), (8, 21, 56), (1, 20, 36), (1, 2, 20), (1, 2, 36), (1, 2, 48), (1, 22, 25), (1, 14, 49), (3, 8, 21), (3, 8, 37), (1, 2, 4), (1, 4, 15), (1, 4, 20), (1, 4, 22), (1, 4, 25), (1, 4, 36), (1, 4, 38), (1, 4, 41), (1, 4, 48), (1, 4, 50), (1, 4, 63), (1, 6, 14), (1, 6, 24), (1, 6, 40), (1, 6, 62), (2, 4, 10), (2, 4, 11), (2, 4, 28), (2, 4, 29), (2, 4, 44), (2, 4, 45), (2, 4, 58), (2, 4, 59)]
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
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a3,
  a2,
  a0,
  a0,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a1 ^^^ a3,
  a0,
  a2,
  a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a2 ^^^ a3,
  a0,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  0,
  a0 ^^^ a2,
  a0 ^^^ a3,
  a0,
  a1,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a3,
  0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  0,
  a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a3,
  a2,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 40, 41)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3258
namespace Binary73.Delta112.L128.Q3259
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 31, 32, 37, 42, 48, 51, 57, 61, 62] : List J).toFinset
def xs : List J := [1, 16]
def ys : List J := [2, 4, 6, 7, 8, 10, 11, 12, 15, 18, 20, 21, 24, 32, 38, 40, 48, 50, 52, 59]
def rs : List Row := [(2, 4, 8), (2, 4, 48), (4, 8, 15), (4, 11, 48), (6, 8, 32), (6, 10, 18), (7, 11, 21), (11, 18, 52), (11, 21, 59), (1, 2, 6), (1, 2, 10), (1, 2, 14), (1, 6, 20), (1, 6, 24), (2, 9, 50), (2, 9, 54), (3, 5, 37), (3, 5, 45), (1, 2, 18), (2, 4, 16), (2, 4, 17), (2, 8, 16), (2, 8, 17), (2, 8, 22), (2, 8, 23), (2, 16, 48), (2, 16, 54), (2, 16, 59), (2, 16, 61), (2, 17, 50), (2, 17, 52), (2, 17, 57), (2, 17, 63), (3, 16, 32), (3, 16, 34), (3, 16, 36), (3, 16, 38), (3, 16, 43), (3, 16, 41), (3, 16, 47), (3, 16, 45)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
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
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a0,
  a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a2,
  0,
  a1,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a1,
  a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2,
  a2,
  a1,
  a0 ^^^ a2,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a2,
  a0,
  a2,
  a0 ^^^ a1,
  a2,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (36, 48, 52)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3259
namespace Binary73.Delta112.L128.Q3260
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 31, 32, 37, 42, 49, 51, 57, 61, 62] : List J).toFinset
def xs : List J := [5]
def ys : List J := [2, 4, 6, 8, 10, 12, 15, 17, 18, 20, 21, 24, 29, 32, 35, 38, 40, 41, 48, 50, 52, 59]
def rs : List Row := [(2, 4, 8), (2, 4, 48), (4, 8, 21), (4, 17, 50), (4, 25, 48), (6, 8, 32), (6, 10, 18), (8, 21, 46), (10, 18, 41), (10, 20, 39), (20, 32, 57), (12, 20, 25), (12, 17, 30), (1, 2, 4), (1, 4, 12), (1, 4, 14), (1, 4, 21), (1, 4, 25), (1, 4, 39), (1, 4, 41), (1, 4, 48), (1, 4, 50), (1, 6, 20), (1, 6, 24), (1, 6, 38), (1, 6, 40), (1, 8, 49), (1, 8, 51), (2, 4, 16), (2, 4, 17), (2, 4, 28), (2, 4, 29), (2, 4, 34), (2, 4, 35), (2, 4, 44), (2, 4, 45), (4, 8, 48), (4, 8, 49), (4, 8, 50), (4, 8, 51)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  0,
  a0,
  a0,
  a0,
  a1,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  0,
  a0,
  a1,
  a0,
  a0,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  0,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  a0,
  0,
  a1,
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
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  a0,
  a0,
  a1,
  a0,
  0,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  0,
  a1,
  a0 ^^^ a1,
  0,
  a1,
  a0,
  a1,
  a1,
  a1,
  a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 40, 41)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3260
namespace Binary73.Delta112.L128.Q3261
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 31, 32, 37, 42, 51, 52, 57, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 6]
def ys : List J := [2, 4, 8, 10, 11, 15, 18, 20, 21, 24, 29, 32, 36, 38, 40, 48, 50, 59]
def rs : List Row := [(2, 36, 48), (4, 11, 22), (4, 18, 32), (11, 22, 48), (1, 10, 24), (11, 19, 59), (1, 2, 10), (1, 2, 20), (1, 18, 22), (1, 4, 25), (1, 18, 29), (2, 8, 20), (2, 8, 21), (2, 9, 36), (2, 9, 50), (3, 8, 32), (3, 21, 35), (4, 11, 50), (5, 11, 48), (1, 2, 4), (2, 4, 10), (2, 4, 11), (2, 4, 22), (2, 4, 23), (2, 4, 28), (2, 4, 29), (2, 4, 36), (2, 4, 47), (2, 4, 50), (2, 4, 57), (2, 5, 38), (2, 5, 45), (2, 5, 48), (2, 5, 59), (3, 4, 32), (3, 4, 34), (3, 4, 43), (3, 4, 41), (3, 4, 52), (3, 4, 54), (3, 4, 63), (3, 4, 61)]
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
  a1 ^^^ a2,
  a3,
  a3,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a2,
  a0,
  a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a2,
  a0,
  a2,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a1,
  a0,
  a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a3,
  a3,
  a1 ^^^ a2,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a3,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a1 ^^^ a2,
  a2,
  a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [31695498479254055604065876178663430189748578732503113253499084998918022438928]
def sp (z : J) : ℤ := ([19, -1, 5, -3, 3, -1, 1, 1, 5, 1, 3, 3, 1, -3, -5, 3, 1, 1, 3, -1, 5, 5, -5, -1, 3, -5, 1, -3, -5, 3, -3, 1, 3, -1, 1, 1, 3, -1, 5, -3, 5, 1, -1, -9, 1, -3, -1, -1, 5, -3, 3, -1, 1, -7, -5, -1, -1, -1, -7, 5, -1, -1, -11, -7] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(0, 0x4613043315623120314251004011023102132251330031201320110000112010, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q3261
namespace Binary73.Delta112.L128.Q3262
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 31, 32, 37, 42, 51, 53, 57, 61, 62] : List J).toFinset
def xs : List J := [1, 5]
def ys : List J := [2, 4, 7, 8, 10, 15, 17, 18, 20, 21, 24, 32, 35, 36, 38, 40, 41, 48, 50, 59]
def rs : List Row := [(2, 36, 48), (4, 17, 22), (3, 4, 32), (3, 17, 35), (4, 17, 32), (4, 17, 35), (7, 8, 32), (1, 2, 20), (1, 2, 38), (1, 2, 48), (1, 38, 41), (1, 40, 48), (2, 8, 39), (2, 8, 51), (4, 10, 18), (4, 10, 49), (7, 8, 17), (7, 8, 49), (1, 2, 5), (1, 4, 14), (1, 4, 21), (1, 4, 22), (1, 4, 24), (1, 4, 36), (1, 4, 39), (1, 4, 41), (1, 4, 49), (1, 4, 50), (1, 4, 63), (1, 6, 14), (1, 6, 24), (1, 6, 41), (1, 6, 63), (2, 4, 10), (2, 4, 11), (2, 4, 28), (2, 4, 29), (2, 4, 44), (2, 4, 45), (2, 4, 58), (2, 4, 59)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a0,
  a0,
  a2,
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a2,
  a0 ^^^ a2,
  a1,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a2,
  a0,
  a0,
  0,
  a1,
  a0,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a1,
  a1 ^^^ a2,
  a1,
  a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a1,
  a0,
  0,
  a0,
  a0,
  a1 ^^^ a2,
  a2,
  a0 ^^^ a2,
  a1,
  a2,
  a0,
  a0,
  0,
  a0,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [24486872453219038552259714802297565498213952259360305307937818201666260914208, 24426813399218557646256548406370897628686995661562609965102484536102496587808]
def sp (z : J) : ℤ := ([19, -3, 5, -5, 3, 1, 1, 3, 5, -1, 3, 1, 1, -1, -5, 5, 1, 3, 3, 1, 5, 3, -5, -3, 3, -3, 1, -1, -5, 1, -3, -1, 3, 1, 1, 3, 3, -3, 5, -5, 5, 3, -1, -7, 1, -5, -1, -3, 5, -5, 3, -3, 1, -5, -5, 1, -1, -3, -7, 3, -1, 1, -11, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(0, 0x3623142325522130413241103021122112031221231001100330213010015020, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (1, 0x3601162105502130433063103021100132233021231021120312011012215020, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q3262
namespace Binary73.Delta112.L128.Q3263
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 31, 32, 37, 38, 42, 51, 60, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 4]
def ys : List J := [2, 7, 8, 12, 15, 16, 18, 20, 21, 24, 32, 34, 36, 38, 40, 41, 48, 50, 59, 60]
def rs : List Row := [(2, 36, 48), (7, 18, 59), (8, 16, 32), (8, 38, 48), (7, 8, 46), (1, 32, 40), (1, 20, 40), (9, 32, 50), (1, 2, 20), (1, 2, 32), (1, 8, 22), (2, 16, 23), (3, 12, 34), (1, 2, 5), (1, 4, 8), (1, 4, 20), (1, 4, 22), (1, 4, 31), (1, 4, 32), (1, 4, 34), (1, 4, 41), (1, 4, 60), (1, 6, 9), (1, 6, 30), (1, 6, 40), (1, 6, 61), (1, 8, 56), (1, 8, 58), (2, 4, 12), (2, 4, 13), (2, 4, 26), (2, 4, 27), (2, 4, 44), (2, 4, 45), (2, 4, 56), (2, 4, 57), (4, 8, 56), (4, 8, 57), (4, 8, 58), (4, 8, 59)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a2,
  a3,
  a1 ^^^ a2,
  a3,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a3,
  a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a3,
  a0,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a0,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a1,
  a3,
  a3,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a0,
  a0,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a3,
  a2,
  0,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a3,
  a3,
  a1 ^^^ a3,
  a0 ^^^ a3,
  a2 ^^^ a3,
  0,
  a1 ^^^ a2 ^^^ a3,
  a3,
  a0,
  a0,
  a0 ^^^ a1,
  a3,
  a0 ^^^ a2 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 36, 38)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3263
namespace Binary73.Delta112.L128
open L14 L75 L88 L89 L95
set_option maxRecDepth 65536
set_option maxHeartbeats 90000000
def cases203 : List (List J) := [[1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 31, 32, 37, 38, 42, 46, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 31, 32, 37, 39, 42, 46, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 31, 32, 37, 42, 46, 48, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 31, 32, 37, 38, 42, 47, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 31, 32, 37, 39, 42, 47, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 31, 32, 37, 38, 42, 51, 56, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 31, 32, 37, 42, 48, 51, 56, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 31, 32, 37, 42, 49, 51, 56, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 31, 32, 37, 42, 51, 52, 56, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 31, 32, 37, 42, 51, 53, 56, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 31, 32, 37, 39, 42, 51, 57, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 31, 32, 37, 42, 48, 51, 57, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 31, 32, 37, 42, 49, 51, 57, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 31, 32, 37, 42, 51, 52, 57, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 31, 32, 37, 42, 51, 53, 57, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 31, 32, 37, 38, 42, 51, 60, 61, 62]]
def cats203 : List (List Nat) := [Q3248.cat, Q3249.cat, Q3250.cat, Q3251.cat, Q3252.cat, Q3253.cat, Q3254.cat, Q3255.cat, Q3256.cat, Q3257.cat, Q3258.cat, Q3259.cat, Q3260.cat, Q3261.cat, Q3262.cat, Q3263.cat]
theorem pick203 (xs : List J) (hx : xs ∈ cases203) (h : Reach 54 xs) : Hit 54 cats203.flatten := by
  simp only [cases203,List.mem_cons,List.not_mem_nil,or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · obtain ⟨a,ha,hi⟩ := Q3248.route (finish h (by decide +kernel))
    have hm : Q3248.cat ∈ cats203 := List.getElem_mem (l := cats203) (n := 0) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3249.route (finish h (by decide +kernel))
    have hm : Q3249.cat ∈ cats203 := List.getElem_mem (l := cats203) (n := 1) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3250.route (finish h (by decide +kernel))
    have hm : Q3250.cat ∈ cats203 := List.getElem_mem (l := cats203) (n := 2) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3251.route (finish h (by decide +kernel))
    have hm : Q3251.cat ∈ cats203 := List.getElem_mem (l := cats203) (n := 3) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3252.route (finish h (by decide +kernel))
    have hm : Q3252.cat ∈ cats203 := List.getElem_mem (l := cats203) (n := 4) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3253.route (finish h (by decide +kernel))
    have hm : Q3253.cat ∈ cats203 := List.getElem_mem (l := cats203) (n := 5) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3254.route (finish h (by decide +kernel))
    have hm : Q3254.cat ∈ cats203 := List.getElem_mem (l := cats203) (n := 6) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3255.route (finish h (by decide +kernel))
    have hm : Q3255.cat ∈ cats203 := List.getElem_mem (l := cats203) (n := 7) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3256.route (finish h (by decide +kernel))
    have hm : Q3256.cat ∈ cats203 := List.getElem_mem (l := cats203) (n := 8) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3257.route (finish h (by decide +kernel))
    have hm : Q3257.cat ∈ cats203 := List.getElem_mem (l := cats203) (n := 9) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3258.route (finish h (by decide +kernel))
    have hm : Q3258.cat ∈ cats203 := List.getElem_mem (l := cats203) (n := 10) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3259.route (finish h (by decide +kernel))
    have hm : Q3259.cat ∈ cats203 := List.getElem_mem (l := cats203) (n := 11) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3260.route (finish h (by decide +kernel))
    have hm : Q3260.cat ∈ cats203 := List.getElem_mem (l := cats203) (n := 12) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3261.route (finish h (by decide +kernel))
    have hm : Q3261.cat ∈ cats203 := List.getElem_mem (l := cats203) (n := 13) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3262.route (finish h (by decide +kernel))
    have hm : Q3262.cat ∈ cats203 := List.getElem_mem (l := cats203) (n := 14) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3263.route (finish h (by decide +kernel))
    have hm : Q3263.cat ∈ cats203 := List.getElem_mem (l := cats203) (n := 15) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
end Binary73.Delta112.L128

