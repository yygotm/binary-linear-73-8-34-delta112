import Delta112.L95Wrong
namespace Binary73.Delta112.L128.Q864
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 19, 28, 32, 36, 41, 51, 54, 61, 62] : List J).toFinset
def xs : List J := [1, 9]
def ys : List J := [2, 4, 8, 11, 12, 15, 16, 18, 20, 21, 25, 26, 32, 34, 35, 36, 40, 44, 48, 55]
def rs : List Row := [(2, 16, 32), (4, 11, 40), (4, 16, 32), (4, 16, 39), (16, 34, 55), (8, 18, 32), (11, 18, 40), (12, 21, 36), (2, 16, 51), (1, 32, 34), (1, 4, 20), (1, 4, 32), (1, 4, 35), (1, 4, 48), (1, 4, 51), (1, 32, 50), (2, 32, 36), (2, 32, 37), (2, 32, 52), (2, 32, 53), (3, 8, 32), (3, 8, 36), (3, 8, 50), (3, 8, 53), (4, 8, 17), (4, 8, 18), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 17), (1, 8, 18), (1, 8, 21), (1, 8, 22), (1, 8, 32), (1, 8, 35), (1, 8, 36), (1, 8, 39), (1, 8, 49), (1, 8, 50), (1, 8, 53), (1, 8, 54)]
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
  a1,
  a0 ^^^ a1,
  a0,
  a2,
  a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a1,
  a0,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  a2,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a1,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  0,
  0,
  a0,
  0,
  a1,
  a0 ^^^ a1,
  a0,
  a2,
  a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0,
  a0 ^^^ a1,
  a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (10, 12, 14)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q864
namespace Binary73.Delta112.L128.Q865
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 19, 29, 32, 36, 41, 51, 54, 61, 62] : List J).toFinset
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
end Binary73.Delta112.L128.Q865
namespace Binary73.Delta112.L128.Q866
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 19, 28, 32, 36, 38, 42, 51, 61, 62] : List J).toFinset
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
end Binary73.Delta112.L128.Q866
namespace Binary73.Delta112.L128.Q867
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 19, 28, 32, 36, 39, 42, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 5, 6]
def ys : List J := [2, 3, 4, 8, 11, 12, 16, 21, 24, 25, 26, 32, 34, 36, 40, 44, 47, 48, 55]
def rs : List Row := [(3, 8, 44), (8, 16, 32), (8, 16, 39), (2, 24, 32), (21, 34, 58), (1, 2, 24), (1, 12, 25), (3, 8, 24), (3, 16, 39), (3, 16, 47), (4, 8, 16), (1, 4, 12), (1, 4, 20), (1, 4, 24), (1, 8, 27), (1, 16, 27), (2, 8, 32), (2, 8, 56), (1, 2, 4), (2, 4, 8), (2, 4, 9), (2, 4, 16), (2, 4, 17), (2, 4, 24), (2, 4, 25), (2, 4, 32), (2, 4, 40), (2, 4, 48), (2, 4, 56), (2, 5, 34), (2, 5, 42), (2, 5, 50), (2, 5, 58), (3, 4, 36), (3, 4, 38), (3, 4, 44), (3, 4, 46), (3, 4, 52), (3, 4, 54), (3, 4, 60), (3, 4, 62)]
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
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0,
  0,
  a0 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a2,
  a2,
  a1,
  a1,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a1 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a0 ^^^ a3,
  0,
  a0,
  a0 ^^^ a3,
  a2,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a2 ^^^ a3,
  a1,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1,
  a1 ^^^ a3,
  a1 ^^^ a3,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (36, 40, 44)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q867
namespace Binary73.Delta112.L128.Q868
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 19, 28, 32, 36, 42, 43, 51, 61, 62] : List J).toFinset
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
end Binary73.Delta112.L128.Q868
namespace Binary73.Delta112.L128.Q869
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 19, 28, 32, 36, 42, 51, 52, 61, 62] : List J).toFinset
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
end Binary73.Delta112.L128.Q869
namespace Binary73.Delta112.L128.Q870
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 19, 28, 32, 36, 42, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [2, 4, 8, 10, 11, 12, 15, 16, 17, 20, 21, 25, 26, 32, 34, 35, 36, 38, 40, 44, 48, 55]
def rs : List Row := [(2, 32, 36), (2, 8, 32), (2, 8, 36), (2, 32, 44), (4, 8, 17), (4, 10, 16), (4, 11, 40), (4, 16, 32), (4, 16, 39), (8, 17, 34), (8, 17, 38), (10, 16, 32), (10, 16, 36), (11, 17, 59), (11, 17, 63), (16, 35, 62), (2, 4, 15), (1, 8, 10), (1, 8, 12), (1, 8, 14), (1, 8, 17), (1, 8, 21), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 8, 59), (1, 8, 63), (1, 10, 16), (1, 10, 20), (1, 10, 58), (1, 10, 62), (2, 8, 24), (2, 8, 25), (2, 8, 28), (2, 8, 29), (2, 8, 50), (2, 8, 51), (2, 8, 54), (2, 8, 55)]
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
  a1,
  a1,
  a0,
  a0,
  a1,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  0,
  0,
  a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  0,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  0,
  a1,
  a0,
  a1,
  0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  0,
  a0 ^^^ a1,
  a1,
  a0,
  a1,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  0,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 36, 37)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q870
namespace Binary73.Delta112.L128.Q871
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 19, 28, 32, 36, 42, 51, 54, 61, 62] : List J).toFinset
def xs : List J := [1, 9]
def ys : List J := [2, 4, 8, 11, 12, 15, 16, 18, 20, 21, 25, 26, 32, 34, 35, 36, 40, 44, 48, 55]
def rs : List Row := [(2, 16, 32), (4, 11, 40), (4, 16, 32), (4, 16, 39), (16, 34, 55), (8, 18, 32), (11, 18, 40), (12, 21, 36), (2, 16, 51), (1, 32, 34), (1, 4, 20), (1, 4, 32), (1, 4, 35), (1, 4, 48), (1, 4, 51), (1, 32, 50), (2, 32, 36), (2, 32, 37), (2, 32, 52), (2, 32, 53), (3, 8, 32), (3, 8, 36), (3, 8, 50), (3, 8, 53), (4, 8, 17), (4, 8, 18), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 17), (1, 8, 18), (1, 8, 21), (1, 8, 22), (1, 8, 32), (1, 8, 35), (1, 8, 36), (1, 8, 39), (1, 8, 49), (1, 8, 50), (1, 8, 53), (1, 8, 54)]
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
  a1,
  a0 ^^^ a1,
  a0,
  a2,
  a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a1,
  a0,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  a2,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a1,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  0,
  0,
  a0,
  0,
  a1,
  a0 ^^^ a1,
  a0,
  a2,
  a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0,
  a0 ^^^ a1,
  a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (10, 12, 14)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q871
namespace Binary73.Delta112.L128.Q872
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 19, 28, 32, 36, 42, 51, 55, 61, 62] : List J).toFinset
def xs : List J := [1, 6, 9]
def ys : List J := [2, 3, 4, 8, 11, 12, 16, 17, 18, 20, 21, 25, 26, 32, 34, 36, 40, 44, 47, 48]
def rs : List Row := [(2, 16, 32), (3, 8, 44), (4, 8, 17), (4, 16, 32), (8, 18, 32), (1, 2, 16), (1, 16, 20), (3, 16, 36), (1, 2, 4), (2, 4, 16), (2, 4, 17), (2, 4, 32), (2, 4, 48), (2, 5, 34), (2, 5, 50), (3, 4, 8), (3, 4, 25), (3, 4, 36), (3, 4, 38), (3, 4, 44), (3, 4, 52), (3, 4, 54), (3, 8, 50), (4, 8, 49), (4, 8, 50), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 17), (1, 8, 18), (1, 8, 21), (1, 8, 22), (1, 8, 32), (1, 8, 35), (1, 8, 36), (1, 8, 39), (1, 8, 49), (1, 8, 50), (1, 8, 53), (1, 8, 54)]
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
  a0 ^^^ a1,
  a2,
  a2,
  a0,
  a3,
  a1 ^^^ a3,
  a0,
  a0,
  a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a3,
  a0,
  a0,
  a3,
  a0 ^^^ a1 ^^^ a3,
  0,
  a2,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  0,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a1,
  a1 ^^^ a3,
  a2,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a1 ^^^ a3,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (18, 24, 26)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q872
namespace Binary73.Delta112.L128.Q873
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 19, 28, 32, 36, 42, 51, 56, 61, 62] : List J).toFinset
def xs : List J := [1, 5, 6]
def ys : List J := [2, 3, 4, 8, 11, 12, 16, 21, 24, 25, 26, 32, 34, 36, 40, 44, 47, 48, 55]
def rs : List Row := [(3, 8, 44), (8, 16, 32), (8, 16, 39), (2, 24, 32), (21, 34, 58), (1, 2, 24), (1, 12, 25), (3, 8, 24), (3, 16, 39), (3, 16, 47), (4, 8, 16), (1, 4, 12), (1, 4, 20), (1, 4, 24), (1, 8, 27), (1, 16, 27), (2, 8, 32), (2, 8, 56), (1, 2, 4), (2, 4, 8), (2, 4, 9), (2, 4, 16), (2, 4, 17), (2, 4, 24), (2, 4, 25), (2, 4, 32), (2, 4, 40), (2, 4, 48), (2, 4, 56), (2, 5, 34), (2, 5, 42), (2, 5, 50), (2, 5, 58), (3, 4, 36), (3, 4, 38), (3, 4, 44), (3, 4, 46), (3, 4, 52), (3, 4, 54), (3, 4, 60), (3, 4, 62)]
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
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0,
  0,
  a0 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a2,
  a2,
  a1,
  a1,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a1 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a0 ^^^ a3,
  0,
  a0,
  a0 ^^^ a3,
  a2,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a2 ^^^ a3,
  a1,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1,
  a1 ^^^ a3,
  a1 ^^^ a3,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (36, 40, 44)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q873
namespace Binary73.Delta112.L128.Q874
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 19, 28, 32, 36, 42, 51, 57, 61, 62] : List J).toFinset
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
end Binary73.Delta112.L128.Q874
namespace Binary73.Delta112.L128.Q875
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 19, 28, 32, 36, 42, 51, 58, 61, 62] : List J).toFinset
def xs : List J := [1, 3]
def ys : List J := [2, 4, 8, 10, 11, 12, 15, 16, 18, 21, 24, 25, 26, 32, 34, 35, 36, 38, 40, 44, 48]
def rs : List Row := [(2, 32, 36), (2, 8, 32), (2, 8, 36), (2, 32, 44), (2, 16, 32), (4, 11, 40), (8, 16, 32), (8, 16, 34), (11, 18, 40), (12, 21, 36), (1, 10, 14), (1, 10, 24), (1, 10, 34), (1, 10, 38), (1, 10, 48), (5, 10, 16), (5, 10, 56), (1, 2, 4), (1, 2, 10), (1, 2, 14), (1, 2, 18), (1, 2, 24), (1, 2, 34), (1, 2, 38), (1, 2, 40), (1, 2, 44), (1, 2, 48), (1, 2, 58), (1, 4, 17), (1, 4, 27), (1, 4, 51), (1, 4, 57), (2, 4, 16), (2, 4, 17), (2, 4, 26), (2, 4, 27), (2, 4, 50), (2, 4, 51), (2, 4, 56), (2, 4, 57)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  a2,
  a0,
  a2,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a1,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a2,
  a0,
  a1,
  0,
  a2,
  a0,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a2,
  a0 ^^^ a1,
  0,
  a0 ^^^ a2,
  0,
  a1,
  a0 ^^^ a2,
  0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 36, 37)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q875
namespace Binary73.Delta112.L128.Q876
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 19, 29, 32, 36, 38, 42, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 5, 33]
def ys : List J := [2, 4, 7, 8, 11, 12, 16, 17, 24, 25, 26, 31, 32, 34, 36, 40, 44, 48]
def rs : List Row := [(8, 16, 32), (2, 24, 32), (1, 16, 24), (2, 9, 24), (7, 11, 24), (8, 36, 48), (12, 16, 32), (12, 16, 40), (1, 2, 9), (1, 2, 17), (1, 2, 24), (2, 8, 32), (2, 8, 56), (3, 4, 8), (3, 4, 16), (1, 2, 5), (1, 4, 8), (1, 4, 11), (1, 4, 16), (1, 4, 19), (1, 4, 24), (1, 4, 27), (2, 4, 32), (2, 4, 40), (2, 4, 48), (2, 4, 56), (1, 2, 32), (1, 4, 32), (1, 4, 34), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 16, 32), (1, 16, 34), (1, 16, 36), (1, 16, 38), (1, 16, 40), (1, 16, 42), (1, 16, 44), (1, 16, 46)]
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
  a0 ^^^ a1,
  a2,
  a0,
  a0,
  a3,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  a1,
  a0 ^^^ a1,
  a3,
  a3,
  a2,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a4,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a0,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a4,
  a0,
  a4,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a4,
  a0,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a0,
  a1 ^^^ a4,
  a2,
  a4,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a4,
  0,
  a0 ^^^ a1 ^^^ a4,
  a0,
  a0 ^^^ a2 ^^^ a4,
  a1,
  a1 ^^^ a3 ^^^ a4,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a4]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (26, 28, 30)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q876
namespace Binary73.Delta112.L128.Q877
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 19, 29, 32, 36, 42, 51, 53, 61, 62] : List J).toFinset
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
end Binary73.Delta112.L128.Q877
namespace Binary73.Delta112.L128.Q878
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 19, 29, 32, 36, 42, 51, 54, 61, 62] : List J).toFinset
def xs : List J := [1, 9, 33]
def ys : List J := [2, 4, 7, 8, 11, 12, 16, 17, 18, 19, 20, 21, 26, 32, 34, 36, 40, 44, 48]
def rs : List Row := [(2, 16, 32), (4, 16, 32), (8, 18, 32), (1, 16, 18), (1, 16, 20), (1, 18, 21), (2, 4, 16), (2, 4, 17), (2, 4, 32), (2, 4, 48), (3, 4, 8), (3, 8, 18), (4, 8, 17), (4, 8, 18), (4, 8, 50), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 17), (1, 8, 18), (1, 8, 21), (1, 8, 22), (2, 8, 32), (2, 8, 36), (2, 8, 50), (2, 8, 54), (1, 2, 32), (1, 4, 32), (1, 4, 34), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 16, 32), (1, 16, 34), (1, 16, 36), (1, 16, 38), (1, 16, 40), (1, 16, 42), (1, 16, 44), (1, 16, 46)]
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
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a2,
  a2,
  a0,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a1,
  a1,
  a0 ^^^ a2,
  a1,
  a0,
  a1 ^^^ a2,
  a2,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a2,
  a0,
  a3,
  a0,
  a3,
  a0,
  a3,
  a1,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2,
  a3,
  a0,
  a1 ^^^ a3,
  0,
  a0 ^^^ a1 ^^^ a3,
  0,
  a0 ^^^ a1 ^^^ a3,
  a1,
  a0 ^^^ a3,
  a2,
  a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a2,
  a3,
  a1,
  a1 ^^^ a2 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (36, 40, 44)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q878
namespace Binary73.Delta112.L128.Q879
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 19, 29, 32, 36, 42, 51, 56, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 5, 33]
def ys : List J := [2, 4, 7, 8, 11, 12, 16, 17, 24, 25, 26, 31, 32, 34, 36, 40, 44, 48]
def rs : List Row := [(8, 16, 32), (2, 24, 32), (1, 16, 24), (2, 9, 24), (7, 11, 24), (8, 36, 48), (12, 16, 32), (12, 16, 40), (1, 2, 9), (1, 2, 17), (1, 2, 24), (2, 8, 32), (2, 8, 56), (3, 4, 8), (3, 4, 16), (1, 2, 5), (1, 4, 8), (1, 4, 11), (1, 4, 16), (1, 4, 19), (1, 4, 24), (1, 4, 27), (2, 4, 32), (2, 4, 40), (2, 4, 48), (2, 4, 56), (1, 2, 32), (1, 4, 32), (1, 4, 34), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 16, 32), (1, 16, 34), (1, 16, 36), (1, 16, 38), (1, 16, 40), (1, 16, 42), (1, 16, 44), (1, 16, 46)]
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
  a0 ^^^ a1,
  a2,
  a0,
  a0,
  a3,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  a1,
  a0 ^^^ a1,
  a3,
  a3,
  a2,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a4,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a0,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a4,
  a0,
  a4,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a4,
  a0,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a0,
  a1 ^^^ a4,
  a2,
  a4,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a4,
  0,
  a0 ^^^ a1 ^^^ a4,
  a0,
  a0 ^^^ a2 ^^^ a4,
  a1,
  a1 ^^^ a3 ^^^ a4,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a4]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (26, 28, 30)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q879
namespace Binary73.Delta112.L128
open L14 L75 L88 L89 L95
set_option maxRecDepth 65536
set_option maxHeartbeats 90000000
def cases54 : List (List J) := [[1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 19, 28, 32, 36, 41, 51, 54, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 19, 29, 32, 36, 41, 51, 54, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 19, 28, 32, 36, 38, 42, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 19, 28, 32, 36, 39, 42, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 19, 28, 32, 36, 42, 43, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 19, 28, 32, 36, 42, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 19, 28, 32, 36, 42, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 19, 28, 32, 36, 42, 51, 54, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 19, 28, 32, 36, 42, 51, 55, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 19, 28, 32, 36, 42, 51, 56, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 19, 28, 32, 36, 42, 51, 57, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 19, 28, 32, 36, 42, 51, 58, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 19, 29, 32, 36, 38, 42, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 19, 29, 32, 36, 42, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 19, 29, 32, 36, 42, 51, 54, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 19, 29, 32, 36, 42, 51, 56, 61, 62]]
def cats54 : List (List Nat) := [Q864.cat, Q865.cat, Q866.cat, Q867.cat, Q868.cat, Q869.cat, Q870.cat, Q871.cat, Q872.cat, Q873.cat, Q874.cat, Q875.cat, Q876.cat, Q877.cat, Q878.cat, Q879.cat]
theorem pick54 (xs : List J) (hx : xs ∈ cases54) (h : Reach 54 xs) : Hit 54 cats54.flatten := by
  simp only [cases54,List.mem_cons,List.not_mem_nil,or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · obtain ⟨a,ha,hi⟩ := Q864.route (finish h (by decide +kernel))
    have hm : Q864.cat ∈ cats54 := List.getElem_mem (l := cats54) (n := 0) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q865.route (finish h (by decide +kernel))
    have hm : Q865.cat ∈ cats54 := List.getElem_mem (l := cats54) (n := 1) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q866.route (finish h (by decide +kernel))
    have hm : Q866.cat ∈ cats54 := List.getElem_mem (l := cats54) (n := 2) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q867.route (finish h (by decide +kernel))
    have hm : Q867.cat ∈ cats54 := List.getElem_mem (l := cats54) (n := 3) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q868.route (finish h (by decide +kernel))
    have hm : Q868.cat ∈ cats54 := List.getElem_mem (l := cats54) (n := 4) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q869.route (finish h (by decide +kernel))
    have hm : Q869.cat ∈ cats54 := List.getElem_mem (l := cats54) (n := 5) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q870.route (finish h (by decide +kernel))
    have hm : Q870.cat ∈ cats54 := List.getElem_mem (l := cats54) (n := 6) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q871.route (finish h (by decide +kernel))
    have hm : Q871.cat ∈ cats54 := List.getElem_mem (l := cats54) (n := 7) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q872.route (finish h (by decide +kernel))
    have hm : Q872.cat ∈ cats54 := List.getElem_mem (l := cats54) (n := 8) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q873.route (finish h (by decide +kernel))
    have hm : Q873.cat ∈ cats54 := List.getElem_mem (l := cats54) (n := 9) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q874.route (finish h (by decide +kernel))
    have hm : Q874.cat ∈ cats54 := List.getElem_mem (l := cats54) (n := 10) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q875.route (finish h (by decide +kernel))
    have hm : Q875.cat ∈ cats54 := List.getElem_mem (l := cats54) (n := 11) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q876.route (finish h (by decide +kernel))
    have hm : Q876.cat ∈ cats54 := List.getElem_mem (l := cats54) (n := 12) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q877.route (finish h (by decide +kernel))
    have hm : Q877.cat ∈ cats54 := List.getElem_mem (l := cats54) (n := 13) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q878.route (finish h (by decide +kernel))
    have hm : Q878.cat ∈ cats54 := List.getElem_mem (l := cats54) (n := 14) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q879.route (finish h (by decide +kernel))
    have hm : Q879.cat ∈ cats54 := List.getElem_mem (l := cats54) (n := 15) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
end Binary73.Delta112.L128

