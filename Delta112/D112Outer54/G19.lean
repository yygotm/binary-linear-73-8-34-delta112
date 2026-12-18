import Delta112.L95Wrong
namespace Binary73.Delta112.L128.Q304
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 18, 29, 32, 36, 42, 51, 59, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [2, 4, 8, 9, 10, 11, 12, 16, 17, 18, 19, 24, 26, 31, 32, 34, 36, 37, 38, 40, 44, 48, 55]
def rs : List Row := [(2, 32, 36), (2, 8, 32), (2, 8, 36), (2, 9, 44), (2, 32, 44), (2, 16, 32), (2, 16, 39), (2, 40, 55), (8, 16, 32), (8, 16, 34), (12, 17, 36), (12, 17, 38), (16, 37, 56), (16, 37, 58), (4, 9, 44), (4, 9, 46), (1, 8, 10), (1, 8, 12), (1, 8, 14), (1, 8, 16), (1, 8, 18), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 8, 56), (1, 8, 58), (1, 12, 17), (1, 12, 19), (1, 12, 57), (1, 12, 59), (4, 8, 24), (4, 8, 25), (4, 8, 26), (4, 8, 27), (4, 8, 48), (4, 8, 49), (4, 8, 50), (4, 8, 51)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  0,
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
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a1,
  0,
  a0 ^^^ a1,
  a0,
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
  0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  0,
  a1,
  a0,
  a0 ^^^ a1,
  0,
  a1,
  a1,
  0,
  a0 ^^^ a1,
  a0,
  0,
  0,
  0,
  0,
  a1,
  a1,
  a1,
  a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 36, 37)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q304
namespace Binary73.Delta112.L128.Q305
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 18, 30, 32, 36, 37, 42, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 5, 33]
def ys : List J := [2, 4, 8, 10, 11, 12, 16, 18, 19, 21, 24, 26, 31, 32, 36, 38, 40, 44, 48]
def rs : List Row := [(2, 8, 36), (8, 16, 32), (1, 10, 18), (10, 19, 31), (6, 10, 38), (6, 10, 46), (10, 16, 32), (10, 16, 40), (2, 4, 8), (1, 2, 10), (1, 2, 18), (1, 2, 24), (2, 4, 17), (2, 4, 27), (1, 2, 4), (1, 4, 8), (1, 4, 10), (1, 4, 17), (1, 4, 19), (1, 4, 25), (1, 4, 27), (4, 16, 32), (4, 16, 34), (4, 16, 40), (4, 16, 42), (1, 2, 32), (1, 4, 32), (1, 4, 34), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 16, 32), (1, 16, 34), (1, 16, 36), (1, 16, 38), (1, 16, 40), (1, 16, 42), (1, 16, 44), (1, 16, 46)]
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
  a1,
  a2 ^^^ a3,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1,
  a3,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  a0 ^^^ a2 ^^^ a3,
  a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a4,
  a1,
  a2 ^^^ a4,
  a0,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a0,
  a2 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a2 ^^^ a4,
  a0 ^^^ a1,
  a4,
  a0,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  0,
  a3 ^^^ a4,
  a0,
  a0 ^^^ a2 ^^^ a4,
  a1,
  a0 ^^^ a4,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a4,
  a2 ^^^ a3,
  a2 ^^^ a4,
  0,
  a0 ^^^ a4,
  a1,
  a2 ^^^ a4,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a2 ^^^ a3,
  a0 ^^^ a4]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 36, 38)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q305
namespace Binary73.Delta112.L128.Q306
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 18, 30, 32, 36, 38, 42, 51, 61, 62] : List J).toFinset
def xs : List J := [2, 3, 5]
def ys : List J := [1, 4, 8, 10, 11, 12, 16, 18, 19, 24, 25, 31, 32, 34, 36, 38, 40, 44, 45, 48]
def rs : List Row := [(1, 10, 44), (4, 34, 40), (8, 16, 32), (10, 18, 34), (2, 8, 12), (2, 8, 16), (2, 8, 32), (2, 8, 36), (2, 8, 56), (6, 10, 25), (1, 2, 10), (1, 2, 18), (1, 2, 24), (1, 2, 38), (1, 2, 44), (2, 4, 17), (2, 4, 27), (1, 2, 4), (1, 4, 8), (1, 4, 10), (1, 4, 17), (1, 4, 19), (1, 4, 25), (1, 4, 27), (1, 4, 36), (1, 4, 38), (1, 4, 44), (1, 4, 46), (1, 16, 32), (1, 16, 34), (1, 16, 40), (1, 16, 42), (4, 16, 32), (4, 16, 33), (4, 16, 34), (4, 16, 35), (4, 16, 40), (4, 16, 41), (4, 16, 42), (4, 16, 43)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a1,
  a2,
  a0,
  a3,
  a1,
  a2 ^^^ a3,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a1 ^^^ a2 ^^^ a3,
  0,
  a3,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a2 ^^^ a3,
  a0 ^^^ a1,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a3,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  0,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a1,
  a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a1,
  a2,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a1,
  a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a3,
  0,
  a1 ^^^ a2 ^^^ a3,
  0,
  a0 ^^^ a3,
  a2 ^^^ a3,
  a1 ^^^ a3,
  a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 24, 25)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q306
namespace Binary73.Delta112.L128.Q307
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 18, 30, 32, 36, 39, 42, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 5]
def ys : List J := [4, 8, 10, 11, 12, 16, 18, 19, 21, 24, 31, 32, 34, 36, 38, 40, 44, 48, 55]
def rs : List Row := [(4, 34, 40), (8, 16, 32), (10, 18, 34), (10, 21, 34), (12, 19, 36), (11, 19, 59), (1, 10, 18), (1, 10, 34), (1, 10, 58), (10, 19, 31), (6, 10, 38), (6, 10, 34), (8, 16, 42), (8, 32, 50), (4, 8, 14), (1, 2, 10), (1, 2, 18), (1, 2, 24), (1, 2, 34), (1, 2, 40), (1, 2, 48), (1, 2, 58), (2, 4, 17), (2, 4, 27), (2, 4, 51), (2, 4, 57), (1, 2, 4), (1, 4, 8), (1, 4, 10), (1, 4, 17), (1, 4, 19), (1, 4, 25), (1, 4, 27), (1, 4, 32), (1, 4, 34), (1, 4, 40), (1, 4, 42), (1, 4, 49), (1, 4, 51), (1, 4, 57), (1, 4, 59)]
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
  a3,
  a1,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a1 ^^^ a2 ^^^ a3,
  0,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0 ^^^ a2,
  a0,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a2,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2,
  a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  a3,
  a0 ^^^ a1,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2,
  a2 ^^^ a3,
  a0,
  0,
  a2,
  0,
  0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  0,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 36, 38)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q307
namespace Binary73.Delta112.L128.Q308
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 18, 30, 32, 36, 42, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [3, 6]
def ys : List J := [1, 2, 4, 8, 10, 11, 12, 16, 18, 19, 20, 21, 31, 32, 36, 38, 40, 44, 45, 48]
def rs : List Row := [(1, 10, 21), (1, 10, 44), (1, 18, 30), (1, 12, 44), (2, 8, 36), (4, 16, 32), (10, 20, 36), (12, 18, 40), (1, 18, 38), (1, 2, 10), (1, 2, 18), (1, 2, 38), (1, 2, 44), (1, 2, 52), (1, 8, 12), (1, 4, 44), (1, 4, 52), (1, 10, 48), (1, 2, 4), (2, 4, 8), (2, 4, 9), (2, 4, 16), (2, 4, 17), (2, 4, 36), (2, 4, 37), (2, 4, 44), (2, 4, 45), (2, 4, 52), (2, 4, 53), (2, 8, 22), (2, 8, 23), (2, 8, 50), (2, 8, 51), (4, 8, 20), (4, 8, 21), (4, 8, 22), (4, 8, 23), (4, 8, 48), (4, 8, 49), (4, 8, 50), (4, 8, 51)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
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
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a1 ^^^ a2,
  0,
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
  a0 ^^^ a1,
  a2,
  a2,
  a0,
  a0,
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a2,
  0,
  0,
  0,
  a1,
  a0 ^^^ a2,
  a2,
  0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a2,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 48, 50)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q308
namespace Binary73.Delta112.L128.Q309
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 18, 30, 32, 36, 42, 51, 54, 61, 62] : List J).toFinset
def xs : List J := [2]
def ys : List J := [1, 4, 8, 10, 11, 12, 16, 18, 19, 20, 21, 26, 31, 32, 34, 36, 38, 40, 44, 45, 48, 55]
def rs : List Row := [(1, 10, 21), (1, 10, 44), (1, 18, 30), (1, 12, 44), (4, 8, 26), (4, 16, 26), (4, 16, 32), (10, 16, 39), (12, 19, 36), (13, 32, 48), (13, 18, 48), (14, 19, 40), (8, 21, 30), (1, 2, 10), (1, 2, 12), (1, 2, 18), (1, 2, 20), (1, 2, 31), (1, 2, 32), (1, 2, 38), (1, 2, 45), (1, 2, 53), (1, 8, 12), (1, 4, 30), (1, 4, 44), (1, 4, 52), (1, 8, 53), (1, 10, 49), (2, 8, 12), (2, 4, 30), (2, 4, 31), (2, 4, 44), (2, 4, 45), (2, 4, 52), (2, 4, 53), (2, 8, 13), (2, 8, 50), (2, 8, 51), (2, 8, 52), (2, 8, 53)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a1,
  0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  a0,
  a1,
  a0,
  a0,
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
  a1,
  a0 ^^^ a1,
  a1,
  a0,
  a0 ^^^ a1,
  a1,
  0,
  0,
  a0,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a0,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  0,
  a1,
  a0,
  a1,
  a0 ^^^ a1,
  a1,
  0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (36, 40, 44)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q309
namespace Binary73.Delta112.L128.Q310
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 18, 30, 32, 36, 42, 51, 55, 61, 62] : List J).toFinset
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
end Binary73.Delta112.L128.Q310
namespace Binary73.Delta112.L128.Q311
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 18, 30, 32, 36, 42, 51, 56, 61, 62] : List J).toFinset
def xs : List J := [3, 5]
def ys : List J := [1, 2, 4, 8, 10, 11, 12, 16, 18, 19, 24, 25, 26, 31, 32, 36, 38, 40, 44, 45, 48, 55]
def rs : List Row := [(1, 10, 44), (2, 8, 36), (8, 16, 32), (10, 16, 39), (12, 19, 36), (16, 39, 56), (4, 11, 44), (1, 2, 10), (1, 2, 18), (1, 2, 24), (1, 2, 38), (1, 2, 44), (1, 16, 39), (1, 16, 45), (2, 16, 38), (2, 16, 39), (2, 16, 44), (2, 16, 45), (3, 8, 12), (3, 4, 27), (3, 4, 44), (3, 4, 52), (4, 8, 24), (4, 8, 27), (1, 2, 5), (1, 4, 8), (1, 4, 11), (1, 4, 16), (1, 4, 19), (1, 4, 24), (1, 4, 27), (1, 4, 36), (1, 4, 39), (1, 4, 44), (1, 4, 47), (1, 4, 52), (1, 4, 55), (1, 4, 60), (1, 4, 63)]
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
  a0 ^^^ a2,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  0,
  a0,
  a1,
  a0,
  0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a1,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a1,
  a1,
  a0 ^^^ a1,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  0,
  a1,
  a0,
  a1,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 24, 25)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q311
namespace Binary73.Delta112.L128.Q312
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 18, 30, 32, 36, 42, 51, 57, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 5, 33]
def ys : List J := [2, 4, 8, 10, 11, 12, 16, 18, 19, 21, 24, 26, 31, 32, 36, 38, 40, 44, 48]
def rs : List Row := [(2, 8, 36), (8, 16, 32), (1, 10, 18), (10, 19, 31), (6, 10, 38), (6, 10, 46), (10, 16, 32), (10, 16, 40), (2, 4, 8), (1, 2, 10), (1, 2, 18), (1, 2, 24), (2, 4, 17), (2, 4, 27), (1, 2, 4), (1, 4, 8), (1, 4, 10), (1, 4, 17), (1, 4, 19), (1, 4, 25), (1, 4, 27), (4, 16, 32), (4, 16, 34), (4, 16, 40), (4, 16, 42), (1, 2, 32), (1, 4, 32), (1, 4, 34), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 16, 32), (1, 16, 34), (1, 16, 36), (1, 16, 38), (1, 16, 40), (1, 16, 42), (1, 16, 44), (1, 16, 46)]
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
  a1,
  a2 ^^^ a3,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1,
  a3,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  a0 ^^^ a2 ^^^ a3,
  a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a4,
  a1,
  a2 ^^^ a4,
  a0,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a0,
  a2 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a2 ^^^ a4,
  a0 ^^^ a1,
  a4,
  a0,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  0,
  a3 ^^^ a4,
  a0,
  a0 ^^^ a2 ^^^ a4,
  a1,
  a0 ^^^ a4,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a4,
  a2 ^^^ a3,
  a2 ^^^ a4,
  0,
  a0 ^^^ a4,
  a1,
  a2 ^^^ a4,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a2 ^^^ a3,
  a0 ^^^ a4]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 36, 38)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q312
namespace Binary73.Delta112.L128.Q313
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 18, 30, 32, 36, 42, 51, 58, 61, 62] : List J).toFinset
def xs : List J := [2, 3, 5]
def ys : List J := [1, 4, 8, 10, 11, 12, 16, 18, 19, 24, 25, 31, 32, 34, 36, 38, 40, 44, 45, 48]
def rs : List Row := [(1, 10, 44), (4, 34, 40), (8, 16, 32), (10, 18, 34), (2, 8, 12), (2, 8, 16), (2, 8, 32), (2, 8, 36), (2, 8, 56), (6, 10, 25), (1, 2, 10), (1, 2, 18), (1, 2, 24), (1, 2, 38), (1, 2, 44), (2, 4, 17), (2, 4, 27), (1, 2, 4), (1, 4, 8), (1, 4, 10), (1, 4, 17), (1, 4, 19), (1, 4, 25), (1, 4, 27), (1, 4, 36), (1, 4, 38), (1, 4, 44), (1, 4, 46), (1, 16, 32), (1, 16, 34), (1, 16, 40), (1, 16, 42), (4, 16, 32), (4, 16, 33), (4, 16, 34), (4, 16, 35), (4, 16, 40), (4, 16, 41), (4, 16, 42), (4, 16, 43)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a1,
  a2,
  a0,
  a3,
  a1,
  a2 ^^^ a3,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a1 ^^^ a2 ^^^ a3,
  0,
  a3,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a2 ^^^ a3,
  a0 ^^^ a1,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a3,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  0,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a1,
  a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a1,
  a2,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a1,
  a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a3,
  0,
  a1 ^^^ a2 ^^^ a3,
  0,
  a0 ^^^ a3,
  a2 ^^^ a3,
  a1 ^^^ a3,
  a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 24, 25)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q313
namespace Binary73.Delta112.L128.Q314
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 18, 31, 32, 36, 37, 42, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 9, 17]
def ys : List J := [2, 4, 5, 8, 10, 12, 16, 18, 24, 26, 31, 32, 36, 38, 40, 41, 44, 48, 55]
def rs : List Row := [(2, 8, 36), (8, 16, 32), (1, 4, 40), (5, 26, 45), (8, 18, 32), (10, 16, 48), (10, 16, 56), (2, 32, 36), (2, 32, 44), (1, 2, 4), (1, 2, 40), (1, 2, 44), (2, 5, 26), (2, 5, 50), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 40), (1, 8, 42), (1, 8, 44), (1, 8, 46), (5, 8, 24), (5, 8, 26), (5, 8, 48), (5, 8, 50), (1, 2, 16), (1, 4, 17), (1, 4, 19), (1, 8, 16), (1, 8, 18), (1, 8, 21), (1, 8, 23), (1, 16, 32), (1, 16, 34), (1, 16, 37), (1, 16, 39), (1, 16, 40), (1, 16, 42), (1, 16, 45), (1, 16, 47)]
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
  a0,
  a0 ^^^ a1,
  a2,
  a0,
  a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a1,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a4,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a0,
  a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a2,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a0,
  a1 ^^^ a3,
  a1,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a1,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a3 ^^^ a4,
  a1,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a2 ^^^ a3 ^^^ a4,
  a1 ^^^ a2,
  a2 ^^^ a3 ^^^ a4,
  a0,
  0,
  a0 ^^^ a1 ^^^ a4,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a2 ^^^ a3,
  a2 ^^^ a3 ^^^ a4,
  a1 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (42, 44, 46)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q314
namespace Binary73.Delta112.L128.Q315
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 18, 31, 32, 36, 38, 42, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 2, 3]
def ys : List J := [4, 8, 9, 10, 12, 16, 17, 18, 24, 31, 32, 34, 36, 37, 38, 40, 44, 48, 55]
def rs : List Row := [(4, 34, 40), (8, 16, 32), (10, 18, 34), (18, 37, 58), (14, 17, 38), (4, 9, 44), (1, 8, 12), (1, 8, 16), (1, 8, 32), (1, 8, 36), (1, 8, 56), (2, 8, 12), (2, 8, 16), (2, 8, 32), (2, 8, 36), (2, 8, 56), (5, 8, 26), (5, 8, 50), (1, 2, 4), (1, 2, 8), (1, 2, 12), (1, 2, 16), (1, 2, 24), (1, 2, 32), (1, 2, 36), (1, 2, 40), (1, 2, 44), (1, 2, 48), (1, 2, 56), (1, 4, 19), (1, 4, 27), (1, 4, 51), (1, 4, 59), (2, 4, 18), (2, 4, 19), (2, 4, 26), (2, 4, 27), (2, 4, 50), (2, 4, 51), (2, 4, 58), (2, 4, 59)]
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
  a0 ^^^ a1,
  a2,
  a3,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a3,
  a3,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a3,
  a3,
  a1 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0,
  0,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a1,
  a0 ^^^ a2,
  a3,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a3,
  a0,
  a1,
  a0 ^^^ a2,
  a3,
  a0 ^^^ a3,
  a1 ^^^ a3,
  a2 ^^^ a3,
  a0,
  0,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a3,
  a3,
  a0 ^^^ a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 36, 37)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q315
namespace Binary73.Delta112.L128.Q316
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 18, 31, 32, 36, 39, 42, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 2, 3]
def ys : List J := [4, 5, 8, 10, 11, 12, 16, 18, 19, 24, 32, 34, 36, 38, 40, 41, 44, 48, 55]
def rs : List Row := [(4, 34, 40), (5, 11, 41), (8, 16, 32), (10, 18, 34), (11, 19, 41), (1, 4, 10), (1, 4, 38), (1, 4, 40), (1, 10, 18), (1, 10, 48), (12, 36, 55), (2, 8, 12), (2, 8, 16), (2, 8, 32), (2, 8, 36), (2, 8, 56), (5, 10, 26), (5, 10, 50), (1, 2, 4), (1, 2, 10), (1, 2, 14), (1, 2, 18), (1, 2, 24), (1, 2, 34), (1, 2, 38), (1, 2, 40), (1, 2, 44), (1, 2, 48), (1, 2, 58), (1, 4, 17), (1, 4, 27), (1, 4, 51), (1, 4, 57), (2, 4, 16), (2, 4, 17), (2, 4, 26), (2, 4, 27), (2, 4, 50), (2, 4, 51), (2, 4, 56), (2, 4, 57)]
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
  a0,
  a2,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0,
  a0 ^^^ a2 ^^^ a3,
  0,
  a1,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a2,
  a3,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a3,
  a3,
  a3,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  a3,
  a1 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  0,
  a2 ^^^ a3,
  0,
  a1,
  a3,
  a1 ^^^ a2,
  a0 ^^^ a3,
  a0 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 36, 38)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q316
namespace Binary73.Delta112.L128.Q317
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 18, 31, 32, 36, 42, 43, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 5]
def ys : List J := [4, 8, 9, 10, 12, 16, 18, 19, 20, 26, 32, 34, 36, 37, 38, 40, 44, 48, 55]
def rs : List Row := [(4, 34, 40), (4, 16, 32), (4, 34, 48), (4, 8, 18), (1, 8, 18), (1, 8, 36), (1, 18, 37), (16, 36, 54), (2, 20, 36), (16, 32, 54), (8, 18, 32), (8, 18, 36), (8, 18, 37), (10, 16, 48), (10, 16, 34), (10, 16, 52), (10, 16, 38), (10, 32, 50), (10, 32, 54), (1, 2, 8), (1, 2, 18), (1, 2, 26), (1, 2, 36), (1, 2, 44), (1, 2, 54), (1, 2, 62), (1, 2, 4), (1, 4, 8), (1, 4, 10), (1, 4, 16), (1, 4, 18), (1, 4, 24), (1, 4, 26), (1, 4, 36), (1, 4, 38), (1, 4, 44), (1, 4, 46), (1, 4, 52), (1, 4, 54), (1, 4, 60), (1, 4, 62)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0 ^^^ a1,
  a2,
  a0,
  a3,
  a1,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0,
  a2,
  a0,
  a1 ^^^ a3,
  0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a1,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a1,
  a1 ^^^ a2 ^^^ a3,
  0,
  a0 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0,
  a2,
  a0,
  a3,
  a1,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a1,
  a0 ^^^ a1 ^^^ a3,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1,
  a3,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (10, 12, 14)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q317
namespace Binary73.Delta112.L128.Q318
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 18, 31, 32, 36, 42, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [1, 5, 6]
def ys : List J := [2, 4, 8, 9, 10, 11, 12, 16, 18, 20, 31, 32, 36, 37, 38, 40, 44, 48, 55]
def rs : List Row := [(2, 8, 36), (2, 9, 44), (2, 16, 39), (4, 16, 32), (2, 16, 36), (1, 8, 10), (1, 8, 36), (1, 8, 38), (1, 36, 52), (1, 36, 54), (11, 20, 36), (1, 4, 8), (1, 4, 16), (1, 4, 36), (1, 4, 44), (1, 4, 52), (1, 10, 21), (1, 10, 49), (1, 2, 4), (2, 4, 8), (2, 4, 9), (2, 4, 16), (2, 4, 17), (2, 4, 36), (2, 4, 37), (2, 4, 44), (2, 4, 45), (2, 4, 52), (2, 4, 53), (2, 8, 22), (2, 8, 23), (2, 8, 50), (2, 8, 51), (4, 8, 20), (4, 8, 21), (4, 8, 22), (4, 8, 23), (4, 8, 48), (4, 8, 49), (4, 8, 50), (4, 8, 51)]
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
  a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  a0 ^^^ a3,
  a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a3,
  a1 ^^^ a2,
  a0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0,
  a0,
  a0,
  a2,
  a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1,
  0,
  a1,
  a0,
  a1 ^^^ a2,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  0,
  0,
  a0,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a1 ^^^ a2 ^^^ a3,
  a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a2 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (36, 40, 44)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q318
namespace Binary73.Delta112.L128.Q319
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 18, 31, 32, 36, 42, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [1, 6, 24]
def ys : List J := [2, 4, 5, 8, 10, 12, 16, 17, 18, 19, 20, 32, 36, 38, 40, 41, 44, 48, 55]
def rs : List Row := [(2, 8, 36), (2, 17, 38), (4, 16, 32), (5, 17, 53), (2, 16, 36), (5, 33, 41), (1, 16, 18), (1, 4, 12), (1, 4, 16), (1, 4, 32), (1, 4, 40), (1, 4, 52), (1, 16, 54), (2, 8, 37), (2, 36, 45), (1, 2, 4), (2, 4, 8), (2, 4, 9), (2, 4, 16), (2, 4, 17), (2, 4, 36), (2, 4, 37), (2, 4, 44), (2, 4, 45), (2, 4, 52), (2, 4, 53), (1, 8, 16), (2, 8, 16), (2, 8, 17), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 19), (8, 16, 32), (8, 16, 33), (8, 16, 34), (8, 16, 35), (8, 16, 36), (8, 16, 37), (8, 16, 38), (8, 16, 39)]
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
  a0,
  a2,
  a2,
  a0,
  a1,
  a0,
  a1,
  a0,
  0,
  a0 ^^^ a2,
  a2,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a3,
  a0 ^^^ a3,
  a0 ^^^ a3,
  a3,
  a0 ^^^ a3,
  a1 ^^^ a3,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a2,
  a2,
  a0,
  a0 ^^^ a1,
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a2,
  a1 ^^^ a2,
  0,
  0,
  a0,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a3,
  a3,
  a3,
  a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 40, 41)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q319
namespace Binary73.Delta112.L128
open L14 L75 L88 L89 L95
set_option maxRecDepth 65536
set_option maxHeartbeats 90000000
def cases19 : List (List J) := [[1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 18, 29, 32, 36, 42, 51, 59, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 18, 30, 32, 36, 37, 42, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 18, 30, 32, 36, 38, 42, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 18, 30, 32, 36, 39, 42, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 18, 30, 32, 36, 42, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 18, 30, 32, 36, 42, 51, 54, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 18, 30, 32, 36, 42, 51, 55, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 18, 30, 32, 36, 42, 51, 56, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 18, 30, 32, 36, 42, 51, 57, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 18, 30, 32, 36, 42, 51, 58, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 18, 31, 32, 36, 37, 42, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 18, 31, 32, 36, 38, 42, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 18, 31, 32, 36, 39, 42, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 18, 31, 32, 36, 42, 43, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 18, 31, 32, 36, 42, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 18, 31, 32, 36, 42, 51, 53, 61, 62]]
def cats19 : List (List Nat) := [Q304.cat, Q305.cat, Q306.cat, Q307.cat, Q308.cat, Q309.cat, Q310.cat, Q311.cat, Q312.cat, Q313.cat, Q314.cat, Q315.cat, Q316.cat, Q317.cat, Q318.cat, Q319.cat]
theorem pick19 (xs : List J) (hx : xs ∈ cases19) (h : Reach 54 xs) : Hit 54 cats19.flatten := by
  simp only [cases19,List.mem_cons,List.not_mem_nil,or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · obtain ⟨a,ha,hi⟩ := Q304.route (finish h (by decide +kernel))
    have hm : Q304.cat ∈ cats19 := List.getElem_mem (l := cats19) (n := 0) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q305.route (finish h (by decide +kernel))
    have hm : Q305.cat ∈ cats19 := List.getElem_mem (l := cats19) (n := 1) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q306.route (finish h (by decide +kernel))
    have hm : Q306.cat ∈ cats19 := List.getElem_mem (l := cats19) (n := 2) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q307.route (finish h (by decide +kernel))
    have hm : Q307.cat ∈ cats19 := List.getElem_mem (l := cats19) (n := 3) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q308.route (finish h (by decide +kernel))
    have hm : Q308.cat ∈ cats19 := List.getElem_mem (l := cats19) (n := 4) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q309.route (finish h (by decide +kernel))
    have hm : Q309.cat ∈ cats19 := List.getElem_mem (l := cats19) (n := 5) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q310.route (finish h (by decide +kernel))
    have hm : Q310.cat ∈ cats19 := List.getElem_mem (l := cats19) (n := 6) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q311.route (finish h (by decide +kernel))
    have hm : Q311.cat ∈ cats19 := List.getElem_mem (l := cats19) (n := 7) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q312.route (finish h (by decide +kernel))
    have hm : Q312.cat ∈ cats19 := List.getElem_mem (l := cats19) (n := 8) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q313.route (finish h (by decide +kernel))
    have hm : Q313.cat ∈ cats19 := List.getElem_mem (l := cats19) (n := 9) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q314.route (finish h (by decide +kernel))
    have hm : Q314.cat ∈ cats19 := List.getElem_mem (l := cats19) (n := 10) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q315.route (finish h (by decide +kernel))
    have hm : Q315.cat ∈ cats19 := List.getElem_mem (l := cats19) (n := 11) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q316.route (finish h (by decide +kernel))
    have hm : Q316.cat ∈ cats19 := List.getElem_mem (l := cats19) (n := 12) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q317.route (finish h (by decide +kernel))
    have hm : Q317.cat ∈ cats19 := List.getElem_mem (l := cats19) (n := 13) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q318.route (finish h (by decide +kernel))
    have hm : Q318.cat ∈ cats19 := List.getElem_mem (l := cats19) (n := 14) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q319.route (finish h (by decide +kernel))
    have hm : Q319.cat ∈ cats19 := List.getElem_mem (l := cats19) (n := 15) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
end Binary73.Delta112.L128

