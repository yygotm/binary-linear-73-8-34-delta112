import Delta112.L95Wrong
namespace Binary73.Delta112.L128.Q1088
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 19, 30, 32, 36, 39, 43, 51, 56, 61, 62] : List J).toFinset
def xs : List J := [1, 5]
def ys : List J := [2, 3, 4, 7, 8, 11, 12, 16, 18, 19, 24, 25, 29, 32, 34, 36, 40, 44, 47, 48, 50]
def rs : List Row := [(3, 4, 8), (3, 4, 44), (3, 8, 16), (3, 8, 40), (3, 8, 44), (3, 16, 32), (4, 11, 25), (4, 18, 32), (8, 16, 32), (8, 16, 35), (16, 34, 59), (9, 18, 50), (9, 18, 34), (11, 18, 36), (1, 2, 9), (1, 2, 18), (1, 2, 25), (1, 2, 34), (1, 2, 41), (1, 2, 50), (1, 2, 57), (3, 4, 18), (3, 4, 25), (3, 4, 50), (3, 4, 57), (1, 2, 5), (1, 4, 8), (1, 4, 11), (1, 4, 17), (1, 4, 18), (1, 4, 25), (1, 4, 26), (1, 4, 32), (1, 4, 35), (1, 4, 40), (1, 4, 43), (1, 4, 49), (1, 4, 50), (1, 4, 57), (1, 4, 58)]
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
  0,
  a1,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a1,
  0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a0,
  a1,
  0,
  a0,
  a1 ^^^ a2,
  a2,
  a0,
  a0,
  a1,
  a0,
  0,
  a1 ^^^ a2,
  a1,
  0,
  a1 ^^^ a2,
  0,
  a0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1,
  a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 24, 25)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1088
namespace Binary73.Delta112.L128.Q1089
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 19, 30, 32, 36, 39, 43, 51, 59, 61, 62] : List J).toFinset
def xs : List J := [2]
def ys : List J := [3, 4, 7, 8, 10, 11, 12, 16, 18, 19, 21, 24, 25, 32, 34, 36, 38, 40, 44, 47, 48]
def rs : List Row := [(10, 18, 25), (3, 4, 8), (3, 4, 44), (3, 8, 16), (3, 8, 40), (3, 8, 44), (3, 16, 32), (4, 34, 40), (7, 11, 18), (8, 16, 32), (8, 16, 35), (10, 18, 34), (10, 19, 40), (10, 19, 48), (11, 21, 51), (12, 18, 35), (12, 18, 40), (1, 10, 14), (1, 2, 5), (1, 2, 10), (1, 2, 14), (1, 2, 18), (1, 2, 25), (1, 2, 34), (1, 2, 38), (1, 2, 41), (1, 2, 45), (1, 2, 49), (1, 2, 58), (1, 4, 17), (1, 4, 26), (1, 4, 50), (1, 4, 57), (2, 4, 16), (2, 4, 17), (2, 4, 26), (2, 4, 27), (2, 4, 50), (2, 4, 51), (2, 4, 56), (2, 4, 57)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  0,
  a1,
  a0,
  a0,
  a0,
  a1,
  a0,
  a0,
  a1,
  a0,
  a0,
  a0,
  a1,
  0,
  0,
  a0,
  a1,
  a0,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  0,
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 36, 37)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1089
namespace Binary73.Delta112.L128.Q1090
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 19, 30, 32, 36, 43, 51, 52, 56, 61, 62] : List J).toFinset
def xs : List J := [1, 5]
def ys : List J := [2, 3, 4, 7, 8, 10, 11, 12, 18, 20, 24, 25, 29, 32, 36, 38, 40, 44, 47, 48, 50]
def rs : List Row := [(2, 8, 36), (2, 36, 48), (3, 4, 8), (3, 4, 44), (3, 8, 40), (3, 8, 44), (4, 18, 32), (10, 18, 36), (11, 18, 32), (11, 18, 36), (1, 2, 10), (1, 2, 38), (1, 2, 46), (1, 10, 24), (1, 10, 60), (2, 9, 20), (2, 9, 48), (1, 2, 5), (1, 4, 8), (1, 4, 11), (1, 4, 18), (1, 4, 25), (1, 4, 36), (1, 4, 39), (1, 4, 44), (1, 4, 47), (1, 4, 54), (1, 4, 61), (1, 6, 18), (1, 6, 25), (1, 6, 54), (1, 6, 61), (2, 4, 22), (2, 4, 23), (2, 4, 28), (2, 4, 29), (2, 4, 50), (2, 4, 51), (2, 4, 56), (2, 4, 57)]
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
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a1 ^^^ a2,
  0,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a1,
  a0,
  0,
  a0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  0,
  a0,
  a1,
  0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a1,
  a0,
  0,
  a1 ^^^ a2,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (20, 24, 28)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1090
namespace Binary73.Delta112.L128.Q1091
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 19, 30, 32, 36, 43, 51, 52, 59, 61, 62] : List J).toFinset
def xs : List J := [1, 16]
def ys : List J := [2, 3, 4, 7, 8, 10, 11, 12, 18, 20, 21, 24, 25, 32, 34, 36, 38, 40, 44, 47, 48]
def rs : List Row := [(2, 32, 36), (2, 8, 32), (2, 8, 36), (2, 32, 44), (3, 4, 8), (3, 4, 44), (3, 8, 40), (3, 8, 44), (6, 10, 18), (6, 18, 34), (7, 18, 36), (10, 18, 34), (10, 18, 36), (11, 18, 36), (1, 2, 6), (1, 2, 10), (1, 2, 14), (1, 2, 34), (1, 2, 38), (1, 2, 42), (1, 2, 46), (1, 6, 20), (1, 6, 24), (1, 6, 48), (1, 6, 60), (1, 2, 18), (2, 4, 16), (2, 4, 17), (2, 8, 16), (2, 8, 17), (2, 8, 22), (2, 8, 23), (2, 16, 32), (2, 16, 33), (2, 16, 38), (2, 16, 39), (2, 16, 42), (2, 16, 43), (2, 16, 44), (2, 16, 45)]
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
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a1,
  a0,
  0,
  a2,
  a0 ^^^ a2,
  a0,
  a1,
  a0,
  a0,
  a2,
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a2,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a1,
  a0,
  0,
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
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a2,
  0,
  a1,
  a0,
  0,
  a2,
  a0 ^^^ a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 24, 25)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1091
namespace Binary73.Delta112.L128.Q1092
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 19, 30, 32, 36, 42, 43, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [1, 33]
def ys : List J := [2, 4, 7, 8, 10, 11, 12, 16, 17, 18, 19, 20, 25, 32, 34, 36, 38, 40, 44, 48, 50]
def rs : List Row := [(2, 32, 36), (2, 8, 17), (2, 8, 32), (2, 8, 36), (2, 16, 27), (2, 32, 44), (2, 36, 48), (4, 16, 32), (4, 16, 34), (2, 9, 14), (1, 4, 6), (1, 4, 8), (1, 4, 10), (1, 4, 16), (1, 4, 18), (1, 8, 17), (1, 8, 19), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 19), (8, 16, 32), (8, 16, 34), (8, 16, 36), (8, 16, 38), (1, 2, 32), (1, 4, 32), (1, 4, 34), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 16, 32), (1, 16, 34), (1, 16, 36), (1, 16, 38), (1, 16, 40), (1, 16, 42), (1, 16, 44), (1, 16, 46)]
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
  a0,
  a0,
  a0,
  a0,
  a0,
  a1,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a1,
  0,
  a1,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  a0,
  a2,
  a0,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  0,
  a2,
  a0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  0,
  a2,
  0,
  a2,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a1,
  a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (18, 20, 22)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1092
namespace Binary73.Delta112.L128.Q1093
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 19, 30, 32, 36, 42, 43, 51, 54, 61, 62] : List J).toFinset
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
end Binary73.Delta112.L128.Q1093
namespace Binary73.Delta112.L128.Q1094
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 19, 30, 32, 36, 43, 51, 54, 57, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 33]
def ys : List J := [2, 4, 7, 8, 11, 12, 18, 19, 20, 21, 24, 25, 26, 32, 34, 36, 40, 44, 48]
def rs : List Row := [(7, 11, 18), (7, 11, 19), (12, 20, 36), (4, 8, 26), (12, 18, 48), (2, 20, 24), (1, 18, 21), (1, 18, 25), (1, 18, 30), (2, 4, 22), (2, 4, 26), (2, 4, 32), (2, 4, 44), (2, 16, 32), (2, 16, 44), (4, 16, 32), (4, 16, 34), (4, 16, 44), (4, 16, 46), (1, 2, 6), (1, 2, 10), (1, 2, 12), (1, 2, 18), (1, 2, 20), (1, 2, 24), (1, 2, 30), (1, 2, 32), (1, 4, 32), (1, 4, 34), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 16, 32), (1, 16, 34), (1, 16, 36), (1, 16, 38), (1, 16, 40), (1, 16, 42), (1, 16, 44), (1, 16, 46)]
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
  a2,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a2,
  a1,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a2,
  0,
  0,
  a0,
  a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1,
  a1 ^^^ a3,
  a0,
  a3,
  0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1,
  a3,
  a0 ^^^ a1,
  a3,
  a1,
  a1 ^^^ a2 ^^^ a3,
  a1,
  a0 ^^^ a3,
  a1,
  a1 ^^^ a2 ^^^ a3,
  0,
  a2 ^^^ a3,
  a0 ^^^ a1,
  a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 40, 42)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1094
namespace Binary73.Delta112.L128.Q1095
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 19, 30, 32, 36, 42, 51, 54, 56, 61, 62] : List J).toFinset
def xs : List J := [3]
def ys : List J := [1, 2, 4, 7, 8, 11, 12, 18, 20, 21, 24, 25, 26, 32, 34, 36, 40, 44, 45, 48, 55]
def rs : List Row := [(1, 20, 24), (1, 12, 44), (7, 11, 18), (7, 18, 48), (8, 18, 37), (12, 18, 45), (12, 20, 36), (12, 21, 48), (12, 37, 63), (13, 20, 36), (13, 20, 40), (1, 32, 36), (1, 32, 40), (2, 5, 9), (2, 5, 32), (2, 9, 32), (2, 9, 37), (4, 8, 55), (1, 2, 5), (1, 2, 9), (1, 2, 12), (1, 2, 20), (1, 2, 24), (1, 2, 32), (1, 2, 37), (1, 2, 41), (1, 2, 44), (1, 2, 49), (1, 2, 61), (1, 4, 22), (1, 4, 26), (1, 4, 51), (1, 4, 63), (2, 4, 22), (2, 4, 23), (2, 4, 26), (2, 4, 27), (2, 4, 50), (2, 4, 51), (2, 4, 62), (2, 4, 63)]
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
  a0 ^^^ a1,
  a1,
  a0,
  a1,
  a0,
  a0,
  0,
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  a1,
  a0,
  a0,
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
  a0 ^^^ a1,
  a1,
  a1,
  a0,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  0,
  0,
  0,
  a0 ^^^ a1,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (18, 24, 26)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1095
namespace Binary73.Delta112.L128.Q1096
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 19, 30, 32, 36, 38, 42, 51, 59, 61, 62] : List J).toFinset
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
end Binary73.Delta112.L128.Q1096
namespace Binary73.Delta112.L128.Q1097
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 19, 30, 31, 32, 38, 39, 42, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 2, 33]
def ys : List J := [4, 6, 7, 8, 11, 12, 16, 17, 18, 20, 21, 24, 32, 34, 36, 40, 42, 44, 50]
def rs : List Row := [(4, 8, 16), (6, 34, 42), (8, 16, 34), (8, 32, 50), (1, 16, 20), (1, 6, 20), (5, 11, 17), (1, 4, 6), (2, 4, 12), (2, 4, 16), (2, 4, 17), (2, 4, 24), (2, 4, 32), (2, 4, 40), (2, 5, 14), (2, 5, 26), (2, 16, 34), (2, 16, 42), (3, 4, 8), (3, 4, 10), (3, 4, 28), (3, 4, 30), (4, 16, 32), (4, 16, 34), (4, 16, 40), (4, 16, 42), (1, 2, 32), (1, 4, 32), (1, 4, 34), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 16, 32), (1, 16, 34), (1, 16, 36), (1, 16, 38), (1, 16, 40), (1, 16, 42), (1, 16, 44), (1, 16, 46)]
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
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a2,
  a0,
  a0,
  a1 ^^^ a2,
  0,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  0,
  a0 ^^^ a2,
  a2,
  a0 ^^^ a1,
  a0,
  a3,
  a0,
  a1 ^^^ a3,
  a0,
  a3,
  a0 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a3,
  a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a2,
  a0 ^^^ a2 ^^^ a3,
  a2,
  a1 ^^^ a3,
  0,
  a2 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (18, 24, 26)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1097
namespace Binary73.Delta112.L128.Q1098
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 19, 30, 31, 32, 38, 42, 51, 54, 61, 62] : List J).toFinset
def xs : List J := [1, 2]
def ys : List J := [4, 6, 7, 8, 11, 12, 15, 17, 18, 20, 21, 24, 32, 34, 35, 36, 40, 42, 44, 48, 50]
def rs : List Row := [(4, 8, 15), (3, 4, 17), (3, 4, 32), (3, 8, 32), (3, 8, 36), (3, 17, 35), (4, 17, 32), (4, 17, 35), (6, 34, 42), (12, 20, 36), (1, 6, 14), (1, 6, 20), (1, 6, 34), (1, 6, 42), (1, 6, 48), (7, 9, 17), (7, 9, 53), (1, 2, 6), (1, 2, 9), (1, 2, 14), (1, 2, 19), (1, 2, 20), (1, 2, 34), (1, 2, 37), (1, 2, 42), (1, 2, 45), (1, 2, 48), (1, 2, 55), (1, 8, 16), (1, 8, 23), (1, 8, 51), (1, 8, 52), (2, 8, 16), (2, 8, 17), (2, 8, 22), (2, 8, 23), (2, 8, 50), (2, 8, 51), (2, 8, 52), (2, 8, 53)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a2,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a1,
  a2,
  a0,
  a0,
  a1 ^^^ a2,
  0,
  a0,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  0,
  0,
  a1,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a1,
  0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 40, 41)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1098
namespace Binary73.Delta112.L128.Q1099
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 19, 30, 31, 32, 38, 42, 51, 55, 61, 62] : List J).toFinset
def xs : List J := [1, 33]
def ys : List J := [4, 6, 7, 8, 11, 12, 17, 18, 20, 24, 25, 31, 32, 34, 36, 40, 42, 44, 48, 50]
def rs : List Row := [(6, 34, 42), (6, 18, 25), (6, 18, 34), (7, 11, 31), (12, 20, 36), (14, 36, 60), (6, 8, 25), (7, 17, 31), (4, 8, 23), (1, 8, 12), (1, 6, 8), (1, 6, 13), (1, 6, 23), (1, 6, 18), (1, 6, 25), (1, 8, 19), (4, 8, 14), (2, 4, 26), (2, 4, 27), (2, 4, 32), (2, 4, 40), (2, 4, 50), (2, 8, 52), (4, 8, 15), (4, 8, 52), (4, 8, 54), (1, 2, 32), (1, 4, 32), (1, 4, 34), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 16, 32), (1, 16, 34), (1, 16, 36), (1, 16, 38), (1, 16, 40), (1, 16, 42), (1, 16, 44), (1, 16, 46)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a1,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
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
  a0,
  a0,
  0,
  a0,
  a1,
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
  a2,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  a0 ^^^ a1,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a1 ^^^ a2,
  0,
  a1 ^^^ a2,
  a1,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 40, 42)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1099
namespace Binary73.Delta112.L128.Q1100
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 19, 30, 31, 32, 38, 51, 55, 56, 61, 62] : List J).toFinset
def xs : List J := [1, 33]
def ys : List J := [4, 6, 7, 8, 11, 12, 17, 18, 20, 24, 25, 31, 32, 34, 36, 40, 42, 44, 48, 50]
def rs : List Row := [(6, 34, 42), (6, 18, 25), (6, 18, 34), (7, 11, 31), (12, 20, 36), (14, 36, 60), (6, 8, 25), (7, 17, 31), (4, 8, 23), (1, 8, 12), (1, 6, 8), (1, 6, 13), (1, 6, 23), (1, 6, 18), (1, 6, 25), (1, 8, 19), (4, 8, 14), (2, 4, 26), (2, 4, 27), (2, 4, 32), (2, 4, 40), (2, 4, 50), (2, 8, 52), (4, 8, 15), (4, 8, 52), (4, 8, 54), (1, 2, 32), (1, 4, 32), (1, 4, 34), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 16, 32), (1, 16, 34), (1, 16, 36), (1, 16, 38), (1, 16, 40), (1, 16, 42), (1, 16, 44), (1, 16, 46)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a1,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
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
  a0,
  a0,
  0,
  a0,
  a1,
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
  a2,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  a0 ^^^ a1,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a1 ^^^ a2,
  0,
  a1 ^^^ a2,
  a1,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 40, 42)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1100
namespace Binary73.Delta112.L128.Q1101
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 19, 30, 31, 32, 38, 51, 53, 57, 61, 62] : List J).toFinset
def xs : List J := [1, 9]
def ys : List J := [2, 4, 6, 7, 8, 11, 12, 15, 17, 18, 20, 24, 25, 32, 35, 36, 40, 42, 44, 48, 50]
def rs : List Row := [(2, 4, 40), (2, 40, 48), (4, 8, 15), (3, 4, 32), (3, 8, 32), (3, 8, 36), (3, 17, 35), (8, 17, 32), (8, 17, 35), (12, 20, 36), (1, 2, 6), (1, 2, 24), (1, 2, 42), (1, 2, 46), (1, 2, 48), (3, 5, 17), (3, 5, 57), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 25), (1, 8, 26), (1, 8, 40), (1, 8, 43), (1, 8, 44), (1, 8, 47), (1, 8, 49), (1, 8, 50), (1, 12, 24), (1, 12, 27), (1, 12, 48), (1, 12, 51), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 19), (4, 8, 56), (4, 8, 57), (4, 8, 58), (4, 8, 59)]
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
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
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
  a0,
  a0,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  0,
  a2,
  0,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 48, 49)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1101
namespace Binary73.Delta112.L128.Q1102
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 19, 30, 31, 32, 38, 51, 54, 57, 61, 62] : List J).toFinset
def xs : List J := [1, 2]
def ys : List J := [4, 6, 7, 8, 11, 12, 15, 17, 18, 20, 21, 24, 32, 34, 35, 36, 40, 42, 44, 48, 50]
def rs : List Row := [(4, 8, 15), (3, 4, 17), (3, 4, 32), (3, 8, 32), (3, 8, 36), (3, 17, 35), (4, 17, 32), (4, 17, 35), (6, 34, 42), (12, 20, 36), (1, 6, 14), (1, 6, 20), (1, 6, 34), (1, 6, 42), (1, 6, 48), (7, 9, 17), (7, 9, 53), (1, 2, 6), (1, 2, 9), (1, 2, 14), (1, 2, 19), (1, 2, 20), (1, 2, 34), (1, 2, 37), (1, 2, 42), (1, 2, 45), (1, 2, 48), (1, 2, 55), (1, 8, 16), (1, 8, 23), (1, 8, 51), (1, 8, 52), (2, 8, 16), (2, 8, 17), (2, 8, 22), (2, 8, 23), (2, 8, 50), (2, 8, 51), (2, 8, 52), (2, 8, 53)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a2,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a1,
  a2,
  a0,
  a0,
  a1 ^^^ a2,
  0,
  a0,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  0,
  0,
  a1,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a1,
  0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 40, 41)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1102
namespace Binary73.Delta112.L128.Q1103
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 19, 30, 32, 38, 39, 42, 51, 56, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 33]
def ys : List J := [4, 6, 7, 8, 11, 12, 16, 21, 24, 25, 31, 32, 34, 36, 40, 42, 44, 48, 50]
def rs : List Row := [(6, 34, 42), (8, 16, 32), (8, 16, 34), (1, 6, 25), (6, 8, 24), (6, 16, 34), (6, 16, 42), (7, 11, 30), (8, 32, 50), (16, 32, 58), (12, 32, 48), (12, 18, 32), (12, 18, 48), (12, 18, 40), (12, 18, 56), (12, 32, 56), (1, 6, 10), (1, 6, 20), (4, 8, 14), (1, 2, 6), (1, 2, 10), (1, 2, 12), (1, 2, 18), (1, 2, 20), (1, 2, 24), (1, 2, 30), (1, 2, 32), (1, 4, 32), (1, 4, 34), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 16, 32), (1, 16, 34), (1, 16, 36), (1, 16, 38), (1, 16, 40), (1, 16, 42), (1, 16, 44), (1, 16, 46)]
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
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a1,
  a0,
  a0,
  0,
  0,
  a0 ^^^ a2,
  a0,
  a2,
  a1,
  a0 ^^^ a1,
  a1,
  a0,
  a0 ^^^ a1,
  a2,
  a0,
  a0,
  a1,
  a1 ^^^ a2,
  a1,
  a2,
  a0 ^^^ a1,
  a0,
  a0,
  a3,
  a0,
  a2 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1,
  a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a1,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a1,
  a1 ^^^ a3,
  0,
  a2 ^^^ a3,
  0,
  a0 ^^^ a1 ^^^ a3,
  0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (18, 24, 26)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1103
namespace Binary73.Delta112.L128
open L14 L75 L88 L89 L95
set_option maxRecDepth 65536
set_option maxHeartbeats 90000000
def cases68 : List (List J) := [[1, 2, 3, 4, 5, 8, 9, 16, 17, 19, 30, 32, 36, 39, 43, 51, 56, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 19, 30, 32, 36, 39, 43, 51, 59, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 19, 30, 32, 36, 43, 51, 52, 56, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 19, 30, 32, 36, 43, 51, 52, 59, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 19, 30, 32, 36, 42, 43, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 19, 30, 32, 36, 42, 43, 51, 54, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 19, 30, 32, 36, 43, 51, 54, 57, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 19, 30, 32, 36, 42, 51, 54, 56, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 19, 30, 32, 36, 38, 42, 51, 59, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 19, 30, 31, 32, 38, 39, 42, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 19, 30, 31, 32, 38, 42, 51, 54, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 19, 30, 31, 32, 38, 42, 51, 55, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 19, 30, 31, 32, 38, 51, 55, 56, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 19, 30, 31, 32, 38, 51, 53, 57, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 19, 30, 31, 32, 38, 51, 54, 57, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 19, 30, 32, 38, 39, 42, 51, 56, 61, 62]]
def cats68 : List (List Nat) := [Q1088.cat, Q1089.cat, Q1090.cat, Q1091.cat, Q1092.cat, Q1093.cat, Q1094.cat, Q1095.cat, Q1096.cat, Q1097.cat, Q1098.cat, Q1099.cat, Q1100.cat, Q1101.cat, Q1102.cat, Q1103.cat]
theorem pick68 (xs : List J) (hx : xs ∈ cases68) (h : Reach 54 xs) : Hit 54 cats68.flatten := by
  simp only [cases68,List.mem_cons,List.not_mem_nil,or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · obtain ⟨a,ha,hi⟩ := Q1088.route (finish h (by decide +kernel))
    have hm : Q1088.cat ∈ cats68 := List.getElem_mem (l := cats68) (n := 0) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1089.route (finish h (by decide +kernel))
    have hm : Q1089.cat ∈ cats68 := List.getElem_mem (l := cats68) (n := 1) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1090.route (finish h (by decide +kernel))
    have hm : Q1090.cat ∈ cats68 := List.getElem_mem (l := cats68) (n := 2) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1091.route (finish h (by decide +kernel))
    have hm : Q1091.cat ∈ cats68 := List.getElem_mem (l := cats68) (n := 3) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1092.route (finish h (by decide +kernel))
    have hm : Q1092.cat ∈ cats68 := List.getElem_mem (l := cats68) (n := 4) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1093.route (finish h (by decide +kernel))
    have hm : Q1093.cat ∈ cats68 := List.getElem_mem (l := cats68) (n := 5) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1094.route (finish h (by decide +kernel))
    have hm : Q1094.cat ∈ cats68 := List.getElem_mem (l := cats68) (n := 6) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1095.route (finish h (by decide +kernel))
    have hm : Q1095.cat ∈ cats68 := List.getElem_mem (l := cats68) (n := 7) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1096.route (finish h (by decide +kernel))
    have hm : Q1096.cat ∈ cats68 := List.getElem_mem (l := cats68) (n := 8) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1097.route (finish h (by decide +kernel))
    have hm : Q1097.cat ∈ cats68 := List.getElem_mem (l := cats68) (n := 9) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1098.route (finish h (by decide +kernel))
    have hm : Q1098.cat ∈ cats68 := List.getElem_mem (l := cats68) (n := 10) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1099.route (finish h (by decide +kernel))
    have hm : Q1099.cat ∈ cats68 := List.getElem_mem (l := cats68) (n := 11) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1100.route (finish h (by decide +kernel))
    have hm : Q1100.cat ∈ cats68 := List.getElem_mem (l := cats68) (n := 12) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1101.route (finish h (by decide +kernel))
    have hm : Q1101.cat ∈ cats68 := List.getElem_mem (l := cats68) (n := 13) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1102.route (finish h (by decide +kernel))
    have hm : Q1102.cat ∈ cats68 := List.getElem_mem (l := cats68) (n := 14) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1103.route (finish h (by decide +kernel))
    have hm : Q1103.cat ∈ cats68 := List.getElem_mem (l := cats68) (n := 15) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
end Binary73.Delta112.L128

