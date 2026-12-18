import Delta112.L95Wrong
namespace Binary73.Delta112.L128.Q2880
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 32, 36, 39, 42, 51, 56, 61, 62] : List J).toFinset
def xs : List J := [3, 9, 12]
def ys : List J := [1, 2, 4, 6, 7, 8, 11, 16, 24, 26, 27, 29, 32, 34, 36, 38, 40, 48, 55, 60]
def rs : List Row := [(1, 6, 27), (2, 4, 24), (2, 24, 36), (4, 24, 36), (4, 24, 38), (1, 2, 6), (1, 2, 26), (1, 2, 28), (3, 8, 24), (7, 24, 48), (1, 2, 9), (1, 8, 24), (1, 8, 27), (2, 8, 32), (2, 8, 56), (2, 9, 38), (2, 9, 62), (1, 4, 8), (2, 4, 8), (2, 4, 9), (4, 8, 24), (4, 8, 25), (4, 8, 26), (4, 8, 27), (4, 8, 32), (4, 8, 34), (4, 8, 56), (4, 8, 58), (4, 9, 36), (4, 9, 38), (4, 9, 60), (4, 9, 62), (5, 8, 40), (5, 8, 44), (5, 8, 42), (5, 8, 46), (5, 8, 48), (5, 8, 52), (5, 8, 50), (5, 8, 54)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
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
  a2,
  a1 ^^^ a2,
  a0,
  a3,
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a3,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a3,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a0,
  a0,
  a1,
  a0,
  a3,
  a0,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a0,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a3,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2,
  a1 ^^^ a3,
  a0 ^^^ a3,
  a2,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a3,
  0,
  a3,
  a0,
  a3,
  0,
  a0 ^^^ a1 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 36, 38)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2880
namespace Binary73.Delta112.L128.Q2881
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 31, 32, 37, 38, 42, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 2]
def ys : List J := [6, 7, 8, 10, 12, 15, 16, 17, 18, 20, 24, 29, 32, 34, 36, 38, 40, 48, 59, 60]
def rs : List Row := [(6, 10, 18), (6, 10, 34), (6, 18, 34), (6, 18, 46), (8, 16, 32), (8, 16, 38), (8, 32, 62), (16, 32, 62), (12, 17, 30), (3, 29, 59), (7, 8, 22), (1, 6, 14), (1, 6, 16), (1, 6, 24), (1, 6, 36), (1, 6, 58), (3, 9, 15), (3, 5, 29), (1, 2, 7), (1, 2, 8), (1, 2, 14), (1, 2, 16), (1, 2, 22), (1, 2, 25), (1, 2, 31), (1, 2, 34), (1, 2, 36), (1, 2, 58), (1, 2, 60), (1, 8, 32), (1, 8, 38), (1, 8, 56), (1, 8, 62), (2, 8, 32), (2, 8, 33), (2, 8, 38), (2, 8, 39), (2, 8, 56), (2, 8, 57), (2, 8, 62), (2, 8, 63)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a2,
  a0,
  a0 ^^^ a2,
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a2,
  a1,
  a2,
  a0,
  0,
  a1,
  a0,
  a0 ^^^ a2,
  a0,
  a1,
  a0,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a2,
  a0 ^^^ a2,
  0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a2,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0 ^^^ a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 48, 49)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2881
namespace Binary73.Delta112.L128.Q2882
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 31, 32, 37, 39, 42, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 2]
def ys : List J := [6, 7, 8, 10, 11, 12, 16, 18, 20, 21, 24, 29, 32, 34, 36, 38, 40, 41, 48, 55, 59, 60]
def rs : List Row := [(6, 10, 18), (6, 10, 34), (6, 18, 34), (6, 18, 46), (7, 11, 21), (7, 11, 41), (8, 16, 32), (8, 16, 38), (8, 21, 48), (8, 21, 46), (8, 32, 62), (16, 32, 62), (8, 21, 30), (1, 6, 10), (1, 6, 20), (1, 6, 24), (1, 6, 36), (1, 6, 40), (1, 6, 54), (1, 6, 58), (3, 8, 14), (3, 5, 29), (3, 5, 45), (3, 5, 51), (1, 2, 7), (1, 2, 10), (1, 2, 12), (1, 2, 18), (1, 2, 20), (1, 2, 25), (1, 2, 31), (1, 2, 34), (1, 2, 36), (1, 2, 41), (1, 2, 47), (1, 2, 49), (1, 2, 55), (1, 2, 58), (1, 2, 60)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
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
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  a1,
  a2,
  a0,
  0,
  a1,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  a1,
  a2,
  a0,
  0,
  a1,
  a0,
  a1,
  a0 ^^^ a2,
  a0,
  a2,
  a1,
  0,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (49, 56, 57)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2882
namespace Binary73.Delta112.L128.Q2883
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 30, 32, 37, 39, 42, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 2]
def ys : List J := [6, 7, 8, 10, 11, 12, 16, 18, 20, 21, 24, 29, 32, 33, 34, 36, 38, 40, 48, 60]
def rs : List Row := [(6, 10, 18), (6, 10, 34), (6, 18, 34), (6, 18, 46), (7, 11, 21), (8, 16, 32), (8, 16, 38), (8, 32, 62), (16, 32, 62), (8, 21, 30), (3, 29, 33), (1, 6, 10), (1, 6, 20), (1, 6, 24), (1, 6, 32), (1, 6, 62), (3, 8, 14), (3, 5, 29), (1, 2, 7), (1, 2, 10), (1, 2, 12), (1, 2, 18), (1, 2, 20), (1, 2, 25), (1, 2, 31), (1, 2, 32), (1, 2, 38), (1, 2, 56), (1, 2, 62), (1, 8, 32), (1, 8, 38), (1, 8, 56), (1, 8, 62), (2, 8, 32), (2, 8, 33), (2, 8, 38), (2, 8, 39), (2, 8, 56), (2, 8, 57), (2, 8, 62), (2, 8, 63)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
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
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  a1,
  a2,
  a0,
  0,
  a1,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a1 ^^^ a2,
  0,
  a2,
  0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 48, 49)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2883
namespace Binary73.Delta112.L128.Q2884
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 32, 37, 39, 42, 51, 56, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 9]
def ys : List J := [2, 4, 6, 7, 8, 11, 16, 21, 24, 26, 29, 32, 34, 36, 38, 40, 41, 48, 55, 60]
def rs : List Row := [(2, 24, 36), (8, 16, 32), (11, 34, 55), (2, 4, 26), (2, 4, 60), (1, 6, 28), (1, 2, 6), (1, 2, 26), (1, 2, 28), (1, 24, 40), (1, 30, 41), (3, 8, 24), (3, 8, 29), (5, 16, 24), (5, 16, 27), (6, 8, 32), (6, 11, 34), (1, 2, 9), (1, 4, 9), (1, 4, 10), (1, 8, 24), (1, 8, 27), (1, 8, 29), (1, 8, 30), (1, 8, 40), (1, 8, 46), (1, 8, 48), (1, 8, 54), (1, 10, 40), (1, 10, 46), (1, 10, 48), (1, 10, 54), (2, 8, 32), (2, 8, 33), (2, 8, 38), (2, 8, 39), (2, 8, 56), (2, 8, 57), (2, 8, 62), (2, 8, 63)]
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
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a3,
  a0,
  a2,
  a3,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a0,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a1 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a3,
  a3,
  a2,
  a0,
  0,
  a2 ^^^ a3,
  0,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a3,
  0,
  a1 ^^^ a2 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 36, 37)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2884
namespace Binary73.Delta112.L128.Q2885
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 32, 37, 39, 42, 51, 57, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 9]
def ys : List J := [2, 4, 6, 7, 8, 11, 16, 21, 24, 26, 29, 32, 33, 34, 36, 38, 40, 48, 59, 60]
def rs : List Row := [(2, 24, 36), (8, 16, 32), (2, 4, 60), (4, 32, 56), (4, 32, 58), (1, 6, 28), (1, 6, 32), (1, 6, 58), (8, 21, 40), (11, 16, 48), (1, 2, 6), (1, 2, 26), (1, 2, 28), (1, 2, 32), (1, 2, 38), (1, 2, 58), (1, 2, 60), (3, 8, 24), (3, 8, 29), (3, 8, 56), (3, 8, 61), (5, 16, 24), (5, 8, 32), (5, 8, 35), (5, 16, 27), (1, 2, 9), (1, 4, 9), (1, 4, 10), (1, 8, 24), (1, 8, 27), (1, 8, 29), (1, 8, 30), (1, 8, 32), (1, 8, 35), (1, 8, 37), (1, 8, 38), (1, 8, 56), (1, 8, 59), (1, 8, 61), (1, 8, 62)]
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
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a3,
  a0,
  a2,
  a3,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  a1 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a1,
  a1 ^^^ a3,
  a2,
  a0 ^^^ a2,
  a2 ^^^ a3,
  a0,
  a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a2,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a1 ^^^ a3,
  0,
  a1 ^^^ a2,
  0,
  a0,
  a0,
  a1,
  0,
  a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 48, 49)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2885
namespace Binary73.Delta112.L128.Q2886
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 26, 32, 38, 39, 42, 51, 61, 62] : List J).toFinset
def xs : List J := [2, 3, 12]
def ys : List J := [1, 4, 6, 7, 8, 11, 16, 24, 29, 32, 34, 36, 40, 42, 48, 50, 55, 60]
def rs : List Row := [(8, 16, 32), (8, 16, 34), (4, 32, 56), (6, 34, 58), (2, 4, 28), (2, 4, 32), (2, 4, 56), (2, 32, 40), (2, 32, 48), (7, 26, 48), (11, 38, 60), (1, 6, 28), (1, 2, 6), (1, 2, 10), (1, 2, 16), (1, 2, 26), (1, 2, 28), (2, 5, 40), (2, 5, 50), (1, 4, 8), (2, 4, 8), (2, 4, 9), (4, 8, 24), (4, 8, 25), (4, 8, 26), (4, 8, 27), (4, 8, 32), (4, 8, 34), (4, 8, 56), (4, 8, 58), (4, 9, 36), (4, 9, 38), (4, 9, 60), (4, 9, 62), (5, 8, 40), (5, 8, 44), (5, 8, 42), (5, 8, 46), (5, 8, 48), (5, 8, 52), (5, 8, 50), (5, 8, 54)]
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
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a2,
  a0 ^^^ a1,
  a0,
  a3,
  a0 ^^^ a1 ^^^ a3,
  a3,
  a2 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a1,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a3,
  a1,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a2 ^^^ a3,
  a3,
  a2,
  a1 ^^^ a3,
  a0,
  0,
  a1 ^^^ a2 ^^^ a3,
  0,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a1,
  a2 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [32623300645032102354399409246960203720723616671079124220967767789331006173968]
def sp (z : J) : ℤ := ([19, 3, -1, -5, 3, -1, 3, 3, 5, -3, 1, 5, 1, -3, 1, 1, 5, 1, 1, 1, 1, 1, 1, -3, 3, -1, -1, -1, -5, 3, -5, -1, 5, 1, 5, -3, 5, -3, 1, -3, 3, -1, 3, -5, -1, -1, -5, -1, 3, -5, 3, -1, -1, -5, -5, 3, -3, -3, -3, 1, 5, 1, -15, -7] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(4, 0x4820224215311131133331112040200035153111422220000020002011313310, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q2886
namespace Binary73.Delta112.L128.Q2887
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 26, 32, 38, 42, 44, 51, 61, 62] : List J).toFinset
def xs : List J := [2, 20]
def ys : List J := [1, 4, 7, 8, 11, 12, 15, 16, 17, 18, 29, 32, 34, 36, 38, 40, 42, 48, 55, 59, 60]
def rs : List Row := [(4, 8, 15), (3, 12, 17), (4, 8, 32), (4, 8, 34), (12, 32, 48), (1, 16, 28), (1, 2, 13), (1, 2, 16), (1, 2, 28), (2, 32, 36), (2, 32, 40), (2, 16, 32), (2, 16, 44), (2, 17, 38), (2, 17, 42), (3, 4, 14), (3, 8, 14), (1, 4, 16), (2, 4, 16), (2, 4, 17), (4, 8, 20), (4, 8, 21), (4, 8, 22), (4, 8, 23), (4, 16, 32), (4, 16, 34), (4, 16, 44), (4, 16, 46), (4, 17, 36), (4, 17, 38), (4, 17, 40), (4, 17, 42), (5, 16, 48), (5, 16, 52), (5, 16, 50), (5, 16, 54), (5, 16, 56), (5, 16, 60), (5, 16, 58), (5, 16, 62)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a1,
  0,
  a0,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a1,
  a2,
  a2,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a1,
  a0,
  a0 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0 ^^^ a2,
  0,
  a1 ^^^ a2,
  a0,
  a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2,
  0,
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 40, 41)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2887
namespace Binary73.Delta112.L128.Q2888
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 26, 32, 38, 42, 45, 51, 61, 62] : List J).toFinset
def xs : List J := [2, 3, 17, 20]
def ys : List J := [1, 4, 7, 8, 11, 12, 16, 18, 32, 34, 36, 38, 40, 42, 48, 60, 61]
def rs : List Row := [(4, 8, 32), (4, 8, 34), (12, 32, 48), (12, 34, 48), (2, 32, 36), (2, 32, 40), (2, 16, 28), (2, 16, 32), (2, 16, 44), (1, 6, 10), (1, 12, 60), (1, 2, 6), (1, 2, 10), (1, 2, 12), (1, 2, 48), (1, 2, 60), (1, 2, 16), (1, 12, 16), (1, 12, 18), (1, 16, 48), (1, 16, 50), (1, 16, 60), (1, 16, 62), (3, 4, 32), (3, 4, 34), (3, 4, 44), (3, 4, 46), (1, 4, 16), (2, 4, 16), (2, 4, 17), (4, 8, 20), (4, 8, 21), (4, 8, 22), (4, 8, 23), (4, 16, 32), (4, 16, 33), (4, 16, 34), (4, 16, 35), (4, 16, 44), (4, 16, 45), (4, 16, 46), (4, 16, 47)]
def a0 := flood 16
def a1 := (a0 / (2^8 + 1)) <<< 8
def a2 := (a0 / (2^4 + 1)) <<< 4
def a3 := (a0 / (2^2 + 1)) <<< 2
def a4 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a1,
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
  0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a4,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a4,
  a1 ^^^ a3 ^^^ a4,
  a0 ^^^ a4,
  a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a4,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a0,
  a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a3,
  0,
  a3,
  0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a4,
  a0 ^^^ a2 ^^^ a4,
  a0 ^^^ a1 ^^^ a4,
  a4,
  a4,
  a2 ^^^ a4,
  a1 ^^^ a4,
  a0 ^^^ a4,
  a0,
  a0,
  a0 ^^^ a1,
  a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [32596811282247052958972823752256333183361140057019558094160127320106032251408, 32596811282247052959760514440688530520259531820283896371454033657603738911248]
def sp (z : J) : ℤ := ([19, 3, 1, -7, 3, -1, 1, 5, 3, -1, 1, 5, 3, -5, 1, 1, 5, 1, 3, -1, 1, 1, -1, -1, 1, 1, -1, -1, -3, 1, -5, -1, 5, 1, 3, -1, 5, -3, 3, -5, 5, -3, 3, -5, -3, 1, -5, -1, 3, -5, 1, 1, -1, -5, -3, 1, -1, -5, -3, 1, 3, 3, -15, -7] : List ℤ)[z.val]?.getD 0
def autos : List Auto := [(0x20000000000000000000000010000000000004000008002040, 0x20000000000000000000000010000000000004000008002040)]
def targets : List Target := [(8, 0x4811243102530051130251405140312015041302312011002031001100114210, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (10, 0x4811243102530051332231203120110035243322110031202031001100114210, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q2888
namespace Binary73.Delta112.L128.Q2889
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 26, 32, 38, 42, 46, 51, 61, 62] : List J).toFinset
def xs : List J := [2, 3, 20, 33]
def ys : List J := [1, 4, 6, 7, 8, 10, 11, 12, 16, 17, 29, 32, 34, 36, 40, 48, 50, 60]
def rs : List Row := [(1, 6, 10), (1, 12, 17), (4, 8, 32), (6, 10, 34), (12, 16, 34), (2, 4, 8), (2, 4, 32), (2, 4, 44), (2, 32, 48), (2, 32, 60), (1, 2, 6), (1, 2, 10), (1, 2, 12), (1, 2, 16), (1, 2, 28), (1, 4, 16), (2, 4, 16), (2, 4, 17), (4, 8, 20), (4, 8, 21), (4, 8, 22), (4, 8, 23), (4, 16, 32), (4, 16, 34), (4, 16, 44), (4, 16, 46), (1, 2, 32), (1, 4, 32), (1, 4, 34), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 16, 32), (1, 16, 34), (1, 16, 36), (1, 16, 38), (1, 16, 40), (1, 16, 42), (1, 16, 44), (1, 16, 46)]
def a0 := flood 16
def a1 := (a0 / (2^8 + 1)) <<< 8
def a2 := (a0 / (2^4 + 1)) <<< 4
def a3 := (a0 / (2^2 + 1)) <<< 2
def a4 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a1,
  a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  a2,
  a3,
  a1 ^^^ a2 ^^^ a3,
  a3,
  a0 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a3,
  a0,
  a0,
  a0 ^^^ a1,
  a2,
  a0,
  a4,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a0,
  a1 ^^^ a2 ^^^ a4,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a4,
  a0,
  a1 ^^^ a2 ^^^ a4,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a4,
  0,
  a0 ^^^ a4,
  0,
  a1 ^^^ a2 ^^^ a4,
  a0,
  a0 ^^^ a4,
  a0,
  a1 ^^^ a2 ^^^ a4,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a3,
  a1 ^^^ a3 ^^^ a4,
  a3,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a4,
  a0,
  a1 ^^^ a2 ^^^ a4]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [33020861048279797094147066850434670393734770585274472688602772913731802317568, 33077179301839601628916672983255643297496634472960390956521637105427240018688]
def sp (z : J) : ℤ := ([19, 5, -1, -7, 3, -3, 3, 5, 3, -3, 3, 5, 3, -3, -1, 1, 5, 3, 1, -1, 1, -1, 1, -1, 1, -1, 1, -1, -3, 3, -7, -1, 5, -1, 5, -1, 5, -1, 1, -5, 5, -1, 1, -5, -3, -1, -3, -1, 3, -7, 3, 1, -1, -3, -5, 1, -1, -3, -5, 1, 3, 1, -13, -7] : List ℤ)[z.val]?.getD 0
def autos : List Auto := [(0x20000000000000000000000010000000000004000008002040, 0x20000000000000000000000010000000000004000008002040)]
def targets : List Target := [(9, 0x4901252103430141121250105010303014141212303010102121014101414300, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (12, 0x4921052123430161123230103010301034141232301030100121012101216300, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q2889
namespace Binary73.Delta112.L128.Q2890
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 26, 32, 38, 42, 47, 51, 61, 62] : List J).toFinset
def xs : List J := [2, 17]
def ys : List J := [1, 4, 6, 7, 8, 10, 11, 12, 15, 16, 32, 34, 36, 40, 48, 50, 55, 59, 60, 61]
def rs : List Row := [(1, 6, 10), (1, 6, 61), (1, 10, 58), (1, 10, 61), (4, 8, 15), (3, 4, 50), (3, 8, 50), (3, 8, 53), (4, 8, 32), (6, 10, 34), (12, 32, 48), (1, 2, 6), (1, 2, 10), (1, 2, 13), (1, 2, 48), (1, 2, 55), (1, 2, 59), (1, 2, 60), (2, 4, 32), (2, 4, 44), (2, 32, 48), (2, 32, 60), (4, 32, 48), (4, 32, 50), (4, 32, 60), (4, 32, 62), (1, 2, 16), (1, 4, 16), (1, 4, 18), (1, 8, 16), (1, 8, 18), (1, 8, 20), (1, 8, 22), (1, 16, 48), (1, 16, 50), (1, 16, 52), (1, 16, 54), (1, 16, 56), (1, 16, 58), (1, 16, 60), (1, 16, 62)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a1,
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
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  0,
  a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a1,
  a1,
  0,
  0,
  a0,
  a1,
  0,
  0,
  a0,
  a0,
  a0,
  a0,
  a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (20, 24, 28)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2890
namespace Binary73.Delta112.L128.Q2891
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 26, 32, 38, 42, 50, 51, 61, 62] : List J).toFinset
def xs : List J := [2, 3, 17, 20]
def ys : List J := [1, 4, 7, 8, 11, 12, 16, 18, 32, 34, 36, 38, 40, 42, 48, 60, 61]
def rs : List Row := [(4, 8, 32), (4, 8, 34), (12, 32, 48), (12, 34, 48), (2, 32, 36), (2, 32, 40), (2, 16, 28), (2, 16, 32), (2, 16, 44), (1, 6, 10), (1, 12, 60), (1, 2, 6), (1, 2, 10), (1, 2, 12), (1, 2, 48), (1, 2, 60), (1, 2, 16), (1, 12, 16), (1, 12, 18), (1, 16, 48), (1, 16, 50), (1, 16, 60), (1, 16, 62), (3, 4, 32), (3, 4, 34), (3, 4, 44), (3, 4, 46), (1, 4, 16), (2, 4, 16), (2, 4, 17), (4, 8, 20), (4, 8, 21), (4, 8, 22), (4, 8, 23), (4, 16, 32), (4, 16, 33), (4, 16, 34), (4, 16, 35), (4, 16, 44), (4, 16, 45), (4, 16, 46), (4, 16, 47)]
def a0 := flood 16
def a1 := (a0 / (2^8 + 1)) <<< 8
def a2 := (a0 / (2^4 + 1)) <<< 4
def a3 := (a0 / (2^2 + 1)) <<< 2
def a4 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a1,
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
  0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a4,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a4,
  a1 ^^^ a3 ^^^ a4,
  a0 ^^^ a4,
  a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a4,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a0,
  a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a3,
  0,
  a3,
  0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a4,
  a0 ^^^ a2 ^^^ a4,
  a0 ^^^ a1 ^^^ a4,
  a4,
  a4,
  a2 ^^^ a4,
  a1 ^^^ a4,
  a0 ^^^ a4,
  a0,
  a0,
  a0 ^^^ a1,
  a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [39832056483000492882917863090815716612697338666395603279721082323241461105408, 39832056483000492883705553779247913949595730429659941557014988660739167765248]
def sp (z : J) : ℤ := ([19, 5, -1, -7, 5, -1, 1, 3, 5, -1, 1, 3, 3, -3, -1, 1, 3, 1, 3, 1, 1, -1, 1, -1, 1, -1, 1, -1, -5, 1, -5, 1, 5, -1, 5, -1, 3, -3, 3, -3, 3, -3, 3, -3, -3, -1, -3, -1, 5, -5, 1, -1, -1, -3, -5, 1, -1, -3, -5, 1, 5, 3, -15, -9] : List ℤ)[z.val]?.getD 0
def autos : List Auto := [(0x20000000000000000000000010000000000004000008002040, 0x20000000000000000000000010000000000004000008002040)]
def targets : List Target := [(8, 0x5810252103431050121241414141303005051212303001012121101010104300, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (10, 0x5810252103431050323221212121101025253232101021212121101010104300, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q2891
namespace Binary73.Delta112.L128.Q2892
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 26, 32, 38, 42, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [2, 3, 12]
def ys : List J := [1, 4, 7, 8, 10, 11, 16, 20, 29, 32, 34, 36, 38, 40, 48, 50, 59, 60]
def rs : List Row := [(4, 16, 32), (4, 16, 34), (8, 32, 52), (10, 34, 54), (2, 32, 36), (2, 8, 28), (2, 8, 32), (2, 8, 52), (2, 32, 48), (11, 22, 48), (1, 10, 28), (7, 42, 60), (1, 2, 6), (1, 2, 10), (1, 2, 16), (1, 2, 22), (1, 2, 28), (2, 5, 40), (2, 5, 62), (1, 4, 8), (2, 4, 8), (2, 4, 9), (4, 8, 20), (4, 8, 21), (4, 8, 22), (4, 8, 23), (4, 8, 32), (4, 8, 34), (4, 8, 52), (4, 8, 54), (4, 9, 36), (4, 9, 38), (4, 9, 48), (4, 9, 50), (5, 8, 40), (5, 8, 44), (5, 8, 42), (5, 8, 46), (5, 8, 56), (5, 8, 60), (5, 8, 58), (5, 8, 62)]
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
  a2,
  a0 ^^^ a1,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a3,
  a0 ^^^ a1 ^^^ a3,
  a3,
  a2 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a1 ^^^ a3,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a3,
  a1,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a2 ^^^ a3,
  0,
  a1 ^^^ a2 ^^^ a3,
  0,
  a0 ^^^ a3,
  a3,
  a2,
  a1 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a1,
  a2 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [39861975556789969647483879753115490550279815777092066419374707160202044584448]
def sp (z : J) : ℤ := ([19, 5, 1, -5, 3, -3, 1, 3, 5, -1, 3, 5, 1, -5, -1, 1, 3, 1, 1, -1, 3, 1, 1, -1, 1, -1, -1, -3, -3, 3, -5, 1, 5, -1, 3, -3, 5, -1, 3, -3, 3, -3, 1, -5, -1, 1, -3, -1, 5, -5, 3, 1, -3, -5, -5, 1, -1, -3, -3, 3, 3, 1, -15, -9] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(4, 0x5821142123520130122330412110211025144332300130010130013010213200, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q2892
namespace Binary73.Delta112.L128.Q2893
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 26, 32, 38, 42, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [2, 3]
def ys : List J := [1, 4, 7, 8, 10, 11, 15, 16, 17, 20, 32, 34, 36, 38, 40, 48, 50, 55, 60, 61]
def rs : List Row := [(1, 10, 61), (1, 16, 54), (4, 11, 54), (4, 16, 32), (7, 8, 32), (7, 32, 48), (8, 32, 52), (10, 34, 54), (11, 23, 55), (2, 32, 36), (2, 8, 28), (2, 8, 32), (2, 8, 52), (2, 32, 48), (6, 17, 38), (6, 17, 54), (7, 8, 22), (10, 32, 55), (1, 2, 6), (1, 2, 10), (1, 2, 16), (1, 2, 22), (1, 2, 28), (1, 2, 32), (1, 2, 38), (1, 2, 42), (1, 2, 48), (1, 2, 54), (1, 2, 60), (1, 4, 11), (1, 4, 29), (1, 4, 43), (1, 4, 61), (2, 4, 10), (2, 4, 11), (2, 4, 28), (2, 4, 29), (2, 4, 42), (2, 4, 43), (2, 4, 60), (2, 4, 61)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a1,
  a2,
  a0,
  a2,
  a0 ^^^ a1,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1,
  0,
  a2,
  a1,
  a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  a0,
  a1,
  a0,
  a0 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a2,
  a0 ^^^ a1,
  a0,
  a2,
  a0 ^^^ a2,
  a1 ^^^ a2,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  0,
  a1 ^^^ a2,
  0,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0,
  a0,
  a0 ^^^ a1,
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
end Binary73.Delta112.L128.Q2893
namespace Binary73.Delta112.L128.Q2894
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 26, 32, 38, 42, 51, 54, 61, 62] : List J).toFinset
def xs : List J := [2, 3]
def ys : List J := [1, 4, 6, 7, 8, 11, 15, 16, 18, 20, 29, 32, 34, 36, 40, 42, 48, 55, 60]
def rs : List Row := [(4, 16, 32), (6, 18, 34), (8, 32, 52), (8, 20, 34), (1, 6, 54), (1, 28, 54), (4, 11, 32), (7, 8, 40), (7, 8, 54), (7, 32, 48), (2, 4, 16), (2, 4, 32), (2, 4, 52), (2, 32, 40), (2, 32, 60), (4, 11, 22), (4, 11, 50), (6, 16, 55), (6, 32, 55), (1, 2, 6), (1, 2, 10), (1, 2, 16), (1, 2, 22), (1, 2, 28), (1, 2, 32), (1, 2, 38), (1, 2, 42), (1, 2, 48), (1, 2, 54), (1, 2, 60), (1, 4, 11), (1, 4, 29), (1, 4, 43), (1, 4, 61), (2, 4, 10), (2, 4, 11), (2, 4, 28), (2, 4, 29), (2, 4, 42), (2, 4, 43), (2, 4, 60), (2, 4, 61)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a1,
  a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1,
  0,
  a2,
  a1,
  a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  a2,
  a0,
  a1,
  a0,
  a0 ^^^ a2,
  a0,
  a2,
  a0 ^^^ a1,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a2,
  a0 ^^^ a2,
  a1 ^^^ a2,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  a2,
  0,
  a1 ^^^ a2,
  0,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0,
  a0 ^^^ a1,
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
end Binary73.Delta112.L128.Q2894
namespace Binary73.Delta112.L128.Q2895
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 26, 32, 38, 42, 51, 55, 61, 62] : List J).toFinset
def xs : List J := [2, 3]
def ys : List J := [1, 4, 6, 7, 8, 11, 16, 17, 18, 20, 32, 34, 36, 40, 42, 48, 59, 60, 61]
def rs : List Row := [(1, 6, 61), (1, 16, 58), (4, 16, 32), (6, 18, 34), (6, 18, 58), (8, 32, 52), (8, 20, 34), (11, 32, 48), (6, 48, 59), (7, 27, 59), (2, 4, 16), (2, 4, 32), (2, 4, 42), (2, 4, 52), (2, 4, 62), (2, 32, 40), (2, 32, 60), (4, 32, 40), (4, 32, 42), (4, 32, 60), (4, 32, 62), (6, 11, 16), (6, 11, 26), (6, 11, 32), (6, 11, 44), (7, 10, 58), (7, 10, 60), (1, 2, 6), (1, 2, 10), (1, 2, 12), (1, 2, 16), (1, 2, 22), (1, 2, 26), (1, 2, 28), (1, 2, 32), (1, 2, 38), (1, 2, 42), (1, 2, 44), (1, 2, 48), (1, 2, 54), (1, 2, 58), (1, 2, 60)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a1,
  a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a2,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a1,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0,
  a1,
  a0,
  a0 ^^^ a2,
  a0,
  a2,
  a0 ^^^ a1,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1 ^^^ a2,
  0,
  a2,
  0,
  a0 ^^^ a1,
  a1,
  a2,
  0,
  a0,
  a0,
  a0,
  a0,
  a1 ^^^ a2]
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
end Binary73.Delta112.L128.Q2895
namespace Binary73.Delta112.L128
open L14 L75 L88 L89 L95
set_option maxRecDepth 65536
set_option maxHeartbeats 90000000
def cases180 : List (List J) := [[1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 32, 36, 39, 42, 51, 56, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 31, 32, 37, 38, 42, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 31, 32, 37, 39, 42, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 30, 32, 37, 39, 42, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 32, 37, 39, 42, 51, 56, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 32, 37, 39, 42, 51, 57, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 26, 32, 38, 39, 42, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 26, 32, 38, 42, 44, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 26, 32, 38, 42, 45, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 26, 32, 38, 42, 46, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 26, 32, 38, 42, 47, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 26, 32, 38, 42, 50, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 26, 32, 38, 42, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 26, 32, 38, 42, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 26, 32, 38, 42, 51, 54, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 26, 32, 38, 42, 51, 55, 61, 62]]
def cats180 : List (List Nat) := [Q2880.cat, Q2881.cat, Q2882.cat, Q2883.cat, Q2884.cat, Q2885.cat, Q2886.cat, Q2887.cat, Q2888.cat, Q2889.cat, Q2890.cat, Q2891.cat, Q2892.cat, Q2893.cat, Q2894.cat, Q2895.cat]
theorem pick180 (xs : List J) (hx : xs ∈ cases180) (h : Reach 54 xs) : Hit 54 cats180.flatten := by
  simp only [cases180,List.mem_cons,List.not_mem_nil,or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · obtain ⟨a,ha,hi⟩ := Q2880.route (finish h (by decide +kernel))
    have hm : Q2880.cat ∈ cats180 := List.getElem_mem (l := cats180) (n := 0) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2881.route (finish h (by decide +kernel))
    have hm : Q2881.cat ∈ cats180 := List.getElem_mem (l := cats180) (n := 1) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2882.route (finish h (by decide +kernel))
    have hm : Q2882.cat ∈ cats180 := List.getElem_mem (l := cats180) (n := 2) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2883.route (finish h (by decide +kernel))
    have hm : Q2883.cat ∈ cats180 := List.getElem_mem (l := cats180) (n := 3) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2884.route (finish h (by decide +kernel))
    have hm : Q2884.cat ∈ cats180 := List.getElem_mem (l := cats180) (n := 4) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2885.route (finish h (by decide +kernel))
    have hm : Q2885.cat ∈ cats180 := List.getElem_mem (l := cats180) (n := 5) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2886.route (finish h (by decide +kernel))
    have hm : Q2886.cat ∈ cats180 := List.getElem_mem (l := cats180) (n := 6) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2887.route (finish h (by decide +kernel))
    have hm : Q2887.cat ∈ cats180 := List.getElem_mem (l := cats180) (n := 7) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2888.route (finish h (by decide +kernel))
    have hm : Q2888.cat ∈ cats180 := List.getElem_mem (l := cats180) (n := 8) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2889.route (finish h (by decide +kernel))
    have hm : Q2889.cat ∈ cats180 := List.getElem_mem (l := cats180) (n := 9) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2890.route (finish h (by decide +kernel))
    have hm : Q2890.cat ∈ cats180 := List.getElem_mem (l := cats180) (n := 10) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2891.route (finish h (by decide +kernel))
    have hm : Q2891.cat ∈ cats180 := List.getElem_mem (l := cats180) (n := 11) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2892.route (finish h (by decide +kernel))
    have hm : Q2892.cat ∈ cats180 := List.getElem_mem (l := cats180) (n := 12) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2893.route (finish h (by decide +kernel))
    have hm : Q2893.cat ∈ cats180 := List.getElem_mem (l := cats180) (n := 13) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2894.route (finish h (by decide +kernel))
    have hm : Q2894.cat ∈ cats180 := List.getElem_mem (l := cats180) (n := 14) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2895.route (finish h (by decide +kernel))
    have hm : Q2895.cat ∈ cats180 := List.getElem_mem (l := cats180) (n := 15) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
end Binary73.Delta112.L128

