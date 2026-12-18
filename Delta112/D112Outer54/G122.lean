import Delta112.L95Wrong
namespace Binary73.Delta112.L128.Q1952
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 24, 31, 32, 35, 40, 44, 51, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [2, 3, 4, 6, 7, 8, 12, 16, 18, 19, 20, 24, 29, 32, 34, 36, 38, 40, 41, 42, 59]
def rs : List Row := [(2, 4, 16), (2, 32, 40), (2, 36, 40), (3, 4, 16), (4, 8, 16), (4, 8, 32), (4, 8, 34), (4, 10, 23), (4, 19, 40), (6, 8, 16), (6, 8, 20), (7, 16, 30), (7, 9, 41), (7, 16, 26), (7, 10, 32), (7, 10, 46), (10, 18, 41), (10, 18, 45), (1, 2, 6), (1, 2, 8), (1, 2, 12), (1, 2, 18), (1, 2, 22), (1, 2, 24), (1, 2, 28), (1, 2, 34), (1, 2, 38), (1, 2, 40), (1, 2, 44), (1, 16, 33), (1, 16, 37), (1, 16, 43), (1, 16, 47), (2, 16, 32), (2, 16, 33), (2, 16, 36), (2, 16, 37), (2, 16, 42), (2, 16, 43), (2, 16, 46), (2, 16, 47)]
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
  a0,
  0,
  a1,
  a0,
  a0,
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  0,
  a0,
  a0,
  0,
  a1,
  0,
  a0,
  0,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  0,
  a0,
  a1,
  a0,
  0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  0,
  0,
  a1,
  a0 ^^^ a1,
  0,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  a1,
  a0 ^^^ a1,
  a1,
  a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (25, 28, 29)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1952
namespace Binary73.Delta112.L128.Q1953
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 24, 31, 32, 36, 40, 42, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 9, 10]
def ys : List J := [1, 2, 4, 6, 7, 8, 16, 17, 18, 20, 24, 32, 34, 36, 38, 40, 59, 60, 61]
def rs : List Row := [(1, 6, 61), (2, 4, 16), (6, 18, 58), (6, 34, 58), (1, 6, 16), (6, 16, 24), (1, 2, 6), (1, 2, 16), (1, 2, 22), (1, 18, 58), (1, 18, 60), (1, 6, 8), (1, 8, 16), (1, 8, 22), (1, 8, 40), (1, 8, 46), (1, 24, 58), (1, 24, 60), (1, 2, 8), (2, 4, 10), (2, 4, 11), (2, 8, 16), (2, 8, 17), (2, 8, 22), (2, 8, 23), (2, 8, 32), (2, 8, 33), (2, 8, 38), (2, 8, 39), (2, 16, 42), (2, 16, 43), (2, 16, 44), (2, 16, 45), (8, 16, 40), (8, 16, 41), (8, 16, 42), (8, 16, 43), (8, 16, 44), (8, 16, 45), (8, 16, 46), (8, 16, 47)]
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
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  0,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a3,
  a3,
  a0,
  a1,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a2 ^^^ a3,
  a3,
  a2 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a1 ^^^ a3,
  0,
  a0,
  a0,
  a0,
  a3,
  a1 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 36, 38)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1953
namespace Binary73.Delta112.L128.Q1954
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 24, 31, 32, 37, 40, 42, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 9]
def ys : List J := [2, 4, 5, 6, 7, 8, 16, 18, 20, 21, 24, 29, 32, 34, 36, 38, 40, 41, 59, 60]
def rs : List Row := [(2, 4, 16), (2, 5, 16), (5, 16, 24), (7, 18, 59), (8, 21, 46), (13, 21, 41), (6, 32, 40), (6, 18, 46), (6, 34, 58), (1, 4, 6), (1, 4, 20), (1, 4, 22), (1, 6, 40), (1, 6, 58), (3, 5, 13), (3, 5, 29), (4, 17, 32), (4, 17, 34), (1, 2, 9), (1, 4, 9), (1, 4, 10), (1, 8, 16), (1, 8, 19), (1, 8, 21), (1, 8, 22), (1, 8, 40), (1, 8, 46), (1, 8, 59), (1, 8, 61), (1, 10, 40), (1, 10, 46), (1, 10, 59), (1, 10, 61), (2, 8, 32), (2, 8, 33), (2, 8, 38), (2, 8, 39), (2, 8, 50), (2, 8, 51), (2, 8, 52), (2, 8, 53)]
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
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a1 ^^^ a2,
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
  a1 ^^^ a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  a0,
  a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a2,
  0,
  a1,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 36, 38)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1954
namespace Binary73.Delta112.L128.Q1955
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 24, 31, 32, 36, 40, 43, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 9, 10]
def ys : List J := [2, 3, 4, 6, 7, 8, 16, 18, 19, 20, 24, 29, 32, 34, 36, 38, 40, 47, 59, 60]
def rs : List Row := [(2, 4, 16), (3, 4, 16), (1, 2, 6), (1, 2, 18), (1, 2, 22), (5, 16, 24), (1, 4, 9), (1, 8, 16), (1, 8, 21), (4, 8, 32), (4, 9, 38), (4, 16, 44), (4, 16, 43), (8, 16, 40), (8, 16, 44), (9, 16, 43), (9, 16, 47), (1, 2, 8), (2, 4, 8), (2, 4, 9), (2, 8, 16), (2, 8, 17), (2, 8, 20), (2, 8, 21), (2, 8, 32), (2, 8, 36), (2, 8, 48), (2, 8, 52), (2, 9, 34), (2, 9, 38), (2, 9, 50), (2, 9, 54), (3, 8, 40), (3, 8, 42), (3, 8, 44), (3, 8, 46), (3, 8, 56), (3, 8, 58), (3, 8, 60), (3, 8, 62)]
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
  a0,
  a0,
  a0,
  a2,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  0,
  a0 ^^^ a2 ^^^ a3,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  0,
  a0,
  a2,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a2,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a2,
  a2,
  a0 ^^^ a1 ^^^ a3,
  a2 ^^^ a3,
  a0,
  a2,
  a2 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a2 ^^^ a3,
  a2,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a1 ^^^ a3,
  a2 ^^^ a3,
  a0,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a3,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 36, 38)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1955
namespace Binary73.Delta112.L128.Q1956
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 24, 31, 32, 40, 50, 51, 60, 61, 62] : List J).toFinset
def xs : List J := [3, 9, 16, 17]
def ys : List J := [1, 2, 4, 6, 7, 8, 12, 18, 20, 24, 32, 34, 36, 38, 40, 42, 48, 59, 60, 61]
def rs : List Row := [(1, 6, 61), (2, 32, 40), (2, 36, 40), (4, 8, 32), (4, 8, 34), (6, 10, 18), (6, 10, 58), (1, 2, 6), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 10, 58), (1, 10, 60), (2, 4, 16), (2, 8, 16), (2, 8, 22), (2, 16, 32), (2, 16, 38), (2, 16, 42), (2, 16, 44), (3, 4, 52), (3, 4, 50), (3, 4, 56), (3, 4, 62), (1, 2, 16), (1, 4, 16), (1, 4, 18), (1, 8, 16), (1, 8, 18), (1, 8, 20), (1, 8, 22), (1, 16, 48), (1, 16, 50), (1, 16, 52), (1, 16, 54), (1, 16, 56), (1, 16, 58), (1, 16, 60), (1, 16, 62)]
def a0 := flood 16
def a1 := (a0 / (2^8 + 1)) <<< 8
def a2 := (a0 / (2^4 + 1)) <<< 4
def a3 := (a0 / (2^2 + 1)) <<< 2
def a4 := (a0 / (2^1 + 1)) <<< 1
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
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a2,
  a3,
  a4,
  a0,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a0,
  a1 ^^^ a3 ^^^ a4,
  a0 ^^^ a3,
  a4,
  a0,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a3,
  a1 ^^^ a2 ^^^ a4,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a4,
  a0,
  a2 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a2 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a1 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a3 ^^^ a4,
  0,
  a0 ^^^ a3 ^^^ a4,
  0,
  a1 ^^^ a3 ^^^ a4,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a3,
  a0 ^^^ a2 ^^^ a3,
  0,
  a1 ^^^ a2,
  a3,
  a1 ^^^ a3,
  0,
  a0,
  a0,
  a0,
  a0 ^^^ a3,
  a1 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 34, 35)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1956
namespace Binary73.Delta112.L128.Q1957
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 24, 31, 32, 40, 51, 53, 58, 61, 62] : List J).toFinset
def xs : List J := [1, 9, 12]
def ys : List J := [2, 4, 5, 6, 7, 8, 18, 19, 20, 24, 29, 32, 34, 36, 38, 40, 41, 48, 59]
def rs : List Row := [(6, 18, 34), (1, 4, 6), (1, 6, 18), (1, 18, 41), (18, 34, 58), (2, 8, 32), (1, 2, 40), (1, 2, 8), (1, 8, 21), (1, 8, 40), (1, 8, 42), (1, 10, 18), (1, 10, 58), (1, 20, 34), (1, 20, 48), (1, 28, 58), (4, 24, 34), (4, 24, 35), (1, 4, 8), (2, 4, 8), (2, 4, 9), (4, 8, 28), (4, 8, 29), (4, 8, 32), (4, 8, 33), (4, 8, 34), (4, 8, 35), (4, 8, 62), (4, 8, 63), (4, 10, 24), (4, 10, 25), (4, 10, 58), (4, 10, 59), (6, 8, 16), (6, 8, 17), (6, 8, 20), (6, 8, 21), (6, 8, 54), (6, 8, 55), (6, 8, 50), (6, 8, 51)]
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
  a0,
  a0,
  a0,
  a2,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a2 ^^^ a3,
  a2 ^^^ a3,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a2,
  a0,
  a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  a0,
  a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a3,
  a0,
  a2,
  a2 ^^^ a3,
  a0 ^^^ a3,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  0,
  a0 ^^^ a1 ^^^ a2,
  a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 36, 38)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1957
namespace Binary73.Delta112.L128.Q1958
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 25, 31, 32, 34, 40, 44, 51, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [2, 4, 6, 8, 12, 16, 17, 18, 19, 20, 21, 24, 29, 32, 34, 36, 38, 40, 41, 42, 47, 55, 59]
def rs : List Row := [(2, 4, 16), (2, 4, 17), (2, 32, 40), (2, 36, 40), (2, 17, 38), (2, 17, 42), (2, 20, 59), (2, 45, 53), (2, 36, 57), (4, 8, 16), (4, 8, 21), (4, 8, 18), (4, 8, 23), (4, 8, 32), (4, 8, 34), (4, 16, 41), (4, 17, 36), (4, 17, 38), (4, 17, 42), (4, 18, 61), (8, 16, 57), (8, 16, 59), (8, 16, 61), (8, 16, 63), (1, 16, 18), (1, 16, 20), (1, 16, 22), (1, 16, 24), (1, 16, 26), (1, 16, 28), (1, 16, 30), (1, 16, 33), (1, 16, 35), (1, 16, 37), (1, 16, 39), (1, 16, 41), (1, 16, 43), (1, 16, 45), (1, 16, 47)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  0,
  a0 ^^^ a1,
  a0,
  a1,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  0,
  0,
  a0,
  0,
  0,
  a0,
  0,
  a0,
  0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  0,
  a0,
  a0,
  a0,
  a0,
  0,
  0,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  0,
  a1,
  0,
  a1,
  a0,
  a1,
  0,
  a0 ^^^ a1,
  a0,
  a1,
  0,
  a1,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (37, 38, 39)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1958
namespace Binary73.Delta112.L128.Q1959
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 25, 31, 32, 34, 40, 45, 51, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [2, 4, 6, 7, 8, 9, 12, 16, 17, 18, 20, 21, 24, 32, 34, 36, 38, 40, 42, 47, 59]
def rs : List Row := [(2, 4, 16), (2, 32, 40), (2, 36, 40), (4, 17, 22), (3, 9, 17), (3, 21, 27), (4, 8, 16), (4, 8, 32), (4, 8, 34), (4, 9, 18), (4, 9, 38), (4, 16, 43), (6, 8, 16), (6, 8, 20), (7, 9, 47), (7, 9, 43), (10, 16, 43), (10, 16, 47), (1, 2, 6), (1, 2, 8), (1, 2, 12), (1, 2, 16), (1, 2, 20), (1, 2, 26), (1, 2, 30), (1, 2, 32), (1, 2, 36), (1, 2, 42), (1, 2, 46), (1, 16, 33), (1, 16, 37), (1, 16, 43), (1, 16, 47), (2, 16, 32), (2, 16, 33), (2, 16, 36), (2, 16, 37), (2, 16, 42), (2, 16, 43), (2, 16, 46), (2, 16, 47)]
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
  a0,
  0,
  a1,
  a0,
  0,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a1,
  a0,
  a1,
  0,
  a0,
  0,
  a1,
  0,
  0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  0,
  a0,
  a1,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  a1,
  a0 ^^^ a1,
  a1,
  a1,
  a0 ^^^ a1,
  a0,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (9, 12, 13)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1959
namespace Binary73.Delta112.L128.Q1960
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 25, 31, 32, 35, 40, 44, 51, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [2, 4, 6, 7, 8, 12, 15, 16, 17, 18, 19, 20, 24, 32, 34, 36, 38, 40, 41, 42, 59]
def rs : List Row := [(2, 4, 16), (2, 17, 22), (2, 32, 40), (2, 36, 40), (2, 17, 42), (4, 8, 16), (4, 8, 32), (4, 8, 34), (5, 10, 22), (5, 10, 44), (6, 8, 16), (6, 8, 20), (7, 8, 20), (7, 8, 46), (7, 8, 36), (7, 17, 27), (8, 16, 41), (8, 16, 43), (1, 4, 6), (1, 4, 12), (1, 4, 14), (1, 4, 16), (1, 4, 18), (1, 4, 24), (1, 4, 26), (1, 4, 32), (1, 4, 34), (1, 4, 40), (1, 4, 42), (1, 16, 33), (1, 16, 35), (1, 16, 41), (1, 16, 43), (4, 16, 32), (4, 16, 33), (4, 16, 34), (4, 16, 35), (4, 16, 40), (4, 16, 41), (4, 16, 42), (4, 16, 43)]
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
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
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
  0,
  a1,
  a0,
  a0,
  0,
  a0,
  0,
  a1,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a0,
  a0,
  0,
  0,
  a1,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  0,
  a1,
  a1,
  a1,
  a0 ^^^ a1,
  a1,
  0,
  a1,
  a0,
  a1,
  a1,
  a1,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (9, 10, 11)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1960
namespace Binary73.Delta112.L128.Q1961
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 25, 31, 32, 35, 40, 45, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 48]
def ys : List J := [2, 4, 6, 7, 8, 11, 12, 16, 18, 19, 20, 21, 24, 32, 34, 36, 38, 40, 41, 42, 47]
def rs : List Row := [(6, 18, 21), (1, 6, 41), (2, 4, 16), (2, 4, 42), (2, 32, 40), (2, 32, 44), (4, 8, 16), (6, 8, 16), (6, 8, 20), (6, 19, 24), (7, 10, 18), (7, 10, 20), (7, 10, 40), (7, 10, 46), (1, 2, 6), (1, 2, 10), (1, 2, 12), (1, 2, 18), (1, 2, 20), (1, 2, 24), (1, 2, 30), (1, 2, 34), (1, 2, 36), (1, 2, 40), (1, 2, 46), (1, 16, 32), (2, 16, 32), (2, 16, 33), (4, 16, 32), (4, 16, 33), (4, 16, 34), (4, 16, 35), (8, 16, 32), (8, 16, 33), (8, 16, 34), (8, 16, 35), (8, 16, 36), (8, 16, 37), (8, 16, 38), (8, 16, 39)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  0,
  a0,
  a1,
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
  a1,
  a0,
  a0,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  0,
  a1,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a1,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a2,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 36, 38)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1961
namespace Binary73.Delta112.L128.Q1962
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 25, 31, 32, 36, 40, 42, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 9]
def ys : List J := [2, 4, 6, 8, 11, 16, 17, 18, 19, 20, 21, 24, 32, 34, 36, 38, 40, 41, 47, 55, 60]
def rs : List Row := [(2, 4, 16), (2, 4, 17), (2, 17, 38), (4, 17, 36), (4, 17, 38), (6, 34, 41), (6, 11, 55), (6, 18, 58), (6, 34, 58), (6, 16, 24), (1, 16, 18), (1, 16, 20), (1, 16, 22), (1, 18, 40), (1, 18, 46), (3, 8, 16), (3, 8, 22), (1, 2, 9), (1, 4, 9), (1, 4, 10), (1, 8, 16), (1, 8, 19), (1, 8, 21), (1, 8, 22), (1, 8, 40), (1, 8, 46), (1, 8, 59), (1, 8, 61), (1, 10, 40), (1, 10, 46), (1, 10, 59), (1, 10, 61), (2, 8, 32), (2, 8, 33), (2, 8, 38), (2, 8, 39), (2, 8, 50), (2, 8, 51), (2, 8, 52), (2, 8, 53)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  a2,
  a0,
  a0 ^^^ a2,
  0,
  0,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  0,
  0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a1,
  a0 ^^^ a2,
  a1,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a2,
  a0 ^^^ a2,
  0,
  a0,
  a2,
  a0,
  a0 ^^^ a2,
  0,
  a2,
  0,
  a0 ^^^ a2,
  a0,
  a2,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a2,
  a0 ^^^ a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 36, 37)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1962
namespace Binary73.Delta112.L128.Q1963
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 25, 31, 32, 37, 40, 42, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 10]
def ys : List J := [2, 4, 6, 7, 8, 15, 16, 17, 18, 20, 21, 24, 32, 34, 36, 38, 40, 41, 59, 60]
def rs : List Row := [(2, 4, 16), (4, 17, 22), (7, 18, 59), (6, 32, 40), (6, 18, 46), (6, 34, 58), (7, 8, 22), (7, 8, 46), (7, 25, 59), (1, 2, 6), (1, 2, 16), (1, 2, 20), (1, 2, 32), (1, 2, 36), (1, 6, 14), (1, 6, 24), (1, 6, 40), (1, 6, 58), (1, 2, 8), (2, 4, 10), (2, 4, 11), (2, 8, 16), (2, 8, 17), (2, 8, 22), (2, 8, 23), (2, 8, 32), (2, 8, 33), (2, 8, 38), (2, 8, 39), (2, 16, 42), (2, 16, 43), (2, 16, 44), (2, 16, 45), (8, 16, 40), (8, 16, 41), (8, 16, 42), (8, 16, 43), (8, 16, 44), (8, 16, 45), (8, 16, 46), (8, 16, 47)]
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
  a0 ^^^ a1,
  a2,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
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
  0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a2,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  a1,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a2,
  0,
  a1,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a2,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a2,
  a0 ^^^ a2,
  a2,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a2,
  a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 36, 37)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1963
namespace Binary73.Delta112.L128.Q1964
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 25, 31, 32, 36, 40, 43, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 10, 12]
def ys : List J := [2, 4, 6, 7, 8, 9, 16, 17, 18, 19, 20, 24, 32, 34, 36, 38, 40, 47, 59, 60]
def rs : List Row := [(2, 4, 16), (2, 17, 22), (1, 4, 6), (1, 4, 16), (1, 4, 18), (1, 8, 16), (1, 2, 8), (2, 8, 16), (2, 8, 17), (2, 8, 32), (2, 9, 38), (2, 17, 42), (2, 17, 45), (8, 17, 40), (8, 17, 42), (9, 17, 45), (9, 17, 47), (1, 4, 8), (2, 4, 8), (2, 4, 9), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 19), (4, 8, 32), (4, 8, 34), (4, 8, 49), (4, 8, 51), (4, 9, 36), (4, 9, 38), (4, 9, 53), (4, 9, 55), (5, 8, 40), (5, 8, 44), (5, 8, 42), (5, 8, 46), (5, 8, 61), (5, 8, 57), (5, 8, 63), (5, 8, 59)]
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
  a0,
  a0,
  a0,
  a0,
  a2,
  a2,
  a3,
  a1 ^^^ a3,
  a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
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
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a3,
  a0 ^^^ a3,
  a2 ^^^ a3,
  a2 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a3,
  a1 ^^^ a2,
  a3,
  a2,
  a0 ^^^ a3,
  a0 ^^^ a2,
  a3,
  a2,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a2,
  a1 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 36, 38)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1964
namespace Binary73.Delta112.L128.Q1965
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 25, 31, 32, 40, 51, 52, 58, 61, 62] : List J).toFinset
def xs : List J := [1, 3]
def ys : List J := [2, 4, 6, 8, 11, 18, 19, 20, 21, 24, 29, 32, 34, 36, 38, 40, 41, 47, 48, 59]
def rs : List Row := [(6, 34, 41), (6, 18, 34), (6, 18, 41), (6, 19, 59), (6, 40, 48), (6, 32, 61), (8, 19, 40), (8, 19, 46), (11, 34, 48), (11, 19, 59), (11, 19, 61), (11, 34, 54), (19, 32, 61), (2, 25, 34), (2, 25, 36), (1, 18, 20), (1, 18, 25), (1, 18, 31), (1, 18, 34), (1, 18, 36), (1, 18, 41), (1, 18, 47), (2, 8, 27), (2, 8, 29), (2, 8, 32), (2, 8, 38), (1, 2, 6), (1, 2, 10), (1, 2, 12), (1, 2, 19), (1, 2, 21), (1, 2, 25), (1, 2, 31), (1, 2, 34), (1, 2, 36), (1, 2, 40), (1, 2, 46), (1, 2, 49), (1, 2, 55), (1, 2, 59), (1, 2, 61)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a2,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2,
  a1,
  a0,
  a0 ^^^ a1,
  0,
  0,
  a2,
  a0 ^^^ a2,
  a1,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  a1,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  0,
  a0,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a1,
  a2,
  a0,
  a0,
  a0,
  a1,
  a2,
  0,
  a0 ^^^ a2,
  a0,
  0,
  a0 ^^^ a1,
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  0,
  a0 ^^^ a2,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (10, 12, 14)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1965
namespace Binary73.Delta112.L128.Q1966
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 25, 31, 32, 40, 51, 53, 59, 61, 62] : List J).toFinset
def xs : List J := [3, 10]
def ys : List J := [2, 4, 6, 7, 8, 17, 18, 19, 20, 21, 24, 32, 34, 36, 38, 40, 41, 47, 48, 55]
def rs : List Row := [(6, 18, 21), (1, 6, 41), (2, 4, 17), (2, 17, 38), (4, 17, 36), (4, 17, 38), (6, 32, 40), (6, 18, 34), (6, 40, 48), (7, 18, 48), (7, 18, 54), (7, 40, 48), (7, 40, 54), (8, 17, 32), (8, 17, 38), (1, 2, 6), (1, 2, 19), (1, 2, 21), (1, 2, 34), (1, 2, 36), (1, 2, 49), (1, 2, 55), (1, 16, 24), (1, 8, 49), (1, 8, 55), (1, 16, 30), (1, 2, 8), (2, 4, 10), (2, 4, 11), (2, 8, 16), (2, 8, 17), (2, 8, 22), (2, 8, 23), (2, 8, 32), (2, 8, 33), (2, 8, 38), (2, 8, 39), (2, 8, 48), (2, 8, 49), (2, 8, 54), (2, 8, 55)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  0,
  a0,
  a1,
  a0,
  a1,
  a0,
  a0,
  a0,
  a1,
  a2,
  a2,
  a2,
  a0 ^^^ a2,
  0,
  a1,
  a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  0,
  a0,
  a1,
  a0,
  a0,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a1,
  0,
  0,
  a0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a2,
  a0 ^^^ a2,
  a1,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (9, 12, 13)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1966
namespace Binary73.Delta112.L128.Q1967
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 28, 31, 32, 36, 38, 40, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 9, 10]
def ys : List J := [1, 2, 6, 7, 8, 12, 16, 17, 18, 20, 24, 32, 34, 36, 40, 47, 52, 59]
def rs : List Row := [(1, 2, 16), (1, 6, 18), (7, 19, 40), (8, 16, 52), (8, 32, 52), (12, 16, 44), (12, 16, 36), (2, 16, 32), (3, 16, 56), (3, 16, 44), (3, 40, 60), (8, 16, 28), (6, 34, 50), (6, 18, 50), (6, 18, 34), (1, 2, 6), (1, 4, 8), (1, 8, 16), (1, 8, 20), (1, 2, 8), (2, 4, 8), (2, 4, 9), (2, 8, 16), (2, 8, 17), (2, 8, 20), (2, 8, 21), (2, 8, 32), (2, 8, 36), (2, 8, 48), (2, 8, 52), (2, 9, 34), (2, 9, 38), (2, 9, 50), (2, 9, 54), (3, 8, 40), (3, 8, 42), (3, 8, 44), (3, 8, 46), (3, 8, 56), (3, 8, 58), (3, 8, 60), (3, 8, 62)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a1,
  a1,
  0,
  a0,
  a0,
  a0,
  a2,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0 ^^^ a1,
  a1,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a3,
  a2 ^^^ a3,
  a0,
  a2 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a3,
  a0 ^^^ a3,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a3,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1,
  a2 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a1,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1,
  a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a1,
  a0 ^^^ a3,
  a0 ^^^ a3,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [23972596962603029378304346128452897878922639686657787519697377042964573847568, 23972596965959807454089445699317400641286103133318841437596812842223064317968, 23976143651637456076213297296537250714425619312103451440479563016487817060368]
def sp (z : J) : ℤ := ([19, 3, 5, 1, 1, -3, 3, 3, 5, 1, -1, -1, 3, -5, -3, 1, 3, 3, 5, 1, 5, 1, -1, -1, 5, 1, -1, -1, -9, -1, -7, -3, 5, -3, 3, -1, 3, -1, 1, -7, 3, -1, 1, -7, 1, 1, -1, 3, 1, -7, -1, -5, 3, -1, -7, 1, -1, -5, -3, 5, 1, 1, -9, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(1, 0x3500025104315142110240314211314044171120130020112451130011200010, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (3, 0x3500025124113162110240316231112024373100130020110431332011200010, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (7, 0x3502043306313340110060314011312024351100312000112251132011222010, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q1967
namespace Binary73.Delta112.L128
open L14 L75 L88 L89 L95
set_option maxRecDepth 65536
set_option maxHeartbeats 90000000
def cases122 : List (List J) := [[1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 24, 31, 32, 35, 40, 44, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 24, 31, 32, 36, 40, 42, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 24, 31, 32, 37, 40, 42, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 24, 31, 32, 36, 40, 43, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 24, 31, 32, 40, 50, 51, 60, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 24, 31, 32, 40, 51, 53, 58, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 25, 31, 32, 34, 40, 44, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 25, 31, 32, 34, 40, 45, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 25, 31, 32, 35, 40, 44, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 25, 31, 32, 35, 40, 45, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 25, 31, 32, 36, 40, 42, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 25, 31, 32, 37, 40, 42, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 25, 31, 32, 36, 40, 43, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 25, 31, 32, 40, 51, 52, 58, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 25, 31, 32, 40, 51, 53, 59, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 28, 31, 32, 36, 38, 40, 51, 61, 62]]
def cats122 : List (List Nat) := [Q1952.cat, Q1953.cat, Q1954.cat, Q1955.cat, Q1956.cat, Q1957.cat, Q1958.cat, Q1959.cat, Q1960.cat, Q1961.cat, Q1962.cat, Q1963.cat, Q1964.cat, Q1965.cat, Q1966.cat, Q1967.cat]
theorem pick122 (xs : List J) (hx : xs ∈ cases122) (h : Reach 54 xs) : Hit 54 cats122.flatten := by
  simp only [cases122,List.mem_cons,List.not_mem_nil,or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · obtain ⟨a,ha,hi⟩ := Q1952.route (finish h (by decide +kernel))
    have hm : Q1952.cat ∈ cats122 := List.getElem_mem (l := cats122) (n := 0) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1953.route (finish h (by decide +kernel))
    have hm : Q1953.cat ∈ cats122 := List.getElem_mem (l := cats122) (n := 1) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1954.route (finish h (by decide +kernel))
    have hm : Q1954.cat ∈ cats122 := List.getElem_mem (l := cats122) (n := 2) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1955.route (finish h (by decide +kernel))
    have hm : Q1955.cat ∈ cats122 := List.getElem_mem (l := cats122) (n := 3) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1956.route (finish h (by decide +kernel))
    have hm : Q1956.cat ∈ cats122 := List.getElem_mem (l := cats122) (n := 4) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1957.route (finish h (by decide +kernel))
    have hm : Q1957.cat ∈ cats122 := List.getElem_mem (l := cats122) (n := 5) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1958.route (finish h (by decide +kernel))
    have hm : Q1958.cat ∈ cats122 := List.getElem_mem (l := cats122) (n := 6) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1959.route (finish h (by decide +kernel))
    have hm : Q1959.cat ∈ cats122 := List.getElem_mem (l := cats122) (n := 7) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1960.route (finish h (by decide +kernel))
    have hm : Q1960.cat ∈ cats122 := List.getElem_mem (l := cats122) (n := 8) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1961.route (finish h (by decide +kernel))
    have hm : Q1961.cat ∈ cats122 := List.getElem_mem (l := cats122) (n := 9) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1962.route (finish h (by decide +kernel))
    have hm : Q1962.cat ∈ cats122 := List.getElem_mem (l := cats122) (n := 10) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1963.route (finish h (by decide +kernel))
    have hm : Q1963.cat ∈ cats122 := List.getElem_mem (l := cats122) (n := 11) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1964.route (finish h (by decide +kernel))
    have hm : Q1964.cat ∈ cats122 := List.getElem_mem (l := cats122) (n := 12) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1965.route (finish h (by decide +kernel))
    have hm : Q1965.cat ∈ cats122 := List.getElem_mem (l := cats122) (n := 13) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1966.route (finish h (by decide +kernel))
    have hm : Q1966.cat ∈ cats122 := List.getElem_mem (l := cats122) (n := 14) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1967.route (finish h (by decide +kernel))
    have hm : Q1967.cat ∈ cats122 := List.getElem_mem (l := cats122) (n := 15) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
end Binary73.Delta112.L128

