import Delta112.L95Wrong
namespace Binary73.Delta112.L128.Q896
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 19, 32, 36, 38, 42, 51, 57, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 5]
def ys : List J := [2, 4, 8, 11, 12, 15, 16, 17, 21, 24, 25, 26, 32, 34, 35, 36, 40, 44, 48]
def rs : List Row := [(4, 8, 17), (4, 11, 17), (4, 11, 40), (8, 16, 32), (2, 24, 32), (4, 25, 35), (1, 16, 24), (1, 24, 34), (2, 9, 24), (1, 2, 9), (1, 2, 17), (1, 2, 24), (1, 2, 34), (1, 2, 58), (1, 8, 32), (1, 8, 56), (2, 8, 32), (2, 8, 33), (2, 8, 56), (2, 8, 57), (3, 8, 12), (3, 4, 17), (3, 4, 40), (3, 4, 58), (4, 8, 57), (4, 8, 58), (1, 2, 5), (1, 4, 8), (1, 4, 11), (1, 4, 17), (1, 4, 18), (1, 4, 25), (1, 4, 26), (1, 4, 32), (1, 4, 35), (1, 4, 40), (1, 4, 43), (1, 4, 49), (1, 4, 50), (1, 4, 57), (1, 4, 58)]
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
  a0 ^^^ a1,
  a2,
  a0,
  a0,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  a1,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a3,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  0,
  0,
  a2 ^^^ a3,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a0,
  a2,
  a2,
  a1 ^^^ a2,
  a1 ^^^ a3,
  a2,
  a2,
  a0 ^^^ a2 ^^^ a3,
  0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a1 ^^^ a3,
  a2,
  0,
  a0 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 36, 38)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q896
namespace Binary73.Delta112.L128.Q897
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 19, 32, 36, 38, 42, 51, 58, 61, 62] : List J).toFinset
def xs : List J := [1, 2, 20]
def ys : List J := [4, 8, 10, 11, 12, 15, 16, 17, 18, 24, 25, 32, 34, 35, 36, 38, 40, 44, 48]
def rs : List Row := [(4, 34, 40), (4, 11, 40), (8, 16, 32), (10, 18, 34), (11, 18, 40), (8, 17, 32), (1, 10, 14), (1, 16, 24), (1, 10, 24), (1, 10, 34), (1, 10, 38), (1, 10, 48), (1, 16, 48), (4, 8, 41), (4, 32, 41), (1, 8, 10), (2, 8, 12), (2, 8, 13), (2, 8, 16), (2, 8, 17), (2, 8, 32), (2, 8, 33), (2, 8, 36), (2, 8, 37), (2, 8, 56), (2, 8, 57), (1, 4, 16), (2, 4, 16), (2, 4, 17), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 19), (4, 16, 32), (4, 16, 33), (4, 16, 34), (4, 16, 35), (4, 16, 40), (4, 16, 41), (4, 16, 42), (4, 16, 43)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a2,
  a2,
  a0,
  a1,
  a2,
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a3,
  a0 ^^^ a3,
  a0 ^^^ a3,
  a1 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a3,
  a3,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a1,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  0,
  0,
  0,
  a1,
  a3,
  a0 ^^^ a3,
  a3,
  a1 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (5, 6, 7)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q897
namespace Binary73.Delta112.L128.Q898
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 19, 32, 36, 38, 42, 51, 59, 61, 62] : List J).toFinset
def xs : List J := [1, 33]
def ys : List J := [4, 7, 8, 10, 11, 12, 16, 17, 18, 21, 24, 25, 31, 32, 34, 36, 38, 40, 44, 48]
def rs : List Row := [(4, 8, 17), (4, 34, 40), (7, 18, 24), (7, 11, 18), (8, 16, 32), (10, 18, 34), (12, 18, 40), (4, 10, 21), (8, 16, 29), (1, 4, 12), (1, 4, 10), (1, 4, 17), (1, 4, 25), (1, 4, 31), (1, 8, 15), (1, 6, 20), (4, 8, 14), (2, 4, 16), (2, 4, 17), (2, 8, 32), (2, 8, 36), (2, 8, 56), (2, 12, 58), (4, 8, 15), (4, 8, 48), (4, 8, 50), (1, 2, 32), (1, 4, 32), (1, 4, 34), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 16, 32), (1, 16, 34), (1, 16, 36), (1, 16, 38), (1, 16, 40), (1, 16, 42), (1, 16, 44), (1, 16, 46)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a1,
  a1,
  a0,
  0,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  0,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  0,
  0,
  a0,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a2,
  a0 ^^^ a1,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  0,
  a1 ^^^ a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 36, 38)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q898
namespace Binary73.Delta112.L128.Q899
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 19, 32, 36, 42, 43, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [1, 5]
def ys : List J := [2, 3, 4, 8, 10, 11, 12, 16, 20, 21, 25, 26, 32, 34, 36, 38, 40, 44, 47, 48]
def rs : List Row := [(2, 32, 36), (2, 8, 32), (2, 8, 36), (2, 32, 44), (3, 8, 44), (4, 10, 16), (4, 16, 32), (10, 16, 32), (10, 16, 36), (11, 21, 47), (12, 21, 36), (1, 2, 10), (1, 2, 38), (1, 2, 46), (1, 10, 20), (1, 10, 48), (3, 9, 25), (3, 9, 61), (1, 2, 4), (1, 4, 8), (1, 4, 10), (1, 4, 20), (1, 4, 30), (1, 4, 36), (1, 4, 38), (1, 4, 44), (1, 4, 46), (1, 4, 48), (1, 4, 58), (1, 6, 21), (1, 6, 31), (1, 6, 49), (1, 6, 59), (2, 4, 16), (2, 4, 17), (2, 4, 26), (2, 4, 27), (2, 4, 52), (2, 4, 53), (2, 4, 62), (2, 4, 63)]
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
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  a1,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1,
  a0,
  0,
  a0,
  a0 ^^^ a2,
  0,
  a1 ^^^ a2,
  a0,
  a1,
  0,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  0,
  0,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 48, 49)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q899
namespace Binary73.Delta112.L128.Q900
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 19, 32, 36, 42, 43, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [3, 33]
def ys : List J := [2, 4, 7, 8, 10, 11, 12, 16, 17, 19, 20, 25, 26, 32, 34, 36, 38, 40, 44, 48]
def rs : List Row := [(2, 32, 36), (2, 8, 17), (2, 8, 32), (2, 8, 36), (2, 32, 44), (4, 10, 16), (4, 16, 32), (7, 19, 25), (10, 16, 32), (10, 16, 36), (6, 10, 13), (1, 2, 6), (1, 2, 10), (1, 2, 12), (1, 2, 17), (1, 2, 27), (1, 4, 16), (1, 4, 26), (2, 4, 16), (2, 4, 17), (2, 4, 26), (2, 4, 27), (2, 16, 32), (2, 16, 36), (2, 16, 42), (2, 16, 46), (1, 2, 32), (1, 4, 32), (1, 4, 34), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 16, 32), (1, 16, 34), (1, 16, 36), (1, 16, 38), (1, 16, 40), (1, 16, 42), (1, 16, 44), (1, 16, 46)]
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
  0,
  a0,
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
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a1,
  0,
  a0 ^^^ a1,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a2,
  a0,
  a0 ^^^ a2,
  0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a1,
  a2,
  0,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a2,
  a0,
  a2,
  a1,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0 ^^^ a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (36, 40, 44)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q900
namespace Binary73.Delta112.L128.Q901
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 19, 32, 36, 42, 43, 51, 54, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 33]
def ys : List J := [4, 7, 8, 10, 11, 12, 16, 18, 19, 20, 21, 25, 26, 32, 34, 36, 38, 40, 44, 48]
def rs : List Row := [(4, 34, 40), (4, 16, 32), (4, 34, 48), (7, 11, 18), (7, 19, 25), (1, 10, 13), (1, 10, 19), (1, 10, 20), (4, 8, 14), (2, 4, 26), (2, 8, 32), (2, 8, 36), (2, 16, 32), (2, 16, 36), (8, 16, 32), (8, 16, 34), (8, 16, 36), (8, 16, 38), (1, 2, 6), (1, 2, 10), (1, 2, 12), (1, 2, 18), (1, 2, 20), (1, 2, 24), (1, 2, 30), (1, 2, 32), (1, 4, 32), (1, 4, 34), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 16, 32), (1, 16, 34), (1, 16, 36), (1, 16, 38), (1, 16, 40), (1, 16, 42), (1, 16, 44), (1, 16, 46)]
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
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0,
  a2,
  a0,
  a0,
  a0,
  a0,
  0,
  a0 ^^^ a2,
  a0,
  a2,
  a0,
  a0,
  a0,
  a0,
  a0,
  a2,
  a0 ^^^ a1,
  a0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a2,
  0,
  a1,
  a0,
  a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1,
  a0 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a1,
  a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1,
  a0 ^^^ a3,
  0,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a1,
  a0 ^^^ a2 ^^^ a3,
  a1,
  a0 ^^^ a1 ^^^ a3,
  a1,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1,
  a1 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (18, 20, 22)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q901
namespace Binary73.Delta112.L128.Q902
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 19, 28, 32, 36, 39, 43, 51, 61, 62] : List J).toFinset
def xs : List J := [5, 6, 9]
def ys : List J := [2, 3, 4, 8, 11, 12, 16, 19, 21, 24, 25, 26, 32, 34, 36, 40, 44, 47, 48]
def rs : List Row := [(3, 8, 16), (3, 8, 44), (8, 16, 32), (2, 24, 27), (2, 24, 32), (1, 2, 4), (2, 4, 32), (2, 5, 34), (3, 4, 8), (3, 4, 36), (3, 4, 38), (3, 4, 44), (3, 5, 16), (3, 16, 32), (3, 16, 40), (3, 21, 47), (5, 16, 32), (5, 16, 35), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 24), (1, 8, 27), (1, 8, 32), (1, 8, 35), (1, 8, 36), (1, 8, 39), (1, 8, 56), (1, 8, 59), (1, 12, 25), (1, 12, 26), (1, 12, 57), (1, 12, 58), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 19), (4, 8, 48), (4, 8, 49), (4, 8, 50), (4, 8, 51)]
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
  a1,
  a2,
  a1 ^^^ a2,
  a0,
  a3,
  a0 ^^^ a3,
  a0,
  a0,
  a1 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a3,
  a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0,
  0,
  a1 ^^^ a3,
  a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a3,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a2 ^^^ a3,
  a0,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a1 ^^^ a3,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (36, 40, 44)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q902
namespace Binary73.Delta112.L128.Q903
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 19, 28, 32, 36, 43, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [1, 5]
def ys : List J := [2, 3, 4, 8, 10, 11, 12, 16, 20, 21, 25, 26, 32, 34, 36, 38, 40, 44, 47, 48]
def rs : List Row := [(2, 32, 36), (2, 8, 32), (2, 8, 36), (2, 32, 44), (3, 8, 44), (4, 10, 16), (4, 16, 32), (10, 16, 32), (10, 16, 36), (11, 21, 47), (12, 21, 36), (1, 2, 10), (1, 2, 38), (1, 2, 46), (1, 10, 20), (1, 10, 48), (3, 9, 25), (3, 9, 61), (1, 2, 4), (1, 4, 8), (1, 4, 10), (1, 4, 20), (1, 4, 30), (1, 4, 36), (1, 4, 38), (1, 4, 44), (1, 4, 46), (1, 4, 48), (1, 4, 58), (1, 6, 21), (1, 6, 31), (1, 6, 49), (1, 6, 59), (2, 4, 16), (2, 4, 17), (2, 4, 26), (2, 4, 27), (2, 4, 52), (2, 4, 53), (2, 4, 62), (2, 4, 63)]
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
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  a1,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1,
  a0,
  0,
  a0,
  a0 ^^^ a2,
  0,
  a1 ^^^ a2,
  a0,
  a1,
  0,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  0,
  0,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 48, 49)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q903
namespace Binary73.Delta112.L128.Q904
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 19, 28, 32, 36, 43, 51, 54, 61, 62] : List J).toFinset
def xs : List J := [1, 9]
def ys : List J := [2, 3, 4, 7, 8, 12, 16, 18, 19, 20, 21, 25, 26, 32, 34, 36, 40, 44, 47, 48]
def rs : List Row := [(2, 16, 32), (3, 4, 16), (3, 4, 44), (3, 25, 43), (4, 16, 32), (8, 18, 32), (12, 21, 36), (2, 16, 23), (3, 16, 50), (1, 2, 5), (1, 2, 18), (1, 2, 21), (1, 2, 32), (1, 2, 48), (1, 4, 32), (1, 4, 48), (2, 4, 32), (2, 4, 33), (2, 4, 48), (2, 4, 49), (3, 17, 25), (3, 8, 50), (3, 8, 53), (3, 21, 25), (4, 8, 17), (4, 8, 18), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 17), (1, 8, 18), (1, 8, 21), (1, 8, 22), (1, 8, 32), (1, 8, 35), (1, 8, 36), (1, 8, 39), (1, 8, 49), (1, 8, 50), (1, 8, 53), (1, 8, 54)]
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
  a0 ^^^ a1,
  a0,
  a0,
  a2,
  a0 ^^^ a2,
  a1,
  a0,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a1,
  0,
  a2,
  a0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a1,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0,
  0,
  a0,
  a1,
  a0,
  a1,
  a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  0,
  0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a1,
  a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (36, 40, 44)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q904
namespace Binary73.Delta112.L128.Q905
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 19, 28, 32, 36, 43, 51, 57, 61, 62] : List J).toFinset
def xs : List J := [5, 6, 9]
def ys : List J := [2, 3, 4, 8, 11, 12, 16, 19, 21, 24, 25, 26, 32, 34, 36, 40, 44, 47, 48]
def rs : List Row := [(3, 8, 16), (3, 8, 44), (8, 16, 32), (2, 24, 27), (2, 24, 32), (1, 2, 4), (2, 4, 32), (2, 5, 34), (3, 4, 8), (3, 4, 36), (3, 4, 38), (3, 4, 44), (3, 5, 16), (3, 16, 32), (3, 16, 40), (3, 21, 47), (5, 16, 32), (5, 16, 35), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 24), (1, 8, 27), (1, 8, 32), (1, 8, 35), (1, 8, 36), (1, 8, 39), (1, 8, 56), (1, 8, 59), (1, 12, 25), (1, 12, 26), (1, 12, 57), (1, 12, 58), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 19), (4, 8, 48), (4, 8, 49), (4, 8, 50), (4, 8, 51)]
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
  a1,
  a2,
  a1 ^^^ a2,
  a0,
  a3,
  a0 ^^^ a3,
  a0,
  a0,
  a1 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a3,
  a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0,
  0,
  a1 ^^^ a3,
  a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a3,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a2 ^^^ a3,
  a0,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a1 ^^^ a3,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (36, 40, 44)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q905
namespace Binary73.Delta112.L128.Q906
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 19, 28, 32, 36, 43, 51, 59, 61, 62] : List J).toFinset
def xs : List J := [1, 9]
def ys : List J := [2, 3, 4, 7, 8, 10, 12, 16, 18, 21, 24, 25, 26, 32, 34, 36, 38, 40, 44, 47, 48]
def rs : List Row := [(2, 32, 36), (2, 8, 32), (2, 8, 36), (2, 32, 44), (2, 16, 32), (3, 4, 44), (3, 25, 43), (8, 16, 32), (8, 16, 34), (12, 21, 36), (1, 2, 6), (1, 2, 24), (1, 2, 42), (1, 2, 46), (1, 2, 48), (2, 5, 16), (2, 5, 56), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 24), (1, 8, 26), (1, 8, 40), (1, 8, 42), (1, 8, 44), (1, 8, 46), (1, 8, 48), (1, 8, 50), (1, 12, 25), (1, 12, 27), (1, 12, 49), (1, 12, 51), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 19), (4, 8, 56), (4, 8, 57), (4, 8, 58), (4, 8, 59)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a0,
  a0,
  a1,
  0,
  a0,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  0,
  0,
  a0,
  a1,
  0,
  a0,
  a0,
  0,
  0,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  0,
  a1 ^^^ a2,
  0,
  a2,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 48, 49)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q906
namespace Binary73.Delta112.L128.Q907
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 19, 29, 32, 36, 38, 43, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 5, 20]
def ys : List J := [2, 4, 7, 8, 9, 11, 12, 16, 17, 19, 24, 25, 26, 32, 34, 36, 37, 40, 44, 48]
def rs : List Row := [(8, 16, 25), (1, 8, 36), (8, 16, 32), (2, 24, 32), (1, 2, 9), (1, 2, 17), (1, 2, 24), (2, 8, 32), (2, 8, 56), (3, 4, 8), (1, 2, 5), (1, 4, 8), (1, 4, 11), (1, 4, 36), (1, 4, 44), (1, 6, 36), (1, 6, 44), (1, 16, 32), (1, 16, 34), (1, 16, 40), (1, 16, 42), (2, 4, 32), (2, 4, 33), (2, 4, 40), (2, 4, 41), (1, 4, 16), (2, 4, 16), (2, 4, 17), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 19), (4, 16, 32), (4, 16, 33), (4, 16, 34), (4, 16, 35), (4, 16, 40), (4, 16, 41), (4, 16, 42), (4, 16, 43)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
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
  a1,
  a0,
  a0,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  a0,
  a3,
  a0 ^^^ a2 ^^^ a3,
  a2 ^^^ a3,
  a1 ^^^ a3,
  a0,
  a0,
  a0,
  a1,
  a0 ^^^ a3,
  a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a3,
  a0,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2,
  a1,
  a2,
  a0 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a3,
  a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (18, 24, 26)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q907
namespace Binary73.Delta112.L128.Q908
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 19, 29, 32, 36, 43, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [17]
def ys : List J := [2, 3, 4, 7, 8, 9, 10, 11, 12, 16, 19, 20, 25, 26, 29, 32, 34, 36, 37, 38, 40, 44, 47, 48]
def rs : List Row := [(2, 8, 11), (1, 2, 36), (1, 8, 36), (1, 8, 39), (2, 32, 36), (2, 4, 44), (2, 32, 39), (2, 32, 44), (3, 4, 8), (3, 4, 10), (3, 4, 16), (3, 4, 25), (3, 4, 36), (3, 4, 38), (3, 4, 44), (3, 4, 46), (3, 16, 32), (4, 16, 32), (4, 16, 35), (9, 16, 32), (9, 16, 35), (9, 16, 36), (9, 16, 39), (1, 2, 17), (1, 4, 16), (1, 4, 19), (1, 8, 17), (1, 8, 18), (1, 8, 21), (1, 8, 22), (1, 16, 32), (1, 16, 35), (1, 16, 36), (1, 16, 39), (1, 16, 41), (1, 16, 42), (1, 16, 45), (1, 16, 46)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  0,
  a0,
  a0,
  a0,
  0,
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
  a1,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  0,
  a1,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  0,
  a1,
  a0,
  0,
  a0,
  0,
  a0,
  a0,
  a0,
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
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  0,
  a0 ^^^ a1,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
  0,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (9, 12, 13)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q908
namespace Binary73.Delta112.L128.Q909
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 19, 29, 32, 36, 43, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [3, 33]
def ys : List J := [2, 4, 7, 8, 10, 11, 12, 16, 17, 19, 20, 25, 26, 32, 34, 36, 38, 40, 44, 48]
def rs : List Row := [(2, 32, 36), (2, 8, 17), (2, 8, 32), (2, 8, 36), (2, 32, 44), (4, 10, 16), (4, 16, 32), (7, 19, 25), (10, 16, 32), (10, 16, 36), (6, 10, 13), (1, 2, 6), (1, 2, 10), (1, 2, 12), (1, 2, 17), (1, 2, 27), (1, 4, 16), (1, 4, 26), (2, 4, 16), (2, 4, 17), (2, 4, 26), (2, 4, 27), (2, 16, 32), (2, 16, 36), (2, 16, 42), (2, 16, 46), (1, 2, 32), (1, 4, 32), (1, 4, 34), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 16, 32), (1, 16, 34), (1, 16, 36), (1, 16, 38), (1, 16, 40), (1, 16, 42), (1, 16, 44), (1, 16, 46)]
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
  0,
  a0,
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
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a1,
  0,
  a0 ^^^ a1,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a2,
  a0,
  a0 ^^^ a2,
  0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a1,
  a2,
  0,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a2,
  a0,
  a2,
  a1,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0 ^^^ a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (36, 40, 44)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q909
namespace Binary73.Delta112.L128.Q910
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 19, 29, 32, 36, 43, 51, 54, 61, 62] : List J).toFinset
def xs : List J := [3]
def ys : List J := [2, 4, 7, 8, 9, 11, 12, 16, 18, 19, 20, 25, 26, 29, 32, 34, 36, 37, 40, 44, 48]
def rs : List Row := [(2, 9, 16), (2, 16, 32), (4, 16, 25), (4, 9, 44), (4, 16, 32), (7, 19, 26), (7, 9, 37), (7, 11, 43), (7, 19, 39), (8, 18, 32), (8, 19, 32), (8, 19, 50), (9, 16, 32), (9, 20, 32), (9, 20, 48), (9, 20, 51), (8, 18, 27), (2, 9, 14), (1, 2, 5), (1, 2, 9), (1, 2, 12), (1, 2, 18), (1, 2, 27), (1, 2, 32), (1, 2, 37), (1, 2, 41), (1, 2, 44), (1, 2, 50), (1, 2, 59), (1, 4, 16), (1, 4, 25), (1, 4, 48), (1, 4, 57), (2, 4, 16), (2, 4, 17), (2, 4, 24), (2, 4, 25), (2, 4, 48), (2, 4, 49), (2, 4, 56), (2, 4, 57)]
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
  a0,
  a0 ^^^ a1,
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
  a1,
  a1,
  a0 ^^^ a1,
  a1,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  0,
  a0,
  0,
  a1,
  a0,
  a0,
  0,
  0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  0,
  0,
  0,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  a1,
  a0,
  a0,
  0,
  a1,
  0,
  a1,
  a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 36, 37)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q910
namespace Binary73.Delta112.L128.Q911
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 19, 29, 32, 36, 43, 51, 55, 61, 62] : List J).toFinset
def xs : List J := [5, 9]
def ys : List J := [2, 3, 4, 7, 8, 11, 12, 16, 17, 18, 19, 20, 25, 26, 32, 34, 36, 40, 44, 47, 48]
def rs : List Row := [(2, 16, 19), (2, 16, 32), (3, 4, 8), (3, 4, 16), (3, 4, 44), (3, 8, 40), (3, 8, 44), (3, 16, 32), (3, 17, 35), (3, 17, 51), (4, 16, 32), (4, 16, 35), (8, 17, 32), (8, 17, 35), (1, 2, 5), (1, 4, 16), (1, 4, 19), (1, 4, 32), (1, 4, 35), (1, 4, 48), (1, 4, 51), (4, 8, 17), (4, 8, 18), (4, 8, 49), (4, 8, 50), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 17), (1, 8, 18), (1, 8, 21), (1, 8, 22), (1, 8, 32), (1, 8, 35), (1, 8, 36), (1, 8, 39), (1, 8, 49), (1, 8, 50), (1, 8, 53), (1, 8, 54)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  0,
  a0,
  a0,
  a0,
  a1,
  a1,
  a0,
  a0,
  a2,
  a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  0,
  a2,
  a0,
  a0,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a1,
  a2,
  a0,
  a0,
  a0,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  0,
  a0,
  a2,
  a0 ^^^ a2,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  0,
  0,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  a0 ^^^ a2,
  0,
  0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a1,
  a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (18, 24, 26)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q911
namespace Binary73.Delta112.L128
open L14 L75 L88 L89 L95
set_option maxRecDepth 65536
set_option maxHeartbeats 90000000
def cases56 : List (List J) := [[1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 19, 32, 36, 38, 42, 51, 57, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 19, 32, 36, 38, 42, 51, 58, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 19, 32, 36, 38, 42, 51, 59, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 19, 32, 36, 42, 43, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 19, 32, 36, 42, 43, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 19, 32, 36, 42, 43, 51, 54, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 19, 28, 32, 36, 39, 43, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 19, 28, 32, 36, 43, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 19, 28, 32, 36, 43, 51, 54, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 19, 28, 32, 36, 43, 51, 57, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 19, 28, 32, 36, 43, 51, 59, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 19, 29, 32, 36, 38, 43, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 19, 29, 32, 36, 43, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 19, 29, 32, 36, 43, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 19, 29, 32, 36, 43, 51, 54, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 19, 29, 32, 36, 43, 51, 55, 61, 62]]
def cats56 : List (List Nat) := [Q896.cat, Q897.cat, Q898.cat, Q899.cat, Q900.cat, Q901.cat, Q902.cat, Q903.cat, Q904.cat, Q905.cat, Q906.cat, Q907.cat, Q908.cat, Q909.cat, Q910.cat, Q911.cat]
theorem pick56 (xs : List J) (hx : xs ∈ cases56) (h : Reach 54 xs) : Hit 54 cats56.flatten := by
  simp only [cases56,List.mem_cons,List.not_mem_nil,or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · obtain ⟨a,ha,hi⟩ := Q896.route (finish h (by decide +kernel))
    have hm : Q896.cat ∈ cats56 := List.getElem_mem (l := cats56) (n := 0) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q897.route (finish h (by decide +kernel))
    have hm : Q897.cat ∈ cats56 := List.getElem_mem (l := cats56) (n := 1) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q898.route (finish h (by decide +kernel))
    have hm : Q898.cat ∈ cats56 := List.getElem_mem (l := cats56) (n := 2) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q899.route (finish h (by decide +kernel))
    have hm : Q899.cat ∈ cats56 := List.getElem_mem (l := cats56) (n := 3) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q900.route (finish h (by decide +kernel))
    have hm : Q900.cat ∈ cats56 := List.getElem_mem (l := cats56) (n := 4) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q901.route (finish h (by decide +kernel))
    have hm : Q901.cat ∈ cats56 := List.getElem_mem (l := cats56) (n := 5) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q902.route (finish h (by decide +kernel))
    have hm : Q902.cat ∈ cats56 := List.getElem_mem (l := cats56) (n := 6) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q903.route (finish h (by decide +kernel))
    have hm : Q903.cat ∈ cats56 := List.getElem_mem (l := cats56) (n := 7) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q904.route (finish h (by decide +kernel))
    have hm : Q904.cat ∈ cats56 := List.getElem_mem (l := cats56) (n := 8) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q905.route (finish h (by decide +kernel))
    have hm : Q905.cat ∈ cats56 := List.getElem_mem (l := cats56) (n := 9) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q906.route (finish h (by decide +kernel))
    have hm : Q906.cat ∈ cats56 := List.getElem_mem (l := cats56) (n := 10) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q907.route (finish h (by decide +kernel))
    have hm : Q907.cat ∈ cats56 := List.getElem_mem (l := cats56) (n := 11) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q908.route (finish h (by decide +kernel))
    have hm : Q908.cat ∈ cats56 := List.getElem_mem (l := cats56) (n := 12) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q909.route (finish h (by decide +kernel))
    have hm : Q909.cat ∈ cats56 := List.getElem_mem (l := cats56) (n := 13) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q910.route (finish h (by decide +kernel))
    have hm : Q910.cat ∈ cats56 := List.getElem_mem (l := cats56) (n := 14) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q911.route (finish h (by decide +kernel))
    have hm : Q911.cat ∈ cats56 := List.getElem_mem (l := cats56) (n := 15) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
end Binary73.Delta112.L128

