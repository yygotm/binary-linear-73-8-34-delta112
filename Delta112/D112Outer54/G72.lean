import Delta112.L95Wrong
namespace Binary73.Delta112.L128.Q1152
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 10, 16, 17, 22, 28, 32, 36, 39, 40, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 6, 9]
def ys : List J := [1, 2, 4, 8, 11, 16, 18, 19, 20, 21, 24, 32, 34, 36, 40, 47, 48, 52, 59]
def rs : List Row := [(2, 16, 32), (8, 16, 32), (11, 19, 59), (11, 36, 48), (1, 18, 34), (1, 20, 48), (1, 2, 18), (1, 2, 34), (1, 2, 48), (1, 16, 20), (1, 4, 48), (3, 8, 16), (3, 8, 32), (4, 16, 27), (4, 11, 48), (1, 2, 4), (2, 4, 16), (2, 4, 17), (2, 4, 32), (2, 4, 33), (2, 4, 48), (2, 4, 49), (3, 4, 11), (3, 4, 27), (3, 4, 43), (3, 4, 59), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 16), (1, 8, 19), (1, 8, 20), (1, 8, 23), (1, 8, 32), (1, 8, 35), (1, 8, 36), (1, 8, 39), (1, 8, 48), (1, 8, 51), (1, 8, 52), (1, 8, 55)]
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
  a1,
  a2,
  a0 ^^^ a2,
  a0,
  a3,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a3,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a1,
  a2,
  a2 ^^^ a3,
  a1 ^^^ a3,
  0,
  a0,
  a1,
  a0,
  0,
  a0,
  0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a1,
  a2,
  a0 ^^^ a2 ^^^ a3,
  a1 ^^^ a3,
  a0,
  a0,
  a0,
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a2,
  a2,
  0,
  a3,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a3,
  a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (36, 48, 52)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1152
namespace Binary73.Delta112.L128.Q1153
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 10, 16, 17, 22, 32, 36, 39, 40, 51, 59, 61, 62] : List J).toFinset
def xs : List J := [1, 9, 12]
def ys : List J := [2, 4, 7, 8, 11, 16, 17, 18, 19, 20, 21, 24, 32, 34, 36, 40, 47, 48, 52]
def rs : List Row := [(2, 16, 32), (8, 16, 32), (1, 16, 18), (1, 16, 20), (1, 18, 21), (2, 4, 16), (2, 4, 17), (2, 4, 32), (2, 4, 48), (3, 8, 16), (7, 16, 40), (1, 2, 9), (1, 8, 16), (1, 8, 19), (2, 8, 32), (2, 8, 48), (2, 9, 38), (2, 9, 54), (1, 4, 8), (2, 4, 8), (2, 4, 9), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 19), (4, 8, 32), (4, 8, 34), (4, 8, 48), (4, 8, 50), (4, 9, 36), (4, 9, 38), (4, 9, 52), (4, 9, 54), (5, 8, 40), (5, 8, 44), (5, 8, 42), (5, 8, 46), (5, 8, 56), (5, 8, 60), (5, 8, 58), (5, 8, 62)]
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
  a3,
  a0 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a1,
  a1,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a1,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a1,
  a1 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a1 ^^^ a3,
  a0 ^^^ a3,
  a1 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a1 ^^^ a3,
  0,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a0 ^^^ a1,
  a3,
  0,
  a2 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a3,
  a3,
  a2,
  a1 ^^^ a2 ^^^ a3,
  a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 48, 49)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1153
namespace Binary73.Delta112.L128.Q1154
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 10, 16, 17, 22, 29, 32, 36, 40, 46, 51, 61, 62] : List J).toFinset
def xs : List J := [5]
def ys : List J := [1, 2, 4, 7, 8, 11, 12, 16, 17, 18, 19, 20, 26, 32, 34, 36, 40, 46, 47, 48, 52]
def rs : List Row := [(1, 16, 18), (2, 16, 32), (3, 4, 8), (3, 4, 16), (3, 8, 18), (4, 8, 32), (4, 11, 36), (7, 8, 40), (7, 8, 44), (7, 16, 32), (7, 16, 36), (8, 17, 35), (11, 17, 43), (11, 17, 35), (20, 35, 58), (13, 23, 55), (20, 32, 58), (1, 2, 34), (1, 2, 5), (1, 4, 12), (1, 4, 15), (1, 4, 16), (1, 4, 19), (1, 4, 32), (1, 4, 35), (1, 4, 44), (1, 4, 47), (1, 4, 48), (1, 4, 51), (1, 8, 17), (1, 8, 18), (1, 8, 49), (1, 8, 50), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 19), (4, 8, 48), (4, 8, 49), (4, 8, 50), (4, 8, 51)]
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
  a0 ^^^ a1,
  a1,
  a0,
  a0,
  a0,
  0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a1,
  a1,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  0,
  a0,
  a1,
  a0 ^^^ a1,
  0,
  a0,
  a0 ^^^ a1,
  a1,
  0,
  0,
  0,
  a0,
  a0,
  a0,
  a0,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
  a0 ^^^ a1,
  0,
  a0,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  a1,
  a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (9, 10, 11)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1154
namespace Binary73.Delta112.L128.Q1155
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 10, 16, 17, 22, 32, 36, 40, 46, 50, 51, 61, 62] : List J).toFinset
def xs : List J := [5]
def ys : List J := [1, 2, 4, 7, 8, 11, 12, 16, 17, 18, 19, 20, 26, 32, 34, 36, 40, 46, 47, 48, 52]
def rs : List Row := [(1, 16, 18), (2, 16, 32), (3, 4, 8), (3, 4, 16), (3, 8, 18), (4, 8, 32), (4, 11, 36), (7, 8, 40), (7, 8, 44), (7, 16, 32), (7, 16, 36), (8, 17, 35), (11, 17, 43), (11, 17, 35), (20, 35, 58), (13, 23, 55), (20, 32, 58), (1, 2, 34), (1, 2, 5), (1, 4, 12), (1, 4, 15), (1, 4, 16), (1, 4, 19), (1, 4, 32), (1, 4, 35), (1, 4, 44), (1, 4, 47), (1, 4, 48), (1, 4, 51), (1, 8, 17), (1, 8, 18), (1, 8, 49), (1, 8, 50), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 19), (4, 8, 48), (4, 8, 49), (4, 8, 50), (4, 8, 51)]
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
  a0 ^^^ a1,
  a1,
  a0,
  a0,
  a0,
  0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a1,
  a1,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  0,
  a0,
  a1,
  a0 ^^^ a1,
  0,
  a0,
  a0 ^^^ a1,
  a1,
  0,
  0,
  0,
  a0,
  a0,
  a0,
  a0,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
  a0 ^^^ a1,
  0,
  a0,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  a1,
  a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (9, 10, 11)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1155
namespace Binary73.Delta112.L128.Q1156
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 10, 16, 17, 22, 28, 32, 36, 40, 47, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 6, 9]
def ys : List J := [1, 2, 4, 8, 12, 16, 18, 19, 20, 21, 26, 32, 34, 36, 40, 46, 47, 48, 52, 59]
def rs : List Row := [(1, 20, 47), (2, 16, 32), (4, 8, 32), (20, 32, 58), (1, 18, 58), (1, 2, 18), (1, 2, 46), (1, 16, 20), (1, 2, 4), (2, 4, 12), (2, 4, 16), (2, 4, 17), (2, 4, 32), (2, 4, 44), (2, 4, 45), (2, 4, 48), (2, 8, 18), (2, 8, 50), (2, 16, 43), (4, 8, 16), (4, 8, 18), (4, 8, 48), (4, 8, 50), (4, 16, 41), (4, 16, 43), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 16), (1, 8, 18), (1, 8, 20), (1, 8, 22), (1, 8, 40), (1, 8, 42), (1, 8, 44), (1, 8, 46), (1, 8, 56), (1, 8, 58), (1, 8, 60), (1, 8, 62)]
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
  a1,
  a2,
  a0 ^^^ a2,
  a0,
  a3,
  a0 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a0,
  a3,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a2 ^^^ a3,
  a2,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a2,
  a1 ^^^ a2,
  0,
  a1,
  a0,
  a0,
  a0,
  a1 ^^^ a3,
  0,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a2,
  a1 ^^^ a2 ^^^ a3,
  a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (49, 52, 53)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1156
namespace Binary73.Delta112.L128.Q1157
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 10, 16, 17, 22, 29, 32, 36, 40, 47, 51, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [2, 4, 7, 8, 11, 12, 16, 17, 18, 19, 20, 21, 26, 32, 34, 36, 40, 46, 48, 52, 59]
def rs : List Row := [(2, 16, 32), (4, 8, 32), (8, 18, 32), (20, 32, 58), (1, 16, 18), (1, 16, 20), (1, 18, 21), (1, 18, 58), (1, 20, 58), (2, 4, 12), (2, 4, 16), (2, 4, 17), (2, 4, 32), (2, 4, 44), (2, 4, 48), (2, 5, 14), (2, 5, 42), (2, 5, 44), (2, 8, 18), (2, 8, 50), (2, 9, 50), (3, 4, 8), (3, 4, 10), (3, 8, 16), (3, 8, 18), (3, 8, 40), (3, 8, 42), (3, 8, 44), (3, 8, 46), (3, 8, 56), (3, 8, 58), (3, 12, 56), (3, 12, 58), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 19), (4, 8, 48), (4, 8, 49), (4, 8, 50), (4, 8, 51)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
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
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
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
  a1,
  a1,
  a1,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a1,
  a0,
  a1,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  0,
  a1,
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
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 40, 41)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1157
namespace Binary73.Delta112.L128.Q1158
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 10, 16, 17, 22, 32, 36, 40, 47, 50, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 6, 9]
def ys : List J := [1, 2, 4, 8, 12, 16, 18, 19, 20, 21, 26, 32, 34, 36, 40, 46, 47, 48, 52, 59]
def rs : List Row := [(1, 20, 47), (2, 16, 32), (4, 8, 32), (20, 32, 58), (1, 18, 58), (1, 2, 18), (1, 2, 46), (1, 16, 20), (1, 2, 4), (2, 4, 12), (2, 4, 16), (2, 4, 17), (2, 4, 32), (2, 4, 44), (2, 4, 45), (2, 4, 48), (2, 8, 18), (2, 8, 50), (2, 16, 43), (4, 8, 16), (4, 8, 18), (4, 8, 48), (4, 8, 50), (4, 16, 41), (4, 16, 43), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 16), (1, 8, 18), (1, 8, 20), (1, 8, 22), (1, 8, 40), (1, 8, 42), (1, 8, 44), (1, 8, 46), (1, 8, 56), (1, 8, 58), (1, 8, 60), (1, 8, 62)]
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
  a1,
  a2,
  a0 ^^^ a2,
  a0,
  a3,
  a0 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a0,
  a3,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a2 ^^^ a3,
  a2,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a2,
  a1 ^^^ a2,
  0,
  a1,
  a0,
  a0,
  a0,
  a1 ^^^ a3,
  0,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a2,
  a1 ^^^ a2 ^^^ a3,
  a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (49, 52, 53)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1158
namespace Binary73.Delta112.L128.Q1159
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 10, 16, 17, 22, 28, 32, 36, 40, 51, 58, 61, 62] : List J).toFinset
def xs : List J := [3, 6, 9]
def ys : List J := [1, 2, 4, 8, 11, 16, 18, 19, 20, 21, 24, 32, 34, 36, 40, 47, 48, 52, 59]
def rs : List Row := [(2, 16, 32), (8, 16, 32), (11, 19, 59), (11, 36, 48), (1, 18, 34), (1, 20, 48), (1, 2, 18), (1, 2, 34), (1, 2, 48), (1, 16, 20), (1, 4, 48), (3, 8, 16), (3, 8, 32), (4, 16, 27), (4, 11, 48), (1, 2, 4), (2, 4, 16), (2, 4, 17), (2, 4, 32), (2, 4, 33), (2, 4, 48), (2, 4, 49), (3, 4, 11), (3, 4, 27), (3, 4, 43), (3, 4, 59), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 16), (1, 8, 19), (1, 8, 20), (1, 8, 23), (1, 8, 32), (1, 8, 35), (1, 8, 36), (1, 8, 39), (1, 8, 48), (1, 8, 51), (1, 8, 52), (1, 8, 55)]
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
  a1,
  a2,
  a0 ^^^ a2,
  a0,
  a3,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a3,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a1,
  a2,
  a2 ^^^ a3,
  a1 ^^^ a3,
  0,
  a0,
  a1,
  a0,
  0,
  a0,
  0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a1,
  a2,
  a0 ^^^ a2 ^^^ a3,
  a1 ^^^ a3,
  a0,
  a0,
  a0,
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a2,
  a2,
  0,
  a3,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a3,
  a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (36, 48, 52)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1159
namespace Binary73.Delta112.L128.Q1160
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 10, 16, 17, 22, 29, 32, 36, 40, 51, 58, 61, 62] : List J).toFinset
def xs : List J := [5, 9, 12]
def ys : List J := [1, 2, 4, 7, 8, 11, 16, 17, 18, 19, 20, 24, 32, 34, 36, 40, 48, 52, 59]
def rs : List Row := [(1, 16, 18), (2, 16, 32), (3, 4, 16), (3, 8, 16), (8, 16, 32), (8, 19, 40), (11, 16, 48), (11, 16, 56), (1, 2, 34), (1, 2, 50), (3, 4, 32), (3, 4, 48), (1, 2, 5), (1, 4, 16), (1, 4, 19), (1, 4, 32), (1, 4, 35), (1, 4, 48), (1, 4, 51), (1, 2, 9), (1, 8, 16), (1, 8, 19), (1, 8, 32), (1, 8, 35), (1, 8, 48), (1, 8, 51), (1, 4, 8), (2, 4, 8), (2, 4, 9), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 19), (4, 8, 32), (4, 8, 33), (4, 8, 34), (4, 8, 35), (4, 8, 48), (4, 8, 49), (4, 8, 50), (4, 8, 51)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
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
  a2,
  a2,
  a0,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a3,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a0,
  0,
  a0,
  0,
  a0,
  a1,
  a0 ^^^ a1,
  0,
  a0,
  a2,
  a0 ^^^ a2,
  0,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a3,
  a0,
  a0,
  0,
  0,
  a0,
  a0 ^^^ a1,
  a1,
  0,
  0,
  a2,
  a0 ^^^ a2,
  a0,
  a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (36, 48, 52)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1160
namespace Binary73.Delta112.L128.Q1161
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 10, 16, 17, 22, 28, 32, 36, 40, 51, 59, 61, 62] : List J).toFinset
def xs : List J := [3, 9, 10]
def ys : List J := [1, 2, 4, 7, 8, 16, 17, 18, 20, 21, 24, 32, 34, 36, 40, 47, 48, 52, 59]
def rs : List Row := [(1, 16, 20), (2, 5, 16), (2, 16, 32), (8, 16, 32), (7, 16, 40), (4, 16, 63), (1, 2, 5), (1, 2, 16), (1, 2, 21), (2, 4, 32), (2, 4, 48), (3, 4, 43), (3, 4, 59), (4, 32, 40), (4, 32, 56), (1, 4, 8), (1, 8, 16), (1, 8, 20), (1, 2, 8), (2, 4, 8), (2, 4, 9), (2, 8, 16), (2, 8, 17), (2, 8, 20), (2, 8, 21), (2, 8, 32), (2, 8, 36), (2, 8, 48), (2, 8, 52), (2, 9, 34), (2, 9, 38), (2, 9, 50), (2, 9, 54), (3, 8, 40), (3, 8, 42), (3, 8, 44), (3, 8, 46), (3, 8, 56), (3, 8, 58), (3, 8, 60), (3, 8, 62)]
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
  0,
  a1,
  a0,
  a0,
  a2,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1,
  a1 ^^^ a2,
  a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a2 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a0 ^^^ a3,
  0,
  a1,
  a0 ^^^ a3,
  a3,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  0,
  a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1,
  a1 ^^^ a2 ^^^ a3,
  0,
  a1 ^^^ a3,
  a0 ^^^ a3,
  a0,
  a1,
  a3,
  a0 ^^^ a3,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (52, 56, 60)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1161
namespace Binary73.Delta112.L128.Q1162
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 10, 16, 17, 22, 31, 32, 37, 39, 40, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 10]
def ys : List J := [2, 4, 5, 6, 7, 8, 16, 18, 20, 21, 24, 29, 32, 36, 40, 41, 42, 47, 48, 52, 59]
def rs : List Row := [(2, 4, 16), (2, 5, 16), (2, 5, 42), (2, 20, 47), (4, 16, 41), (4, 18, 41), (4, 18, 61), (4, 32, 61), (5, 16, 24), (5, 8, 40), (5, 16, 32), (5, 16, 45), (5, 16, 47), (16, 32, 57), (1, 4, 6), (1, 4, 9), (1, 4, 20), (1, 4, 22), (1, 4, 25), (1, 4, 36), (1, 4, 41), (1, 4, 43), (1, 4, 52), (1, 4, 57), (1, 4, 59), (1, 2, 8), (2, 4, 8), (2, 4, 9), (2, 8, 16), (2, 8, 17), (2, 8, 20), (2, 8, 21), (2, 8, 40), (2, 8, 41), (2, 8, 44), (2, 8, 45), (2, 8, 56), (2, 8, 57), (2, 8, 60), (2, 8, 61)]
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
  0,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1 ^^^ a2,
  a2,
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
  a0 ^^^ a2,
  a2,
  a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0,
  a1,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0,
  0,
  a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a1,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a2,
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  0,
  0,
  a0,
  a0,
  a1,
  0,
  a1,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (49, 56, 57)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1162
namespace Binary73.Delta112.L128.Q1163
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 10, 16, 17, 22, 31, 32, 37, 40, 46, 51, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [2, 4, 6, 7, 8, 10, 12, 16, 17, 18, 20, 21, 29, 32, 36, 40, 41, 47, 48, 52, 59]
def rs : List Row := [(2, 4, 8), (2, 4, 16), (4, 17, 22), (4, 8, 21), (4, 8, 32), (4, 25, 48), (6, 18, 41), (7, 18, 47), (8, 17, 44), (16, 36, 61), (9, 20, 36), (12, 17, 44), (16, 32, 61), (2, 4, 45), (2, 4, 57), (2, 8, 57), (2, 8, 61), (3, 4, 57), (1, 2, 6), (1, 2, 8), (1, 2, 12), (1, 2, 16), (1, 2, 20), (1, 2, 41), (1, 2, 45), (1, 2, 49), (1, 2, 53), (1, 2, 59), (1, 2, 63), (1, 8, 17), (1, 8, 21), (1, 8, 40), (1, 8, 44), (2, 8, 16), (2, 8, 17), (2, 8, 20), (2, 8, 21), (2, 8, 40), (2, 8, 41), (2, 8, 44), (2, 8, 45)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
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
  0,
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
  a0,
  a0,
  0,
  a1,
  a0 ^^^ a1,
  0,
  a1,
  a0 ^^^ a1,
  a1,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  a1,
  a0 ^^^ a1,
  a1,
  a0,
  a0 ^^^ a1,
  a1,
  a1,
  a0,
  a0,
  a1,
  0,
  0,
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
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a1,
  0,
  a0,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (9, 12, 13)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1163
namespace Binary73.Delta112.L128.Q1164
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 10, 16, 17, 22, 31, 32, 37, 40, 49, 51, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [2, 4, 6, 7, 8, 10, 12, 16, 17, 18, 20, 21, 29, 32, 36, 40, 41, 47, 48, 52, 59]
def rs : List Row := [(2, 4, 8), (2, 4, 16), (4, 17, 22), (4, 8, 21), (4, 8, 32), (4, 25, 48), (6, 18, 41), (7, 18, 47), (8, 17, 44), (16, 36, 61), (9, 20, 36), (12, 17, 44), (16, 32, 61), (2, 4, 45), (2, 4, 57), (2, 8, 57), (2, 8, 61), (3, 4, 57), (1, 2, 6), (1, 2, 8), (1, 2, 12), (1, 2, 16), (1, 2, 20), (1, 2, 41), (1, 2, 45), (1, 2, 49), (1, 2, 53), (1, 2, 59), (1, 2, 63), (1, 8, 17), (1, 8, 21), (1, 8, 40), (1, 8, 44), (2, 8, 16), (2, 8, 17), (2, 8, 20), (2, 8, 21), (2, 8, 40), (2, 8, 41), (2, 8, 44), (2, 8, 45)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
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
  0,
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
  a0,
  a0,
  0,
  a1,
  a0 ^^^ a1,
  0,
  a1,
  a0 ^^^ a1,
  a1,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  a1,
  a0 ^^^ a1,
  a1,
  a0,
  a0 ^^^ a1,
  a1,
  a1,
  a0,
  a0,
  a1,
  0,
  0,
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
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a1,
  0,
  a0,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (9, 12, 13)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1164
namespace Binary73.Delta112.L128.Q1165
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 10, 16, 17, 22, 31, 32, 37, 40, 51, 56, 61, 62] : List J).toFinset
def xs : List J := [1, 10]
def ys : List J := [2, 4, 5, 6, 7, 8, 16, 18, 20, 21, 24, 29, 32, 36, 40, 41, 42, 47, 48, 52, 59]
def rs : List Row := [(2, 4, 16), (2, 5, 16), (2, 5, 42), (2, 20, 47), (4, 16, 41), (4, 18, 41), (4, 18, 61), (4, 32, 61), (5, 16, 24), (5, 8, 40), (5, 16, 32), (5, 16, 45), (5, 16, 47), (16, 32, 57), (1, 4, 6), (1, 4, 9), (1, 4, 20), (1, 4, 22), (1, 4, 25), (1, 4, 36), (1, 4, 41), (1, 4, 43), (1, 4, 52), (1, 4, 57), (1, 4, 59), (1, 2, 8), (2, 4, 8), (2, 4, 9), (2, 8, 16), (2, 8, 17), (2, 8, 20), (2, 8, 21), (2, 8, 40), (2, 8, 41), (2, 8, 44), (2, 8, 45), (2, 8, 56), (2, 8, 57), (2, 8, 60), (2, 8, 61)]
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
  0,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1 ^^^ a2,
  a2,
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
  a0 ^^^ a2,
  a2,
  a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0,
  a1,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0,
  0,
  a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a1,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a2,
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  0,
  0,
  a0,
  a0,
  a1,
  0,
  a1,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (49, 56, 57)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1165
namespace Binary73.Delta112.L128.Q1166
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 10, 16, 17, 22, 29, 32, 37, 39, 40, 51, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [2, 4, 5, 7, 8, 11, 16, 18, 19, 20, 21, 24, 29, 32, 34, 36, 40, 41, 48, 52, 59]
def rs : List Row := [(2, 5, 16), (2, 16, 32), (4, 16, 23), (3, 8, 16), (5, 16, 24), (8, 16, 32), (8, 19, 40), (18, 32, 59), (9, 20, 32), (11, 16, 48), (11, 16, 34), (11, 16, 56), (11, 32, 50), (13, 16, 48), (13, 21, 45), (13, 21, 61), (2, 5, 32), (2, 5, 48), (1, 2, 5), (1, 2, 9), (1, 2, 18), (1, 2, 21), (1, 2, 25), (1, 2, 34), (1, 2, 37), (1, 2, 41), (1, 2, 50), (1, 2, 53), (1, 2, 57), (1, 4, 9), (1, 4, 25), (1, 4, 41), (1, 4, 57), (2, 4, 8), (2, 4, 9), (2, 4, 24), (2, 4, 25), (2, 4, 40), (2, 4, 41), (2, 4, 56), (2, 4, 57)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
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
  0,
  a1,
  a0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a1,
  0,
  a0,
  0,
  a0 ^^^ a1,
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
  a1,
  a0,
  0,
  a0,
  a0,
  a1,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a1,
  a0,
  a1,
  0,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  0,
  0,
  0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 36, 37)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1166
namespace Binary73.Delta112.L128.Q1167
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 10, 16, 17, 22, 32, 37, 39, 40, 51, 58, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [2, 4, 5, 7, 8, 11, 16, 18, 19, 20, 21, 24, 29, 32, 34, 36, 40, 41, 48, 52, 59]
def rs : List Row := [(2, 5, 16), (2, 16, 32), (4, 16, 23), (3, 8, 16), (5, 16, 24), (8, 16, 32), (8, 19, 40), (18, 32, 59), (9, 20, 32), (11, 16, 48), (11, 16, 34), (11, 16, 56), (11, 32, 50), (13, 16, 48), (13, 21, 45), (13, 21, 61), (2, 5, 32), (2, 5, 48), (1, 2, 5), (1, 2, 9), (1, 2, 18), (1, 2, 21), (1, 2, 25), (1, 2, 34), (1, 2, 37), (1, 2, 41), (1, 2, 50), (1, 2, 53), (1, 2, 57), (1, 4, 9), (1, 4, 25), (1, 4, 41), (1, 4, 57), (2, 4, 8), (2, 4, 9), (2, 4, 24), (2, 4, 25), (2, 4, 40), (2, 4, 41), (2, 4, 56), (2, 4, 57)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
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
  0,
  a1,
  a0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a1,
  0,
  a0,
  0,
  a0 ^^^ a1,
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
  a1,
  a0,
  0,
  a0,
  a0,
  a1,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a1,
  a0,
  a1,
  0,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  0,
  0,
  0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 36, 37)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1167
namespace Binary73.Delta112.L128
open L14 L75 L88 L89 L95
set_option maxRecDepth 65536
set_option maxHeartbeats 90000000
def cases72 : List (List J) := [[1, 2, 3, 4, 5, 8, 9, 10, 16, 17, 22, 28, 32, 36, 39, 40, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 10, 16, 17, 22, 32, 36, 39, 40, 51, 59, 61, 62], [1, 2, 3, 4, 5, 8, 9, 10, 16, 17, 22, 29, 32, 36, 40, 46, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 10, 16, 17, 22, 32, 36, 40, 46, 50, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 10, 16, 17, 22, 28, 32, 36, 40, 47, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 10, 16, 17, 22, 29, 32, 36, 40, 47, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 10, 16, 17, 22, 32, 36, 40, 47, 50, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 10, 16, 17, 22, 28, 32, 36, 40, 51, 58, 61, 62], [1, 2, 3, 4, 5, 8, 9, 10, 16, 17, 22, 29, 32, 36, 40, 51, 58, 61, 62], [1, 2, 3, 4, 5, 8, 9, 10, 16, 17, 22, 28, 32, 36, 40, 51, 59, 61, 62], [1, 2, 3, 4, 5, 8, 9, 10, 16, 17, 22, 31, 32, 37, 39, 40, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 10, 16, 17, 22, 31, 32, 37, 40, 46, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 10, 16, 17, 22, 31, 32, 37, 40, 49, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 10, 16, 17, 22, 31, 32, 37, 40, 51, 56, 61, 62], [1, 2, 3, 4, 5, 8, 9, 10, 16, 17, 22, 29, 32, 37, 39, 40, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 10, 16, 17, 22, 32, 37, 39, 40, 51, 58, 61, 62]]
def cats72 : List (List Nat) := [Q1152.cat, Q1153.cat, Q1154.cat, Q1155.cat, Q1156.cat, Q1157.cat, Q1158.cat, Q1159.cat, Q1160.cat, Q1161.cat, Q1162.cat, Q1163.cat, Q1164.cat, Q1165.cat, Q1166.cat, Q1167.cat]
theorem pick72 (xs : List J) (hx : xs ∈ cases72) (h : Reach 54 xs) : Hit 54 cats72.flatten := by
  simp only [cases72,List.mem_cons,List.not_mem_nil,or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · obtain ⟨a,ha,hi⟩ := Q1152.route (finish h (by decide +kernel))
    have hm : Q1152.cat ∈ cats72 := List.getElem_mem (l := cats72) (n := 0) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1153.route (finish h (by decide +kernel))
    have hm : Q1153.cat ∈ cats72 := List.getElem_mem (l := cats72) (n := 1) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1154.route (finish h (by decide +kernel))
    have hm : Q1154.cat ∈ cats72 := List.getElem_mem (l := cats72) (n := 2) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1155.route (finish h (by decide +kernel))
    have hm : Q1155.cat ∈ cats72 := List.getElem_mem (l := cats72) (n := 3) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1156.route (finish h (by decide +kernel))
    have hm : Q1156.cat ∈ cats72 := List.getElem_mem (l := cats72) (n := 4) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1157.route (finish h (by decide +kernel))
    have hm : Q1157.cat ∈ cats72 := List.getElem_mem (l := cats72) (n := 5) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1158.route (finish h (by decide +kernel))
    have hm : Q1158.cat ∈ cats72 := List.getElem_mem (l := cats72) (n := 6) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1159.route (finish h (by decide +kernel))
    have hm : Q1159.cat ∈ cats72 := List.getElem_mem (l := cats72) (n := 7) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1160.route (finish h (by decide +kernel))
    have hm : Q1160.cat ∈ cats72 := List.getElem_mem (l := cats72) (n := 8) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1161.route (finish h (by decide +kernel))
    have hm : Q1161.cat ∈ cats72 := List.getElem_mem (l := cats72) (n := 9) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1162.route (finish h (by decide +kernel))
    have hm : Q1162.cat ∈ cats72 := List.getElem_mem (l := cats72) (n := 10) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1163.route (finish h (by decide +kernel))
    have hm : Q1163.cat ∈ cats72 := List.getElem_mem (l := cats72) (n := 11) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1164.route (finish h (by decide +kernel))
    have hm : Q1164.cat ∈ cats72 := List.getElem_mem (l := cats72) (n := 12) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1165.route (finish h (by decide +kernel))
    have hm : Q1165.cat ∈ cats72 := List.getElem_mem (l := cats72) (n := 13) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1166.route (finish h (by decide +kernel))
    have hm : Q1166.cat ∈ cats72 := List.getElem_mem (l := cats72) (n := 14) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1167.route (finish h (by decide +kernel))
    have hm : Q1167.cat ∈ cats72 := List.getElem_mem (l := cats72) (n := 15) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
end Binary73.Delta112.L128

