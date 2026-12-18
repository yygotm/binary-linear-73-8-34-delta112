import Delta112.L95Wrong
namespace Binary73.Delta112.L128.Q336
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 18, 32, 36, 42, 43, 51, 55, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 33]
def ys : List J := [4, 8, 10, 11, 12, 16, 18, 19, 20, 25, 26, 31, 32, 34, 36, 38, 40, 44, 48]
def rs : List Row := [(4, 34, 40), (4, 16, 32), (4, 34, 48), (4, 8, 18), (1, 10, 19), (1, 10, 30), (1, 18, 30), (8, 16, 26), (2, 8, 22), (2, 8, 32), (2, 8, 36), (2, 16, 32), (2, 16, 36), (8, 16, 30), (10, 18, 31), (8, 16, 32), (8, 16, 34), (8, 16, 36), (8, 16, 38), (1, 2, 6), (1, 2, 10), (1, 2, 12), (1, 2, 18), (1, 2, 20), (1, 2, 24), (1, 2, 30), (1, 2, 32), (1, 4, 32), (1, 4, 34), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 16, 32), (1, 16, 34), (1, 16, 36), (1, 16, 38), (1, 16, 40), (1, 16, 42), (1, 16, 44), (1, 16, 46)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a1,
  a2,
  a0,
  a0 ^^^ a2,
  a1,
  a1,
  a0,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a1,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a1,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a0,
  a3,
  a0,
  a2 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1,
  a3,
  a0,
  a3,
  a0 ^^^ a1,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1,
  a3,
  0,
  a0 ^^^ a3,
  a1,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1,
  a0 ^^^ a1 ^^^ a3,
  a1,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1,
  a2 ^^^ a3,
  a0 ^^^ a1,
  a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (9, 12, 13)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q336
namespace Binary73.Delta112.L128.Q337
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 18, 28, 32, 36, 38, 43, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 6, 20]
def ys : List J := [2, 4, 8, 9, 12, 16, 19, 24, 25, 26, 32, 34, 36, 37, 40, 44, 48, 59]
def rs : List Row := [(8, 16, 32), (2, 24, 32), (1, 8, 24), (1, 8, 36), (1, 24, 58), (2, 17, 24), (1, 2, 9), (1, 2, 17), (1, 2, 24), (1, 2, 34), (1, 2, 58), (1, 32, 36), (1, 4, 44), (1, 8, 56), (1, 32, 44), (2, 8, 32), (2, 8, 33), (2, 8, 56), (2, 8, 57), (1, 2, 4), (2, 4, 8), (2, 4, 9), (2, 4, 32), (2, 4, 33), (2, 4, 40), (2, 4, 41), (1, 4, 16), (2, 4, 16), (2, 4, 17), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 19), (4, 16, 32), (4, 16, 33), (4, 16, 34), (4, 16, 35), (4, 16, 40), (4, 16, 41), (4, 16, 42), (4, 16, 43)]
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
  a3,
  a3,
  a0,
  a0,
  a0 ^^^ a2,
  a1,
  a0,
  a2,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a2,
  a0,
  a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a4,
  a2 ^^^ a4,
  a0 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a2,
  a2,
  a2,
  a0,
  a0 ^^^ a1,
  a2 ^^^ a3,
  a0 ^^^ a3,
  a0,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a4,
  a0 ^^^ a4,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a1 ^^^ a3 ^^^ a4,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a4,
  a1 ^^^ a4,
  a0 ^^^ a3 ^^^ a4,
  a2 ^^^ a3 ^^^ a4]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (36, 40, 44)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q337
namespace Binary73.Delta112.L128.Q338
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 18, 28, 32, 36, 39, 43, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 5, 6, 9]
def ys : List J := [2, 3, 4, 8, 12, 16, 19, 24, 25, 26, 32, 34, 36, 40, 44, 47, 48, 55]
def rs : List Row := [(8, 16, 32), (2, 24, 32), (1, 2, 24), (3, 16, 24), (3, 8, 44), (3, 16, 39), (4, 8, 48), (4, 32, 48), (4, 32, 56), (8, 16, 39), (1, 4, 24), (1, 2, 4), (2, 4, 24), (2, 4, 25), (2, 4, 32), (2, 4, 56), (2, 5, 34), (2, 5, 58), (3, 4, 8), (3, 4, 16), (3, 4, 36), (3, 4, 38), (3, 4, 44), (3, 4, 52), (3, 4, 60), (3, 4, 62), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 24), (1, 8, 27), (1, 8, 28), (1, 8, 31), (1, 8, 32), (1, 8, 35), (1, 8, 36), (1, 8, 39), (1, 8, 56), (1, 8, 59), (1, 8, 60), (1, 8, 63)]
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
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a4,
  a0 ^^^ a4,
  a1,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a0 ^^^ a3 ^^^ a4,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a4,
  a4,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a1 ^^^ a3 ^^^ a4,
  a2 ^^^ a3,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a2,
  a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a2 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a4,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a3 ^^^ a4,
  a3 ^^^ a4,
  a0,
  a0,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a4,
  a0 ^^^ a2 ^^^ a3,
  a1,
  a1 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a0,
  0,
  a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 48, 49)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q338
namespace Binary73.Delta112.L128.Q339
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 18, 28, 32, 36, 43, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [1, 5]
def ys : List J := [2, 3, 4, 8, 9, 10, 12, 16, 19, 20, 25, 26, 32, 34, 36, 37, 38, 40, 44, 47, 48, 59]
def rs : List Row := [(2, 32, 36), (2, 8, 32), (2, 8, 36), (2, 32, 44), (4, 10, 16), (4, 16, 32), (10, 16, 32), (10, 16, 36), (10, 19, 40), (1, 2, 8), (1, 2, 36), (1, 2, 46), (1, 36, 48), (1, 36, 58), (3, 16, 36), (3, 16, 46), (1, 2, 4), (1, 4, 8), (1, 4, 10), (1, 4, 20), (1, 4, 30), (1, 4, 36), (1, 4, 38), (1, 4, 44), (1, 4, 46), (1, 4, 48), (1, 4, 58), (1, 6, 21), (1, 6, 31), (1, 6, 49), (1, 6, 59), (2, 4, 16), (2, 4, 17), (2, 4, 26), (2, 4, 27), (2, 4, 52), (2, 4, 53), (2, 4, 62), (2, 4, 63)]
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
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  a1,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2,
  0,
  a1 ^^^ a2,
  a0,
  a1,
  0,
  a0,
  a0,
  0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  0,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 24, 25)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q339
namespace Binary73.Delta112.L128.Q340
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 18, 28, 32, 36, 43, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 5, 17]
def ys : List J := [2, 4, 8, 10, 12, 16, 19, 20, 25, 26, 32, 34, 36, 38, 40, 44, 48, 55]
def rs : List Row := [(2, 32, 36), (2, 8, 32), (2, 8, 36), (2, 32, 44), (4, 10, 16), (4, 16, 32), (10, 16, 32), (10, 16, 36), (10, 19, 36), (3, 16, 26), (3, 16, 52), (3, 16, 62), (1, 2, 8), (1, 2, 38), (1, 2, 44), (1, 2, 4), (1, 4, 8), (1, 4, 10), (1, 4, 36), (1, 4, 38), (1, 4, 44), (1, 4, 46), (3, 4, 16), (3, 4, 26), (3, 4, 52), (3, 4, 62), (1, 2, 17), (1, 4, 16), (1, 4, 19), (1, 8, 17), (1, 8, 18), (1, 8, 21), (1, 8, 22), (1, 16, 32), (1, 16, 35), (1, 16, 36), (1, 16, 39), (1, 16, 41), (1, 16, 42), (1, 16, 45), (1, 16, 46)]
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
  0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a2,
  a0,
  a1,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a0,
  a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a1 ^^^ a3,
  a1 ^^^ a2 ^^^ a4,
  a0,
  a0,
  a0 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a0 ^^^ a1 ^^^ a3,
  0,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a0,
  a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  a0,
  a1 ^^^ a2 ^^^ a3,
  0,
  a3,
  a0,
  a0 ^^^ a2,
  0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a1 ^^^ a2 ^^^ a4,
  a0 ^^^ a1 ^^^ a3,
  0,
  a0 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a1 ^^^ a3 ^^^ a4,
  a1 ^^^ a2 ^^^ a4,
  a0,
  0,
  a4]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (36, 40, 44)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q340
namespace Binary73.Delta112.L128.Q341
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 18, 28, 32, 36, 43, 51, 54, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 5]
def ys : List J := [2, 4, 8, 9, 12, 16, 18, 19, 20, 25, 26, 32, 34, 36, 37, 40, 44, 48, 55]
def rs : List Row := [(2, 16, 32), (4, 16, 32), (8, 18, 32), (1, 8, 18), (1, 8, 36), (1, 18, 37), (2, 48, 52), (2, 16, 25), (2, 16, 52), (2, 32, 52), (2, 25, 52), (4, 8, 18), (4, 8, 50), (8, 18, 37), (9, 16, 36), (1, 2, 9), (1, 2, 18), (1, 2, 27), (1, 2, 36), (1, 2, 45), (1, 2, 54), (1, 2, 63), (2, 4, 8), (2, 4, 26), (2, 4, 44), (2, 4, 62), (1, 2, 4), (1, 4, 8), (1, 4, 10), (1, 4, 16), (1, 4, 18), (1, 4, 24), (1, 4, 26), (1, 4, 36), (1, 4, 38), (1, 4, 44), (1, 4, 46), (1, 4, 52), (1, 4, 54), (1, 4, 60), (1, 4, 62)]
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
  a1,
  a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a2,
  a1,
  a0,
  a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1,
  a3,
  a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  a1,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a1,
  a2,
  a0,
  a3,
  a2,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  0,
  a0 ^^^ a3,
  0,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2,
  a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (49, 56, 57)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q341
namespace Binary73.Delta112.L128.Q342
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 18, 28, 32, 36, 43, 51, 55, 61, 62] : List J).toFinset
def xs : List J := [1, 5, 6]
def ys : List J := [2, 3, 4, 8, 12, 16, 18, 19, 20, 25, 26, 32, 34, 36, 40, 44, 47, 48, 59]
def rs : List Row := [(2, 16, 32), (4, 16, 32), (8, 18, 32), (1, 2, 18), (1, 18, 58), (3, 17, 25), (3, 8, 44), (3, 16, 36), (11, 36, 48), (1, 4, 16), (1, 4, 40), (1, 20, 59), (2, 32, 44), (2, 45, 50), (1, 2, 4), (2, 4, 12), (2, 4, 16), (2, 4, 17), (2, 4, 29), (2, 4, 32), (2, 4, 44), (2, 4, 45), (2, 4, 48), (2, 5, 14), (2, 5, 31), (2, 5, 34), (2, 5, 50), (2, 8, 50), (2, 9, 50), (3, 4, 8), (3, 4, 10), (3, 4, 27), (3, 4, 25), (3, 4, 36), (3, 4, 38), (3, 4, 52), (3, 4, 54), (4, 8, 48), (4, 8, 49), (4, 8, 50), (4, 8, 51)]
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
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a2,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2,
  a0 ^^^ a3,
  a0 ^^^ a1,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a2 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a2,
  a1 ^^^ a2,
  a0,
  a0,
  a1 ^^^ a2 ^^^ a3,
  0,
  a0 ^^^ a2 ^^^ a3,
  0,
  a3,
  a0 ^^^ a3,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a3,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (20, 24, 28)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q342
namespace Binary73.Delta112.L128.Q343
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 18, 28, 32, 36, 43, 51, 56, 61, 62] : List J).toFinset
def xs : List J := [1, 5, 6, 9]
def ys : List J := [2, 3, 4, 8, 12, 16, 19, 24, 25, 26, 32, 34, 36, 40, 44, 47, 48, 55]
def rs : List Row := [(8, 16, 32), (2, 24, 32), (1, 2, 24), (3, 16, 24), (3, 8, 44), (3, 16, 39), (4, 8, 48), (4, 32, 48), (4, 32, 56), (8, 16, 39), (1, 4, 24), (1, 2, 4), (2, 4, 24), (2, 4, 25), (2, 4, 32), (2, 4, 56), (2, 5, 34), (2, 5, 58), (3, 4, 8), (3, 4, 16), (3, 4, 36), (3, 4, 38), (3, 4, 44), (3, 4, 52), (3, 4, 60), (3, 4, 62), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 24), (1, 8, 27), (1, 8, 28), (1, 8, 31), (1, 8, 32), (1, 8, 35), (1, 8, 36), (1, 8, 39), (1, 8, 56), (1, 8, 59), (1, 8, 60), (1, 8, 63)]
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
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a4,
  a0 ^^^ a4,
  a1,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a0 ^^^ a3 ^^^ a4,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a4,
  a4,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a1 ^^^ a3 ^^^ a4,
  a2 ^^^ a3,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a2,
  a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a2 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a4,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a3 ^^^ a4,
  a3 ^^^ a4,
  a0,
  a0,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a4,
  a0 ^^^ a2 ^^^ a3,
  a1,
  a1 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a0,
  0,
  a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 48, 49)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q343
namespace Binary73.Delta112.L128.Q344
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 18, 28, 32, 36, 43, 51, 57, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 6, 20]
def ys : List J := [2, 4, 8, 9, 12, 16, 19, 24, 25, 26, 32, 34, 36, 37, 40, 44, 48, 59]
def rs : List Row := [(8, 16, 32), (2, 24, 32), (1, 8, 24), (1, 8, 36), (1, 24, 58), (2, 17, 24), (1, 2, 9), (1, 2, 17), (1, 2, 24), (1, 2, 34), (1, 2, 58), (1, 32, 36), (1, 4, 44), (1, 8, 56), (1, 32, 44), (2, 8, 32), (2, 8, 33), (2, 8, 56), (2, 8, 57), (1, 2, 4), (2, 4, 8), (2, 4, 9), (2, 4, 32), (2, 4, 33), (2, 4, 40), (2, 4, 41), (1, 4, 16), (2, 4, 16), (2, 4, 17), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 19), (4, 16, 32), (4, 16, 33), (4, 16, 34), (4, 16, 35), (4, 16, 40), (4, 16, 41), (4, 16, 42), (4, 16, 43)]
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
  a3,
  a3,
  a0,
  a0,
  a0 ^^^ a2,
  a1,
  a0,
  a2,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a2,
  a0,
  a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a4,
  a2 ^^^ a4,
  a0 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a2,
  a2,
  a2,
  a0,
  a0 ^^^ a1,
  a2 ^^^ a3,
  a0 ^^^ a3,
  a0,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a4,
  a0 ^^^ a4,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a1 ^^^ a3 ^^^ a4,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a4,
  a1 ^^^ a4,
  a0 ^^^ a3 ^^^ a4,
  a2 ^^^ a3 ^^^ a4]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (36, 40, 44)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q344
namespace Binary73.Delta112.L128.Q345
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 18, 28, 32, 36, 43, 51, 58, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 5, 20]
def ys : List J := [2, 4, 8, 10, 12, 16, 18, 19, 24, 25, 26, 32, 34, 36, 38, 40, 44, 48, 59]
def rs : List Row := [(2, 32, 36), (2, 8, 32), (2, 8, 36), (2, 32, 44), (2, 16, 32), (8, 16, 32), (8, 16, 34), (10, 19, 40), (1, 18, 24), (1, 18, 48), (1, 18, 58), (1, 2, 10), (1, 2, 18), (1, 2, 24), (1, 2, 34), (1, 2, 40), (1, 2, 48), (1, 2, 58), (1, 2, 4), (1, 4, 8), (1, 4, 10), (1, 4, 32), (1, 4, 34), (1, 4, 40), (1, 4, 42), (1, 4, 16), (2, 4, 16), (2, 4, 17), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 19), (4, 16, 32), (4, 16, 33), (4, 16, 34), (4, 16, 35), (4, 16, 40), (4, 16, 41), (4, 16, 42), (4, 16, 43)]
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
  0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a3,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a4,
  a2 ^^^ a3 ^^^ a4,
  a4,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a4,
  a1 ^^^ a3 ^^^ a4,
  a0 ^^^ a4,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a2,
  a0,
  a1,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a0,
  a1,
  0,
  a2,
  a0,
  a0 ^^^ a3,
  0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  0,
  0,
  a1 ^^^ a2,
  a0 ^^^ a4,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a4,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  0,
  a1 ^^^ a2,
  0,
  a0,
  a4,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a4,
  a1 ^^^ a3 ^^^ a4]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (18, 24, 26)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q345
namespace Binary73.Delta112.L128.Q346
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 18, 28, 32, 36, 43, 51, 59, 61, 62] : List J).toFinset
def xs : List J := [1, 5]
def ys : List J := [2, 3, 4, 8, 9, 10, 12, 16, 18, 19, 24, 25, 26, 32, 34, 36, 37, 38, 40, 44, 47, 48, 55]
def rs : List Row := [(2, 32, 36), (2, 8, 32), (2, 8, 36), (2, 32, 44), (2, 16, 32), (8, 16, 32), (8, 16, 34), (10, 18, 37), (1, 2, 8), (1, 2, 18), (1, 2, 24), (1, 2, 36), (1, 2, 46), (1, 16, 39), (1, 16, 45), (2, 4, 50), (2, 4, 56), (2, 9, 52), (2, 9, 62), (4, 32, 48), (4, 32, 50), (4, 32, 56), (4, 32, 58), (1, 2, 4), (1, 4, 8), (1, 4, 10), (1, 4, 16), (1, 4, 18), (1, 4, 24), (1, 4, 26), (1, 4, 36), (1, 4, 38), (1, 4, 44), (1, 4, 46), (1, 4, 52), (1, 4, 54), (1, 4, 60), (1, 4, 62)]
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
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2,
  0,
  a1 ^^^ a2,
  a0,
  a1,
  0,
  a0,
  a0,
  a1 ^^^ a2,
  0,
  a0 ^^^ a2,
  a1,
  a1,
  a0 ^^^ a1,
  a0,
  0,
  a2,
  0,
  a1 ^^^ a2,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 40, 41)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q346
namespace Binary73.Delta112.L128.Q347
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 18, 29, 32, 36, 38, 43, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 5]
def ys : List J := [2, 4, 7, 8, 9, 12, 16, 19, 24, 25, 26, 31, 32, 34, 36, 37, 40, 44, 48]
def rs : List Row := [(8, 16, 32), (2, 24, 32), (7, 24, 34), (1, 8, 24), (1, 8, 36), (1, 16, 45), (2, 17, 24), (4, 8, 56), (4, 32, 48), (4, 32, 56), (8, 16, 45), (1, 2, 9), (1, 2, 17), (1, 2, 24), (2, 8, 32), (2, 8, 56), (3, 4, 8), (3, 4, 16), (1, 2, 5), (1, 4, 8), (1, 4, 11), (1, 4, 16), (1, 4, 19), (1, 4, 24), (1, 4, 27), (1, 4, 36), (1, 4, 44), (1, 4, 52), (1, 4, 60), (1, 6, 36), (1, 6, 44), (1, 6, 52), (1, 6, 60), (2, 4, 32), (2, 4, 33), (2, 4, 40), (2, 4, 41), (2, 4, 48), (2, 4, 49), (2, 4, 56), (2, 4, 57)]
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
  a0,
  a0 ^^^ a2,
  a1,
  a0,
  a1 ^^^ a3,
  a1 ^^^ a3,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a2,
  a0,
  a0 ^^^ a1,
  a1 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a1,
  a0 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a0,
  a3,
  a2,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a2,
  a3,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  0,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1,
  0,
  a2 ^^^ a3,
  a0 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (49, 56, 57)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q347
namespace Binary73.Delta112.L128.Q348
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 18, 29, 32, 36, 43, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [1, 5]
def ys : List J := [2, 4, 8, 9, 10, 11, 12, 16, 19, 20, 26, 31, 32, 34, 36, 37, 38, 40, 44, 48]
def rs : List Row := [(2, 32, 36), (2, 8, 32), (2, 8, 36), (2, 9, 44), (2, 32, 44), (4, 10, 16), (4, 16, 32), (9, 19, 39), (10, 16, 32), (10, 16, 36), (11, 20, 46), (1, 8, 10), (1, 8, 36), (1, 8, 38), (1, 10, 30), (1, 10, 48), (3, 9, 19), (3, 9, 61), (1, 2, 4), (1, 4, 8), (1, 4, 10), (1, 4, 20), (1, 4, 30), (1, 4, 36), (1, 4, 38), (1, 4, 44), (1, 4, 46), (1, 4, 48), (1, 4, 58), (1, 6, 21), (1, 6, 31), (1, 6, 49), (1, 6, 59), (2, 4, 16), (2, 4, 17), (2, 4, 26), (2, 4, 27), (2, 4, 52), (2, 4, 53), (2, 4, 62), (2, 4, 63)]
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
  0,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0,
  a1,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a2,
  a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a2,
  0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a0,
  a2,
  0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  0,
  a1,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0 ^^^ a1,
  a2,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  0,
  0,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 48, 49)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q348
namespace Binary73.Delta112.L128.Q349
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 18, 29, 32, 36, 43, 51, 55, 61, 62] : List J).toFinset
def xs : List J := [3, 5]
def ys : List J := [2, 4, 8, 9, 11, 12, 16, 18, 19, 20, 25, 26, 31, 32, 34, 36, 37, 40, 44, 48]
def rs : List Row := [(2, 9, 16), (2, 16, 32), (4, 8, 27), (4, 16, 27), (4, 16, 32), (8, 18, 32), (8, 23, 50), (9, 16, 36), (8, 18, 27), (1, 2, 9), (1, 2, 18), (1, 2, 27), (1, 16, 36), (1, 16, 45), (2, 8, 32), (2, 8, 50), (3, 8, 12), (3, 4, 27), (1, 2, 5), (1, 4, 8), (1, 4, 11), (1, 4, 16), (1, 4, 19), (1, 4, 24), (1, 4, 27), (1, 4, 36), (1, 4, 44), (1, 4, 52), (1, 4, 60), (1, 6, 36), (1, 6, 44), (1, 6, 52), (1, 6, 60), (2, 4, 32), (2, 4, 33), (2, 4, 40), (2, 4, 41), (2, 4, 48), (2, 4, 49), (2, 4, 56), (2, 4, 57)]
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
  a2,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a1,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a2,
  a2,
  a0,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a1,
  a2,
  a0,
  a0,
  a1 ^^^ a2,
  a2,
  a0,
  a1 ^^^ a2,
  0,
  a0 ^^^ a2,
  0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a2,
  a0 ^^^ a1,
  a2,
  a0,
  a2,
  a1,
  a0,
  a2,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 40, 41)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q349
namespace Binary73.Delta112.L128.Q350
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 18, 29, 32, 36, 43, 51, 56, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 5]
def ys : List J := [2, 4, 7, 8, 9, 12, 16, 19, 24, 25, 26, 31, 32, 34, 36, 37, 40, 44, 48]
def rs : List Row := [(8, 16, 32), (2, 24, 32), (7, 24, 34), (1, 8, 24), (1, 8, 36), (1, 16, 45), (2, 17, 24), (4, 8, 56), (4, 32, 48), (4, 32, 56), (8, 16, 45), (1, 2, 9), (1, 2, 17), (1, 2, 24), (2, 8, 32), (2, 8, 56), (3, 4, 8), (3, 4, 16), (1, 2, 5), (1, 4, 8), (1, 4, 11), (1, 4, 16), (1, 4, 19), (1, 4, 24), (1, 4, 27), (1, 4, 36), (1, 4, 44), (1, 4, 52), (1, 4, 60), (1, 6, 36), (1, 6, 44), (1, 6, 52), (1, 6, 60), (2, 4, 32), (2, 4, 33), (2, 4, 40), (2, 4, 41), (2, 4, 48), (2, 4, 49), (2, 4, 56), (2, 4, 57)]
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
  a0,
  a0 ^^^ a2,
  a1,
  a0,
  a1 ^^^ a3,
  a1 ^^^ a3,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a2,
  a0,
  a0 ^^^ a1,
  a1 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a1,
  a0 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a0,
  a3,
  a2,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a2,
  a3,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  0,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1,
  0,
  a2 ^^^ a3,
  a0 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (49, 56, 57)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q350
namespace Binary73.Delta112.L128.Q351
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 18, 29, 32, 36, 43, 51, 59, 61, 62] : List J).toFinset
def xs : List J := [1, 3]
def ys : List J := [2, 4, 7, 8, 9, 10, 12, 16, 18, 19, 24, 26, 31, 32, 34, 36, 37, 38, 40, 44, 48]
def rs : List Row := [(2, 32, 36), (2, 8, 32), (2, 8, 36), (2, 32, 44), (2, 16, 32), (7, 9, 37), (8, 16, 32), (8, 16, 34), (9, 19, 43), (12, 19, 34), (1, 6, 8), (1, 6, 36), (1, 6, 42), (1, 8, 18), (1, 8, 48), (4, 8, 27), (4, 8, 57), (1, 2, 6), (1, 2, 8), (1, 2, 14), (1, 2, 18), (1, 2, 26), (1, 2, 34), (1, 2, 36), (1, 2, 42), (1, 2, 44), (1, 2, 48), (1, 2, 56), (1, 4, 19), (1, 4, 27), (1, 4, 49), (1, 4, 57), (2, 4, 18), (2, 4, 19), (2, 4, 26), (2, 4, 27), (2, 4, 48), (2, 4, 49), (2, 4, 56), (2, 4, 57)]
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
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a1,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a1,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  a0,
  a1,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  0,
  0,
  a0,
  a1,
  0,
  a2,
  a0,
  0,
  0,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a1 ^^^ a2,
  a2,
  0,
  a0 ^^^ a1,
  0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 40, 41)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q351
namespace Binary73.Delta112.L128
open L14 L75 L88 L89 L95
set_option maxRecDepth 65536
set_option maxHeartbeats 90000000
def cases21 : List (List J) := [[1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 18, 32, 36, 42, 43, 51, 55, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 18, 28, 32, 36, 38, 43, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 18, 28, 32, 36, 39, 43, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 18, 28, 32, 36, 43, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 18, 28, 32, 36, 43, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 18, 28, 32, 36, 43, 51, 54, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 18, 28, 32, 36, 43, 51, 55, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 18, 28, 32, 36, 43, 51, 56, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 18, 28, 32, 36, 43, 51, 57, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 18, 28, 32, 36, 43, 51, 58, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 18, 28, 32, 36, 43, 51, 59, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 18, 29, 32, 36, 38, 43, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 18, 29, 32, 36, 43, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 18, 29, 32, 36, 43, 51, 55, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 18, 29, 32, 36, 43, 51, 56, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 18, 29, 32, 36, 43, 51, 59, 61, 62]]
def cats21 : List (List Nat) := [Q336.cat, Q337.cat, Q338.cat, Q339.cat, Q340.cat, Q341.cat, Q342.cat, Q343.cat, Q344.cat, Q345.cat, Q346.cat, Q347.cat, Q348.cat, Q349.cat, Q350.cat, Q351.cat]
theorem pick21 (xs : List J) (hx : xs ∈ cases21) (h : Reach 54 xs) : Hit 54 cats21.flatten := by
  simp only [cases21,List.mem_cons,List.not_mem_nil,or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · obtain ⟨a,ha,hi⟩ := Q336.route (finish h (by decide +kernel))
    have hm : Q336.cat ∈ cats21 := List.getElem_mem (l := cats21) (n := 0) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q337.route (finish h (by decide +kernel))
    have hm : Q337.cat ∈ cats21 := List.getElem_mem (l := cats21) (n := 1) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q338.route (finish h (by decide +kernel))
    have hm : Q338.cat ∈ cats21 := List.getElem_mem (l := cats21) (n := 2) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q339.route (finish h (by decide +kernel))
    have hm : Q339.cat ∈ cats21 := List.getElem_mem (l := cats21) (n := 3) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q340.route (finish h (by decide +kernel))
    have hm : Q340.cat ∈ cats21 := List.getElem_mem (l := cats21) (n := 4) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q341.route (finish h (by decide +kernel))
    have hm : Q341.cat ∈ cats21 := List.getElem_mem (l := cats21) (n := 5) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q342.route (finish h (by decide +kernel))
    have hm : Q342.cat ∈ cats21 := List.getElem_mem (l := cats21) (n := 6) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q343.route (finish h (by decide +kernel))
    have hm : Q343.cat ∈ cats21 := List.getElem_mem (l := cats21) (n := 7) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q344.route (finish h (by decide +kernel))
    have hm : Q344.cat ∈ cats21 := List.getElem_mem (l := cats21) (n := 8) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q345.route (finish h (by decide +kernel))
    have hm : Q345.cat ∈ cats21 := List.getElem_mem (l := cats21) (n := 9) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q346.route (finish h (by decide +kernel))
    have hm : Q346.cat ∈ cats21 := List.getElem_mem (l := cats21) (n := 10) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q347.route (finish h (by decide +kernel))
    have hm : Q347.cat ∈ cats21 := List.getElem_mem (l := cats21) (n := 11) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q348.route (finish h (by decide +kernel))
    have hm : Q348.cat ∈ cats21 := List.getElem_mem (l := cats21) (n := 12) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q349.route (finish h (by decide +kernel))
    have hm : Q349.cat ∈ cats21 := List.getElem_mem (l := cats21) (n := 13) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q350.route (finish h (by decide +kernel))
    have hm : Q350.cat ∈ cats21 := List.getElem_mem (l := cats21) (n := 14) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q351.route (finish h (by decide +kernel))
    have hm : Q351.cat ∈ cats21 := List.getElem_mem (l := cats21) (n := 15) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
end Binary73.Delta112.L128

