import Delta112.L95Wrong
namespace Binary73.Delta112.L128.Q3152
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 25, 30, 32, 37, 42, 46, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 3]
def ys : List J := [2, 4, 6, 7, 8, 10, 11, 12, 16, 18, 20, 21, 24, 26, 32, 34, 36, 38, 40, 41, 51]
def rs : List Row := [(2, 4, 8), (2, 4, 16), (2, 8, 32), (4, 8, 16), (4, 8, 18), (4, 8, 32), (4, 8, 34), (7, 11, 21), (7, 11, 41), (12, 21, 38), (1, 6, 10), (1, 6, 20), (1, 6, 24), (1, 6, 36), (1, 6, 40), (6, 16, 35), (6, 16, 47), (1, 2, 6), (1, 2, 10), (1, 2, 12), (1, 2, 18), (1, 2, 20), (1, 2, 24), (1, 2, 30), (1, 2, 34), (1, 2, 36), (1, 2, 40), (1, 2, 46), (1, 16, 35), (1, 16, 37), (1, 16, 41), (1, 16, 47), (2, 16, 34), (2, 16, 35), (2, 16, 36), (2, 16, 37), (2, 16, 40), (2, 16, 41), (2, 16, 46), (2, 16, 47)]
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
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a2,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a2,
  a0,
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
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a1,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 24, 25)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3152
namespace Binary73.Delta112.L128.Q3153
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 25, 30, 32, 37, 42, 48, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 16]
def ys : List J := [2, 4, 6, 7, 8, 10, 11, 12, 15, 18, 20, 21, 24, 32, 34, 36, 38, 40, 48, 51, 60]
def rs : List Row := [(2, 4, 8), (2, 8, 32), (4, 8, 15), (3, 12, 48), (4, 8, 32), (4, 8, 34), (6, 10, 18), (6, 18, 34), (6, 18, 46), (7, 11, 21), (1, 2, 6), (1, 2, 10), (1, 2, 14), (1, 6, 20), (1, 6, 24), (3, 5, 51), (3, 5, 63), (1, 2, 18), (2, 4, 16), (2, 4, 17), (2, 8, 16), (2, 8, 17), (2, 8, 22), (2, 8, 23), (2, 16, 32), (2, 16, 38), (2, 16, 42), (2, 16, 44), (2, 17, 34), (2, 17, 36), (2, 17, 40), (2, 17, 46), (3, 16, 48), (3, 16, 50), (3, 16, 52), (3, 16, 54), (3, 16, 56), (3, 16, 58), (3, 16, 60), (3, 16, 62)]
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
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  0,
  a1 ^^^ a2,
  0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a2,
  a0 ^^^ a1,
  0,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a1,
  0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 36, 37)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3153
namespace Binary73.Delta112.L128.Q3154
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 25, 30, 32, 37, 42, 51, 56, 61, 62] : List J).toFinset
def xs : List J := [1, 9]
def ys : List J := [2, 4, 6, 7, 8, 11, 18, 20, 21, 24, 26, 31, 32, 34, 36, 38, 40, 41, 48, 51]
def rs : List Row := [(6, 18, 34), (11, 20, 34), (1, 6, 20), (1, 20, 41), (2, 24, 36), (6, 19, 32), (7, 19, 24), (8, 18, 54), (8, 32, 53), (11, 19, 53), (12, 19, 32), (18, 34, 63), (1, 60, 62), (1, 40, 44), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 18), (1, 8, 21), (1, 8, 40), (1, 8, 44), (1, 8, 61), (1, 8, 62), (1, 10, 18), (1, 10, 21), (1, 10, 40), (1, 10, 44), (1, 12, 60), (1, 12, 63), (2, 8, 26), (2, 8, 27), (2, 8, 28), (2, 8, 29), (2, 8, 32), (2, 8, 33), (2, 8, 36), (2, 8, 37), (4, 8, 52), (4, 8, 53), (4, 8, 54), (4, 8, 55)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a2,
  a1 ^^^ a2,
  a0,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  a2,
  a0 ^^^ a1,
  a2,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a1,
  a1,
  a2,
  a1 ^^^ a2,
  a0,
  a2,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a1,
  a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (10, 12, 14)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3154
namespace Binary73.Delta112.L128.Q3155
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 30, 32, 37, 39, 42, 44, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 3]
def ys : List J := [2, 7, 8, 11, 12, 16, 18, 19, 20, 21, 24, 29, 31, 32, 34, 36, 38, 40, 41, 52]
def rs : List Row := [(2, 16, 36), (2, 32, 52), (2, 29, 52), (11, 20, 32), (11, 20, 34), (2, 20, 31), (8, 21, 40), (1, 18, 21), (1, 8, 21), (1, 8, 40), (1, 8, 53), (1, 18, 52), (2, 16, 22), (4, 8, 32), (4, 16, 36), (4, 16, 38), (4, 16, 44), (6, 18, 39), (1, 2, 6), (1, 2, 9), (1, 2, 18), (1, 2, 20), (1, 2, 29), (1, 2, 32), (1, 2, 38), (1, 2, 41), (1, 2, 50), (1, 2, 52), (1, 2, 61), (1, 4, 8), (1, 4, 28), (1, 4, 40), (1, 4, 60), (2, 4, 8), (2, 4, 9), (2, 4, 28), (2, 4, 29), (2, 4, 40), (2, 4, 41), (2, 4, 60), (2, 4, 61)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a2,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a1,
  a0,
  a0 ^^^ a2,
  a0,
  a0,
  a1,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a1,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a2,
  a2,
  a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a1,
  a0 ^^^ a1,
  a0,
  0,
  0,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (20, 24, 28)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3155
namespace Binary73.Delta112.L128.Q3156
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 30, 32, 37, 39, 42, 46, 51, 61, 62] : List J).toFinset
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
end Binary73.Delta112.L128.Q3156
namespace Binary73.Delta112.L128.Q3157
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 30, 32, 37, 39, 42, 51, 56, 61, 62] : List J).toFinset
def xs : List J := [1, 3]
def ys : List J := [2, 4, 6, 7, 8, 11, 16, 18, 20, 21, 24, 29, 31, 32, 34, 36, 38, 40, 41, 48, 50, 52]
def rs : List Row := [(2, 4, 16), (2, 4, 48), (2, 20, 31), (2, 9, 32), (8, 16, 32), (9, 20, 32), (9, 20, 34), (7, 24, 56), (8, 21, 40), (1, 6, 20), (1, 6, 38), (1, 6, 52), (1, 8, 21), (1, 8, 53), (4, 16, 24), (4, 8, 32), (1, 2, 6), (1, 2, 9), (1, 2, 18), (1, 2, 20), (1, 2, 29), (1, 2, 32), (1, 2, 38), (1, 2, 41), (1, 2, 50), (1, 2, 52), (1, 2, 61), (1, 4, 8), (1, 4, 28), (1, 4, 40), (1, 4, 60), (2, 4, 8), (2, 4, 9), (2, 4, 28), (2, 4, 29), (2, 4, 40), (2, 4, 41), (2, 4, 60), (2, 4, 61)]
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
  a0,
  a1 ^^^ a2,
  a0,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a1 ^^^ a2,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a2,
  a0,
  a0,
  a1,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a2,
  a1 ^^^ a2,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a1,
  0,
  a0 ^^^ a2,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 40, 41)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3157
namespace Binary73.Delta112.L128.Q3158
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 24, 30, 32, 37, 42, 47, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 3]
def ys : List J := [2, 4, 6, 7, 8, 10, 12, 16, 18, 20, 21, 24, 26, 31, 32, 33, 34, 36, 38, 40, 59]
def rs : List Row := [(2, 4, 8), (2, 4, 16), (2, 8, 32), (4, 8, 16), (4, 8, 18), (4, 8, 32), (4, 8, 34), (7, 18, 24), (7, 10, 38), (10, 16, 43), (1, 6, 12), (1, 6, 20), (1, 6, 30), (1, 6, 32), (1, 6, 42), (6, 16, 33), (6, 16, 43), (1, 2, 6), (1, 2, 10), (1, 2, 12), (1, 2, 18), (1, 2, 20), (1, 2, 24), (1, 2, 30), (1, 2, 32), (1, 2, 38), (1, 2, 42), (1, 2, 44), (1, 16, 33), (1, 16, 39), (1, 16, 43), (1, 16, 45), (2, 16, 32), (2, 16, 33), (2, 16, 38), (2, 16, 39), (2, 16, 42), (2, 16, 43), (2, 16, 44), (2, 16, 45)]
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
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  0,
  a0 ^^^ a1 ^^^ a2,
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
  a1 ^^^ a2,
  0,
  0,
  0,
  a1,
  a0,
  a2,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 24, 25)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3158
namespace Binary73.Delta112.L128.Q3159
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 30, 32, 37, 38, 42, 47, 51, 61, 62] : List J).toFinset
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
end Binary73.Delta112.L128.Q3159
namespace Binary73.Delta112.L128.Q3160
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 30, 32, 37, 42, 47, 48, 51, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [2, 4, 6, 7, 8, 10, 11, 12, 15, 16, 18, 20, 21, 31, 32, 34, 36, 38, 40, 48, 50, 52, 59]
def rs : List Row := [(2, 4, 8), (2, 4, 16), (2, 4, 48), (2, 8, 32), (4, 8, 15), (3, 4, 22), (4, 8, 32), (4, 8, 34), (4, 10, 21), (4, 11, 48), (10, 17, 42), (10, 17, 46), (11, 16, 48), (11, 16, 52), (3, 8, 40), (3, 8, 44), (1, 2, 6), (1, 2, 10), (1, 2, 14), (1, 2, 16), (1, 2, 20), (1, 2, 34), (1, 2, 38), (1, 2, 42), (1, 2, 46), (1, 2, 48), (1, 2, 52), (1, 8, 19), (1, 8, 23), (1, 8, 51), (1, 8, 55), (2, 8, 18), (2, 8, 19), (2, 8, 22), (2, 8, 23), (2, 8, 50), (2, 8, 51), (2, 8, 54), (2, 8, 55)]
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
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a1,
  a1,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  a0,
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
  0,
  a1,
  a0,
  0,
  a0,
  a0,
  a0,
  a1,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a1,
  a0 ^^^ a1,
  a1,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 36, 37)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3160
namespace Binary73.Delta112.L128.Q3161
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 24, 30, 32, 37, 42, 49, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 3]
def ys : List J := [2, 4, 6, 7, 8, 10, 12, 18, 20, 21, 24, 29, 31, 32, 33, 34, 36, 38, 40, 48, 60]
def rs : List Row := [(2, 4, 8), (2, 8, 29), (2, 8, 32), (4, 8, 32), (4, 8, 34), (6, 10, 18), (6, 18, 34), (6, 18, 46), (7, 18, 24), (7, 10, 38), (1, 6, 12), (1, 6, 20), (1, 6, 30), (1, 6, 32), (1, 6, 42), (2, 4, 23), (2, 4, 29), (1, 2, 6), (1, 2, 10), (1, 2, 12), (1, 2, 19), (1, 2, 21), (1, 2, 25), (1, 2, 31), (1, 2, 32), (1, 2, 38), (1, 2, 42), (1, 2, 44), (1, 16, 32), (1, 16, 38), (1, 16, 42), (1, 16, 44), (2, 16, 32), (2, 16, 33), (2, 16, 38), (2, 16, 39), (2, 16, 42), (2, 16, 43), (2, 16, 44), (2, 16, 45)]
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
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  a1 ^^^ a2,
  0,
  0,
  0,
  a1,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a2,
  0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2,
  a1 ^^^ a2,
  a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 40, 41)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3161
namespace Binary73.Delta112.L128.Q3162
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 30, 32, 37, 42, 46, 49, 51, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [2, 4, 6, 7, 8, 10, 11, 12, 16, 18, 20, 21, 29, 31, 32, 34, 36, 38, 40, 41, 48, 50, 52]
def rs : List Row := [(2, 4, 8), (2, 4, 16), (2, 4, 48), (2, 8, 29), (2, 8, 32), (2, 20, 31), (2, 9, 32), (4, 8, 32), (4, 8, 34), (7, 9, 41), (7, 9, 43), (7, 16, 32), (7, 16, 34), (8, 21, 32), (8, 21, 34), (2, 9, 14), (1, 4, 6), (1, 4, 8), (1, 4, 10), (1, 4, 20), (1, 4, 22), (1, 4, 36), (1, 4, 38), (1, 4, 40), (1, 4, 42), (1, 4, 52), (1, 4, 54), (1, 8, 21), (1, 8, 23), (1, 8, 53), (1, 8, 55), (4, 8, 20), (4, 8, 21), (4, 8, 22), (4, 8, 23), (4, 8, 52), (4, 8, 53), (4, 8, 54), (4, 8, 55)]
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
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  0,
  a1,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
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
  0,
  0,
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  a1,
  0,
  a1,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (49, 50, 51)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3162
namespace Binary73.Delta112.L128.Q3163
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 30, 32, 37, 42, 49, 51, 56, 61, 62] : List J).toFinset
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
end Binary73.Delta112.L128.Q3163
namespace Binary73.Delta112.L128.Q3164
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 30, 32, 37, 42, 51, 52, 56, 61, 62] : List J).toFinset
def xs : List J := [5]
def ys : List J := [1, 2, 4, 7, 8, 10, 11, 18, 20, 21, 24, 29, 31, 32, 36, 38, 40, 48, 50, 51]
def rs : List Row := [(1, 10, 21), (1, 20, 50), (2, 8, 29), (2, 36, 48), (2, 21, 38), (2, 21, 50), (8, 21, 30), (3, 20, 30), (3, 9, 22), (4, 18, 24), (4, 18, 32), (7, 9, 31), (7, 9, 21), (7, 17, 27), (7, 18, 32), (7, 18, 54), (8, 21, 32), (8, 22, 32), (8, 22, 53), (1, 2, 5), (1, 4, 9), (1, 4, 10), (1, 4, 21), (1, 4, 22), (1, 4, 28), (1, 4, 31), (1, 4, 36), (1, 4, 39), (1, 4, 49), (1, 4, 50), (1, 8, 32), (1, 8, 35), (1, 8, 53), (1, 8, 54), (4, 8, 32), (4, 8, 33), (4, 8, 34), (4, 8, 35), (4, 8, 52), (4, 8, 53), (4, 8, 54), (4, 8, 55)]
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
  a1,
  0,
  0,
  a1,
  a1,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  0,
  a0,
  a1,
  a0 ^^^ a1,
  0,
  0,
  a0,
  0,
  a0,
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
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  a1,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  0,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [46226268736513070354777024244257007578995506106042351380704292404933646426128, 31748517640756169370934986465877152470282511094457375654072014925662885322768]
def sp (z : J) : ℤ := ([19, 3, 5, -3, 3, -1, 1, 5, 5, -3, 3, 3, 1, -3, -5, -1, 1, -3, 3, -1, 5, 5, -5, -5, 3, -1, 1, -3, -5, 3, -3, 5, 3, -1, 1, -3, 3, -5, 5, -3, 5, 1, -1, -5, 1, 1, -1, -1, 5, -3, 3, 3, 1, -3, -5, -1, -1, -1, -7, 1, -1, -5, -11, -7] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(0, 0x6633241335421140112231202031221102132211330031201320114000112010, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (1, 0x4631063115401140330033002031203102132031330011223322114002312010, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q3164
namespace Binary73.Delta112.L128.Q3165
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 24, 30, 32, 37, 42, 51, 57, 61, 62] : List J).toFinset
def xs : List J := [1, 9]
def ys : List J := [2, 4, 6, 7, 8, 11, 18, 20, 21, 24, 26, 31, 32, 33, 34, 36, 38, 40, 48, 59]
def rs : List Row := [(6, 18, 34), (11, 20, 48), (7, 24, 40), (7, 18, 48), (4, 33, 38), (1, 2, 6), (1, 2, 32), (1, 2, 36), (1, 6, 20), (1, 6, 54), (2, 5, 26), (2, 24, 35), (3, 8, 32), (3, 8, 39), (4, 32, 40), (4, 32, 43), (5, 24, 33), (5, 24, 35), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 18), (1, 8, 21), (1, 8, 32), (1, 8, 35), (1, 8, 36), (1, 8, 39), (1, 8, 49), (1, 8, 54), (1, 10, 18), (1, 10, 21), (1, 10, 49), (1, 10, 54), (2, 8, 26), (2, 8, 27), (2, 8, 28), (2, 8, 29), (2, 8, 56), (2, 8, 57), (2, 8, 62), (2, 8, 63)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a2,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a1 ^^^ a2,
  a2,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  a0 ^^^ a2,
  a1,
  a2,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  a1,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a1,
  a2,
  a2,
  0,
  a0,
  a1,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  0,
  a0,
  a1 ^^^ a2,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 36, 37)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3165
namespace Binary73.Delta112.L128.Q3166
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 30, 32, 37, 38, 42, 51, 57, 61, 62] : List J).toFinset
def xs : List J := [1, 9]
def ys : List J := [2, 4, 6, 7, 8, 11, 15, 16, 18, 20, 21, 24, 31, 32, 34, 36, 38, 40, 48, 50, 52, 59]
def rs : List Row := [(2, 4, 16), (2, 4, 48), (4, 11, 20), (4, 11, 48), (7, 8, 24), (8, 16, 32), (8, 23, 40), (11, 16, 48), (11, 16, 52), (15, 16, 56), (2, 16, 23), (2, 5, 34), (2, 5, 50), (1, 4, 6), (1, 4, 20), (1, 4, 22), (1, 4, 36), (1, 4, 38), (1, 4, 52), (1, 4, 54), (3, 4, 11), (3, 4, 27), (3, 4, 43), (3, 4, 59), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 16), (1, 8, 19), (1, 8, 20), (1, 8, 23), (1, 8, 32), (1, 8, 35), (1, 8, 36), (1, 8, 39), (1, 8, 48), (1, 8, 51), (1, 8, 52), (1, 8, 55)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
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
  a2,
  a2,
  a0,
  a1,
  a0 ^^^ a2,
  a1 ^^^ a2,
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
  a2,
  a0 ^^^ a2,
  0,
  a0 ^^^ a1,
  a2,
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a0,
  a0,
  0,
  a0,
  a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a2,
  a1 ^^^ a2,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  0,
  0,
  a0 ^^^ a2,
  a2,
  a0,
  a1,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 34, 35)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3166
namespace Binary73.Delta112.L128.Q3167
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 30, 32, 37, 42, 48, 51, 57, 61, 62] : List J).toFinset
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
end Binary73.Delta112.L128.Q3167
namespace Binary73.Delta112.L128
open L14 L75 L88 L89 L95
set_option maxRecDepth 65536
set_option maxHeartbeats 90000000
def cases197 : List (List J) := [[1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 25, 30, 32, 37, 42, 46, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 25, 30, 32, 37, 42, 48, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 25, 30, 32, 37, 42, 51, 56, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 30, 32, 37, 39, 42, 44, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 30, 32, 37, 39, 42, 46, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 30, 32, 37, 39, 42, 51, 56, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 24, 30, 32, 37, 42, 47, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 30, 32, 37, 38, 42, 47, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 30, 32, 37, 42, 47, 48, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 24, 30, 32, 37, 42, 49, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 30, 32, 37, 42, 46, 49, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 30, 32, 37, 42, 49, 51, 56, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 30, 32, 37, 42, 51, 52, 56, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 24, 30, 32, 37, 42, 51, 57, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 30, 32, 37, 38, 42, 51, 57, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 30, 32, 37, 42, 48, 51, 57, 61, 62]]
def cats197 : List (List Nat) := [Q3152.cat, Q3153.cat, Q3154.cat, Q3155.cat, Q3156.cat, Q3157.cat, Q3158.cat, Q3159.cat, Q3160.cat, Q3161.cat, Q3162.cat, Q3163.cat, Q3164.cat, Q3165.cat, Q3166.cat, Q3167.cat]
theorem pick197 (xs : List J) (hx : xs ∈ cases197) (h : Reach 54 xs) : Hit 54 cats197.flatten := by
  simp only [cases197,List.mem_cons,List.not_mem_nil,or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · obtain ⟨a,ha,hi⟩ := Q3152.route (finish h (by decide +kernel))
    have hm : Q3152.cat ∈ cats197 := List.getElem_mem (l := cats197) (n := 0) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3153.route (finish h (by decide +kernel))
    have hm : Q3153.cat ∈ cats197 := List.getElem_mem (l := cats197) (n := 1) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3154.route (finish h (by decide +kernel))
    have hm : Q3154.cat ∈ cats197 := List.getElem_mem (l := cats197) (n := 2) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3155.route (finish h (by decide +kernel))
    have hm : Q3155.cat ∈ cats197 := List.getElem_mem (l := cats197) (n := 3) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3156.route (finish h (by decide +kernel))
    have hm : Q3156.cat ∈ cats197 := List.getElem_mem (l := cats197) (n := 4) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3157.route (finish h (by decide +kernel))
    have hm : Q3157.cat ∈ cats197 := List.getElem_mem (l := cats197) (n := 5) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3158.route (finish h (by decide +kernel))
    have hm : Q3158.cat ∈ cats197 := List.getElem_mem (l := cats197) (n := 6) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3159.route (finish h (by decide +kernel))
    have hm : Q3159.cat ∈ cats197 := List.getElem_mem (l := cats197) (n := 7) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3160.route (finish h (by decide +kernel))
    have hm : Q3160.cat ∈ cats197 := List.getElem_mem (l := cats197) (n := 8) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3161.route (finish h (by decide +kernel))
    have hm : Q3161.cat ∈ cats197 := List.getElem_mem (l := cats197) (n := 9) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3162.route (finish h (by decide +kernel))
    have hm : Q3162.cat ∈ cats197 := List.getElem_mem (l := cats197) (n := 10) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3163.route (finish h (by decide +kernel))
    have hm : Q3163.cat ∈ cats197 := List.getElem_mem (l := cats197) (n := 11) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3164.route (finish h (by decide +kernel))
    have hm : Q3164.cat ∈ cats197 := List.getElem_mem (l := cats197) (n := 12) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3165.route (finish h (by decide +kernel))
    have hm : Q3165.cat ∈ cats197 := List.getElem_mem (l := cats197) (n := 13) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3166.route (finish h (by decide +kernel))
    have hm : Q3166.cat ∈ cats197 := List.getElem_mem (l := cats197) (n := 14) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3167.route (finish h (by decide +kernel))
    have hm : Q3167.cat ∈ cats197 := List.getElem_mem (l := cats197) (n := 15) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
end Binary73.Delta112.L128

