import Delta112.L95Wrong
namespace Binary73.Delta112.L128.Q1024
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 19, 28, 32, 36, 43, 51, 52, 58, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [2, 3, 4, 8, 10, 11, 12, 18, 20, 24, 25, 29, 32, 34, 36, 38, 40, 44, 47, 48, 59]
def rs : List Row := [(2, 32, 36), (2, 8, 32), (2, 8, 36), (2, 32, 44), (3, 8, 44), (4, 25, 34), (6, 10, 18), (6, 18, 34), (10, 18, 34), (10, 18, 36), (11, 18, 48), (11, 18, 36), (11, 34, 54), (18, 34, 61), (2, 4, 29), (2, 4, 63), (3, 8, 14), (3, 5, 39), (1, 2, 4), (1, 2, 10), (1, 2, 12), (1, 2, 25), (1, 2, 31), (1, 2, 32), (1, 2, 38), (1, 2, 40), (1, 2, 46), (1, 2, 59), (1, 2, 61), (1, 8, 26), (1, 8, 28), (1, 8, 56), (1, 8, 62), (2, 8, 26), (2, 8, 27), (2, 8, 28), (2, 8, 29), (2, 8, 56), (2, 8, 57), (2, 8, 62), (2, 8, 63)]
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
  0,
  a0,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0 ^^^ a1,
  a1,
  a0,
  a0,
  a1,
  0,
  a1,
  a0,
  a0,
  0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  0,
  a0,
  0,
  0,
  a0 ^^^ a1,
  a0,
  a1,
  0,
  a0,
  a0,
  a1,
  a1,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  a0,
  a1,
  a1,
  a0,
  0,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (41, 44, 45)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1024
namespace Binary73.Delta112.L128.Q1025
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 19, 28, 32, 36, 43, 51, 52, 59, 61, 62] : List J).toFinset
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
end Binary73.Delta112.L128.Q1025
namespace Binary73.Delta112.L128.Q1026
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 19, 28, 32, 36, 43, 51, 53, 59, 61, 62] : List J).toFinset
def xs : List J := [9]
def ys : List J := [2, 3, 4, 7, 8, 10, 12, 17, 18, 20, 24, 25, 32, 34, 36, 38, 40, 44, 47, 48, 55]
def rs : List Row := [(2, 32, 36), (2, 8, 32), (2, 8, 36), (2, 32, 44), (3, 4, 44), (6, 10, 18), (6, 18, 34), (7, 40, 48), (7, 25, 47), (7, 25, 55), (8, 17, 32), (8, 17, 38), (8, 32, 63), (10, 18, 34), (10, 18, 36), (2, 40, 43), (1, 2, 46), (1, 40, 44), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 25), (1, 8, 31), (1, 8, 40), (1, 8, 42), (1, 8, 44), (1, 8, 46), (1, 8, 49), (1, 8, 55), (1, 10, 24), (1, 10, 30), (1, 10, 48), (1, 10, 54), (2, 8, 16), (2, 8, 17), (2, 8, 22), (2, 8, 23), (2, 8, 56), (2, 8, 57), (2, 8, 62), (2, 8, 63)]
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
  a1,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  a1,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  0,
  a0,
  0,
  0,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  a1,
  a0,
  a1,
  a1,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 48, 49)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1026
namespace Binary73.Delta112.L128.Q1027
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 19, 28, 30, 32, 38, 42, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [3, 5]
def ys : List J := [1, 2, 4, 7, 8, 11, 12, 20, 21, 24, 25, 31, 32, 34, 36, 40, 44, 45, 48, 50]
def rs : List Row := [(1, 20, 24), (1, 12, 44), (7, 11, 31), (12, 19, 33), (12, 20, 36), (2, 48, 60), (2, 12, 32), (1, 2, 12), (1, 2, 32), (1, 2, 44), (2, 33, 50), (2, 33, 62), (3, 4, 32), (3, 4, 44), (4, 17, 35), (4, 17, 47), (7, 19, 35), (7, 19, 47), (1, 2, 5), (1, 4, 12), (1, 4, 15), (1, 4, 21), (1, 4, 25), (1, 4, 32), (1, 4, 35), (1, 4, 44), (1, 4, 47), (1, 4, 54), (1, 4, 58), (1, 6, 21), (1, 6, 25), (1, 6, 54), (1, 6, 58), (2, 4, 16), (2, 4, 17), (2, 4, 28), (2, 4, 29), (2, 4, 50), (2, 4, 51), (2, 4, 62), (2, 4, 63)]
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
  a1 ^^^ a2,
  a0,
  a0,
  a2,
  a1 ^^^ a2,
  a0,
  a0,
  0,
  a0,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  0,
  a0,
  a0,
  a1 ^^^ a2,
  a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  0,
  a0,
  a0,
  0,
  a1,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a2,
  a0,
  a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (10, 12, 14)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1027
namespace Binary73.Delta112.L128.Q1028
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 19, 28, 32, 38, 42, 51, 52, 56, 61, 62] : List J).toFinset
def xs : List J := [3, 5]
def ys : List J := [1, 2, 4, 7, 8, 11, 12, 20, 21, 24, 25, 31, 32, 34, 36, 40, 44, 45, 48, 50]
def rs : List Row := [(1, 20, 24), (1, 12, 44), (7, 11, 31), (12, 19, 33), (12, 20, 36), (2, 48, 60), (2, 12, 32), (1, 2, 12), (1, 2, 32), (1, 2, 44), (2, 33, 50), (2, 33, 62), (3, 4, 32), (3, 4, 44), (4, 17, 35), (4, 17, 47), (7, 19, 35), (7, 19, 47), (1, 2, 5), (1, 4, 12), (1, 4, 15), (1, 4, 21), (1, 4, 25), (1, 4, 32), (1, 4, 35), (1, 4, 44), (1, 4, 47), (1, 4, 54), (1, 4, 58), (1, 6, 21), (1, 6, 25), (1, 6, 54), (1, 6, 58), (2, 4, 16), (2, 4, 17), (2, 4, 28), (2, 4, 29), (2, 4, 50), (2, 4, 51), (2, 4, 62), (2, 4, 63)]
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
  a1 ^^^ a2,
  a0,
  a0,
  a2,
  a1 ^^^ a2,
  a0,
  a0,
  0,
  a0,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  0,
  a0,
  a0,
  a1 ^^^ a2,
  a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  0,
  a0,
  a0,
  0,
  a1,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a2,
  a0,
  a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (10, 12, 14)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1028
namespace Binary73.Delta112.L128.Q1029
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 19, 28, 32, 38, 42, 51, 53, 57, 61, 62] : List J).toFinset
def xs : List J := [1, 5]
def ys : List J := [2, 4, 7, 8, 11, 12, 15, 17, 20, 21, 24, 25, 32, 34, 35, 36, 40, 44, 48, 50]
def rs : List Row := [(4, 8, 15), (3, 4, 32), (3, 8, 32), (3, 8, 36), (4, 8, 17), (4, 17, 35), (8, 17, 35), (8, 17, 39), (12, 20, 54), (12, 20, 36), (2, 32, 44), (1, 2, 14), (1, 2, 34), (1, 2, 46), (1, 20, 34), (1, 20, 46), (2, 33, 48), (2, 33, 60), (1, 2, 5), (1, 4, 12), (1, 4, 15), (1, 4, 21), (1, 4, 25), (1, 4, 32), (1, 4, 35), (1, 4, 44), (1, 4, 47), (1, 4, 54), (1, 4, 58), (1, 6, 21), (1, 6, 25), (1, 6, 54), (1, 6, 58), (2, 4, 16), (2, 4, 17), (2, 4, 28), (2, 4, 29), (2, 4, 50), (2, 4, 51), (2, 4, 62), (2, 4, 63)]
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
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0,
  a1,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  0,
  a1,
  a1 ^^^ a2,
  a1 ^^^ a2,
  0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 24, 25)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1029
namespace Binary73.Delta112.L128.Q1030
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 19, 28, 30, 32, 38, 43, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 5, 16]
def ys : List J := [2, 4, 7, 8, 11, 12, 20, 21, 24, 25, 32, 34, 36, 40, 44, 48, 50, 59]
def rs : List Row := [(12, 20, 36), (7, 11, 59), (12, 21, 55), (2, 32, 44), (2, 12, 48), (1, 20, 24), (1, 2, 12), (1, 2, 5), (1, 4, 12), (1, 4, 15), (2, 4, 32), (2, 4, 44), (2, 5, 50), (2, 5, 62), (2, 36, 48), (2, 32, 53), (2, 36, 60), (2, 32, 57), (1, 4, 20), (2, 4, 20), (2, 4, 21), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 19), (4, 16, 32), (4, 16, 34), (4, 16, 44), (4, 16, 46), (4, 17, 36), (4, 17, 38), (4, 17, 40), (4, 17, 42), (5, 16, 48), (5, 16, 52), (5, 16, 50), (5, 16, 54), (5, 16, 56), (5, 16, 60), (5, 16, 58), (5, 16, 62)]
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
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  a4,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a0 ^^^ a4,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a3,
  a0,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a4,
  a1 ^^^ a3 ^^^ a4,
  a0 ^^^ a4,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a0,
  a2 ^^^ a3 ^^^ a4,
  a0,
  a4,
  a1 ^^^ a2 ^^^ a3,
  a3 ^^^ a4,
  a0,
  a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  0,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a1 ^^^ a4,
  a0,
  a0 ^^^ a2 ^^^ a4,
  a0 ^^^ a4,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a4,
  a3,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  0,
  a0 ^^^ a1 ^^^ a4,
  a0,
  a0 ^^^ a2 ^^^ a4]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (10, 12, 14)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1030
namespace Binary73.Delta112.L128.Q1031
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 19, 28, 32, 38, 43, 51, 52, 57, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 5, 16]
def ys : List J := [2, 4, 7, 8, 11, 12, 20, 21, 24, 25, 32, 34, 36, 40, 44, 48, 50, 59]
def rs : List Row := [(12, 20, 36), (7, 11, 59), (12, 21, 55), (2, 32, 44), (2, 12, 48), (1, 20, 24), (1, 2, 12), (1, 2, 5), (1, 4, 12), (1, 4, 15), (2, 4, 32), (2, 4, 44), (2, 5, 50), (2, 5, 62), (2, 36, 48), (2, 32, 53), (2, 36, 60), (2, 32, 57), (1, 4, 20), (2, 4, 20), (2, 4, 21), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 19), (4, 16, 32), (4, 16, 34), (4, 16, 44), (4, 16, 46), (4, 17, 36), (4, 17, 38), (4, 17, 40), (4, 17, 42), (5, 16, 48), (5, 16, 52), (5, 16, 50), (5, 16, 54), (5, 16, 56), (5, 16, 60), (5, 16, 58), (5, 16, 62)]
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
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  a4,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a0 ^^^ a4,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a3,
  a0,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a4,
  a1 ^^^ a3 ^^^ a4,
  a0 ^^^ a4,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a0,
  a2 ^^^ a3 ^^^ a4,
  a0,
  a4,
  a1 ^^^ a2 ^^^ a3,
  a3 ^^^ a4,
  a0,
  a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  0,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a1 ^^^ a4,
  a0,
  a0 ^^^ a2 ^^^ a4,
  a0 ^^^ a4,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a4,
  a3,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  0,
  a0 ^^^ a1 ^^^ a4,
  a0,
  a0 ^^^ a2 ^^^ a4]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (10, 12, 14)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1031
namespace Binary73.Delta112.L128.Q1032
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 19, 28, 30, 32, 38, 51, 52, 56, 61, 62] : List J).toFinset
def xs : List J := [3, 5]
def ys : List J := [1, 2, 4, 7, 8, 11, 12, 20, 21, 24, 25, 31, 32, 34, 36, 40, 44, 45, 48, 50]
def rs : List Row := [(1, 20, 24), (1, 12, 44), (7, 11, 31), (12, 19, 33), (12, 20, 36), (2, 48, 60), (2, 12, 32), (1, 2, 12), (1, 2, 32), (1, 2, 44), (2, 33, 50), (2, 33, 62), (3, 4, 32), (3, 4, 44), (4, 17, 35), (4, 17, 47), (7, 19, 35), (7, 19, 47), (1, 2, 5), (1, 4, 12), (1, 4, 15), (1, 4, 21), (1, 4, 25), (1, 4, 32), (1, 4, 35), (1, 4, 44), (1, 4, 47), (1, 4, 54), (1, 4, 58), (1, 6, 21), (1, 6, 25), (1, 6, 54), (1, 6, 58), (2, 4, 16), (2, 4, 17), (2, 4, 28), (2, 4, 29), (2, 4, 50), (2, 4, 51), (2, 4, 62), (2, 4, 63)]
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
  a1 ^^^ a2,
  a0,
  a0,
  a2,
  a1 ^^^ a2,
  a0,
  a0,
  0,
  a0,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  0,
  a0,
  a0,
  a1 ^^^ a2,
  a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  0,
  a0,
  a0,
  0,
  a1,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a2,
  a0,
  a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (10, 12, 14)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1032
namespace Binary73.Delta112.L128.Q1033
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 19, 28, 31, 32, 38, 51, 54, 56, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [2, 4, 6, 7, 8, 12, 15, 18, 20, 24, 25, 29, 32, 34, 35, 36, 40, 42, 44, 48, 55]
def rs : List Row := [(2, 4, 32), (2, 4, 40), (2, 32, 40), (2, 32, 44), (4, 25, 46), (6, 10, 18), (6, 18, 34), (7, 8, 36), (7, 35, 55), (7, 25, 55), (10, 18, 34), (10, 18, 36), (10, 19, 32), (10, 19, 36), (10, 32, 61), (10, 23, 60), (19, 35, 61), (2, 8, 15), (1, 4, 6), (1, 4, 12), (1, 4, 14), (1, 4, 19), (1, 4, 25), (1, 4, 32), (1, 4, 34), (1, 4, 40), (1, 4, 42), (1, 4, 55), (1, 4, 61), (1, 6, 18), (1, 6, 24), (1, 6, 54), (1, 6, 60), (2, 4, 22), (2, 4, 23), (2, 4, 28), (2, 4, 29), (2, 4, 50), (2, 4, 51), (2, 4, 56), (2, 4, 57)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a1,
  a0,
  0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  a0,
  a1,
  a1,
  a0,
  0,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  a1,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  0,
  a0,
  a1,
  0,
  a1,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  a0,
  a0 ^^^ a1,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 34, 35)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1033
namespace Binary73.Delta112.L128.Q1034
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 19, 28, 30, 32, 38, 51, 52, 57, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 5, 16]
def ys : List J := [2, 4, 7, 8, 11, 12, 20, 21, 24, 25, 32, 34, 36, 40, 44, 48, 50, 59]
def rs : List Row := [(12, 20, 36), (7, 11, 59), (12, 21, 55), (2, 32, 44), (2, 12, 48), (1, 20, 24), (1, 2, 12), (1, 2, 5), (1, 4, 12), (1, 4, 15), (2, 4, 32), (2, 4, 44), (2, 5, 50), (2, 5, 62), (2, 36, 48), (2, 32, 53), (2, 36, 60), (2, 32, 57), (1, 4, 20), (2, 4, 20), (2, 4, 21), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 19), (4, 16, 32), (4, 16, 34), (4, 16, 44), (4, 16, 46), (4, 17, 36), (4, 17, 38), (4, 17, 40), (4, 17, 42), (5, 16, 48), (5, 16, 52), (5, 16, 50), (5, 16, 54), (5, 16, 56), (5, 16, 60), (5, 16, 58), (5, 16, 62)]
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
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  a4,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a0 ^^^ a4,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a3,
  a0,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a4,
  a1 ^^^ a3 ^^^ a4,
  a0 ^^^ a4,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a0,
  a2 ^^^ a3 ^^^ a4,
  a0,
  a4,
  a1 ^^^ a2 ^^^ a3,
  a3 ^^^ a4,
  a0,
  a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  0,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a1 ^^^ a4,
  a0,
  a0 ^^^ a2 ^^^ a4,
  a0 ^^^ a4,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a4,
  a3,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  0,
  a0 ^^^ a1 ^^^ a4,
  a0,
  a0 ^^^ a2 ^^^ a4]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (10, 12, 14)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1034
namespace Binary73.Delta112.L128.Q1035
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 19, 28, 30, 32, 38, 51, 54, 57, 61, 62] : List J).toFinset
def xs : List J := [1, 16]
def ys : List J := [2, 4, 6, 7, 8, 11, 12, 15, 18, 20, 21, 24, 25, 32, 34, 35, 36, 40, 42, 44, 48]
def rs : List Row := [(2, 4, 32), (2, 4, 40), (2, 32, 40), (2, 32, 44), (4, 8, 15), (3, 4, 32), (3, 8, 32), (3, 8, 36), (6, 10, 18), (6, 18, 34), (7, 18, 36), (10, 18, 34), (10, 18, 36), (11, 18, 36), (1, 2, 6), (1, 2, 10), (1, 2, 14), (1, 2, 34), (1, 2, 38), (1, 2, 42), (1, 2, 46), (1, 6, 20), (1, 6, 24), (1, 6, 48), (1, 6, 60), (1, 2, 18), (2, 4, 16), (2, 4, 17), (2, 8, 16), (2, 8, 17), (2, 8, 22), (2, 8, 23), (2, 16, 32), (2, 16, 33), (2, 16, 38), (2, 16, 39), (2, 16, 42), (2, 16, 43), (2, 16, 44), (2, 16, 45)]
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
  a0 ^^^ a1,
  0,
  a0,
  a0,
  a1,
  a0,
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
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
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
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a2,
  0,
  a1,
  a0 ^^^ a2,
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 24, 25)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1035
namespace Binary73.Delta112.L128.Q1036
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 19, 28, 30, 32, 38, 51, 55, 57, 61, 62] : List J).toFinset
def xs : List J := [1, 3]
def ys : List J := [2, 4, 6, 7, 8, 11, 12, 17, 18, 20, 21, 24, 25, 32, 34, 36, 40, 42, 44, 48, 59]
def rs : List Row := [(2, 4, 32), (2, 4, 40), (2, 32, 40), (2, 32, 44), (4, 8, 17), (4, 17, 42), (6, 10, 18), (6, 18, 34), (8, 17, 42), (8, 17, 46), (10, 18, 34), (10, 18, 36), (11, 18, 48), (11, 18, 60), (1, 6, 10), (1, 6, 20), (1, 6, 24), (1, 6, 36), (1, 6, 40), (1, 6, 54), (1, 6, 58), (2, 4, 17), (2, 4, 29), (2, 4, 51), (2, 4, 63), (1, 2, 6), (1, 2, 10), (1, 2, 12), (1, 2, 19), (1, 2, 21), (1, 2, 25), (1, 2, 31), (1, 2, 34), (1, 2, 36), (1, 2, 40), (1, 2, 46), (1, 2, 49), (1, 2, 55), (1, 2, 59), (1, 2, 61)]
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
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a0,
  a1,
  a0,
  a0 ^^^ a2,
  a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a2,
  a1,
  a0,
  a0,
  a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2,
  a0,
  a1,
  a0,
  0,
  0,
  a1 ^^^ a2,
  a0,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  0,
  a0 ^^^ a2,
  a1,
  0,
  0,
  a0 ^^^ a2,
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a2,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 24, 25)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1036
namespace Binary73.Delta112.L128.Q1037
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 19, 28, 31, 32, 38, 51, 54, 57, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [2, 4, 6, 7, 8, 12, 15, 17, 18, 20, 21, 24, 32, 34, 35, 36, 40, 42, 44, 48, 59]
def rs : List Row := [(2, 4, 32), (2, 4, 40), (2, 32, 40), (2, 32, 44), (4, 17, 42), (6, 10, 18), (6, 18, 34), (7, 8, 36), (7, 18, 36), (10, 32, 49), (10, 17, 46), (10, 18, 34), (10, 18, 49), (10, 18, 36), (10, 20, 63), (10, 32, 53), (18, 35, 60), (2, 8, 15), (1, 4, 6), (1, 4, 12), (1, 4, 14), (1, 4, 21), (1, 4, 31), (1, 4, 32), (1, 4, 34), (1, 4, 40), (1, 4, 42), (1, 4, 49), (1, 4, 59), (1, 6, 20), (1, 6, 30), (1, 6, 48), (1, 6, 58), (2, 4, 16), (2, 4, 17), (2, 4, 26), (2, 4, 27), (2, 4, 52), (2, 4, 53), (2, 4, 62), (2, 4, 63)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a1,
  a0,
  0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  a0,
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
  a1,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  a1,
  a1,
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
  a0,
  a0,
  0,
  a0,
  a1,
  0,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  0,
  0,
  a1,
  a0 ^^^ a1,
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 34, 35)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1037
namespace Binary73.Delta112.L128.Q1038
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 19, 28, 30, 32, 38, 51, 52, 58, 61, 62] : List J).toFinset
def xs : List J := [3]
def ys : List J := [1, 2, 4, 7, 8, 11, 12, 18, 20, 21, 22, 24, 25, 32, 34, 36, 40, 44, 45, 48, 59]
def rs : List Row := [(1, 20, 24), (1, 12, 44), (7, 11, 18), (11, 18, 48), (12, 20, 36), (12, 21, 60), (13, 20, 36), (13, 20, 40), (1, 32, 36), (1, 32, 40), (2, 5, 9), (2, 5, 32), (2, 9, 32), (2, 9, 37), (2, 12, 20), (2, 20, 37), (2, 20, 41), (4, 8, 59), (1, 2, 5), (1, 2, 9), (1, 2, 12), (1, 2, 20), (1, 2, 24), (1, 2, 32), (1, 2, 37), (1, 2, 41), (1, 2, 44), (1, 2, 49), (1, 2, 61), (1, 4, 22), (1, 4, 26), (1, 4, 51), (1, 4, 63), (2, 4, 22), (2, 4, 23), (2, 4, 26), (2, 4, 27), (2, 4, 50), (2, 4, 51), (2, 4, 62), (2, 4, 63)]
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
  a1,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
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
  a1,
  a0,
  0,
  0,
  a1,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (36, 40, 44)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1038
namespace Binary73.Delta112.L128.Q1039
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 19, 28, 30, 32, 38, 51, 52, 59, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 33]
def ys : List J := [2, 4, 7, 8, 11, 12, 18, 20, 21, 22, 24, 25, 31, 32, 34, 36, 40, 44, 48]
def rs : List Row := [(7, 11, 18), (7, 11, 31), (12, 20, 36), (4, 8, 22), (12, 18, 48), (2, 20, 24), (1, 18, 21), (1, 18, 25), (1, 18, 30), (2, 4, 22), (2, 4, 26), (2, 4, 32), (2, 4, 44), (2, 16, 32), (2, 16, 44), (4, 16, 32), (4, 16, 34), (4, 16, 44), (4, 16, 46), (1, 2, 6), (1, 2, 10), (1, 2, 12), (1, 2, 18), (1, 2, 20), (1, 2, 24), (1, 2, 30), (1, 2, 32), (1, 4, 32), (1, 4, 34), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 16, 32), (1, 16, 34), (1, 16, 36), (1, 16, 38), (1, 16, 40), (1, 16, 42), (1, 16, 44), (1, 16, 46)]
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
  a0 ^^^ a2,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  0,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a1,
  a2,
  0,
  a0,
  a0,
  a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a1,
  a1 ^^^ a3,
  a0,
  a3,
  0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a2 ^^^ a3,
  a1,
  a3,
  a1,
  a0 ^^^ a3,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1,
  a3,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  0,
  a0 ^^^ a2 ^^^ a3,
  a1,
  a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 40, 42)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1039
namespace Binary73.Delta112.L128
open L14 L75 L88 L89 L95
set_option maxRecDepth 65536
set_option maxHeartbeats 90000000
def cases64 : List (List J) := [[1, 2, 3, 4, 5, 8, 9, 16, 17, 19, 28, 32, 36, 43, 51, 52, 58, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 19, 28, 32, 36, 43, 51, 52, 59, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 19, 28, 32, 36, 43, 51, 53, 59, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 19, 28, 30, 32, 38, 42, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 19, 28, 32, 38, 42, 51, 52, 56, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 19, 28, 32, 38, 42, 51, 53, 57, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 19, 28, 30, 32, 38, 43, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 19, 28, 32, 38, 43, 51, 52, 57, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 19, 28, 30, 32, 38, 51, 52, 56, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 19, 28, 31, 32, 38, 51, 54, 56, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 19, 28, 30, 32, 38, 51, 52, 57, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 19, 28, 30, 32, 38, 51, 54, 57, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 19, 28, 30, 32, 38, 51, 55, 57, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 19, 28, 31, 32, 38, 51, 54, 57, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 19, 28, 30, 32, 38, 51, 52, 58, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 19, 28, 30, 32, 38, 51, 52, 59, 61, 62]]
def cats64 : List (List Nat) := [Q1024.cat, Q1025.cat, Q1026.cat, Q1027.cat, Q1028.cat, Q1029.cat, Q1030.cat, Q1031.cat, Q1032.cat, Q1033.cat, Q1034.cat, Q1035.cat, Q1036.cat, Q1037.cat, Q1038.cat, Q1039.cat]
theorem pick64 (xs : List J) (hx : xs ∈ cases64) (h : Reach 54 xs) : Hit 54 cats64.flatten := by
  simp only [cases64,List.mem_cons,List.not_mem_nil,or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · obtain ⟨a,ha,hi⟩ := Q1024.route (finish h (by decide +kernel))
    have hm : Q1024.cat ∈ cats64 := List.getElem_mem (l := cats64) (n := 0) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1025.route (finish h (by decide +kernel))
    have hm : Q1025.cat ∈ cats64 := List.getElem_mem (l := cats64) (n := 1) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1026.route (finish h (by decide +kernel))
    have hm : Q1026.cat ∈ cats64 := List.getElem_mem (l := cats64) (n := 2) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1027.route (finish h (by decide +kernel))
    have hm : Q1027.cat ∈ cats64 := List.getElem_mem (l := cats64) (n := 3) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1028.route (finish h (by decide +kernel))
    have hm : Q1028.cat ∈ cats64 := List.getElem_mem (l := cats64) (n := 4) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1029.route (finish h (by decide +kernel))
    have hm : Q1029.cat ∈ cats64 := List.getElem_mem (l := cats64) (n := 5) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1030.route (finish h (by decide +kernel))
    have hm : Q1030.cat ∈ cats64 := List.getElem_mem (l := cats64) (n := 6) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1031.route (finish h (by decide +kernel))
    have hm : Q1031.cat ∈ cats64 := List.getElem_mem (l := cats64) (n := 7) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1032.route (finish h (by decide +kernel))
    have hm : Q1032.cat ∈ cats64 := List.getElem_mem (l := cats64) (n := 8) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1033.route (finish h (by decide +kernel))
    have hm : Q1033.cat ∈ cats64 := List.getElem_mem (l := cats64) (n := 9) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1034.route (finish h (by decide +kernel))
    have hm : Q1034.cat ∈ cats64 := List.getElem_mem (l := cats64) (n := 10) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1035.route (finish h (by decide +kernel))
    have hm : Q1035.cat ∈ cats64 := List.getElem_mem (l := cats64) (n := 11) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1036.route (finish h (by decide +kernel))
    have hm : Q1036.cat ∈ cats64 := List.getElem_mem (l := cats64) (n := 12) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1037.route (finish h (by decide +kernel))
    have hm : Q1037.cat ∈ cats64 := List.getElem_mem (l := cats64) (n := 13) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1038.route (finish h (by decide +kernel))
    have hm : Q1038.cat ∈ cats64 := List.getElem_mem (l := cats64) (n := 14) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1039.route (finish h (by decide +kernel))
    have hm : Q1039.cat ∈ cats64 := List.getElem_mem (l := cats64) (n := 15) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
end Binary73.Delta112.L128

