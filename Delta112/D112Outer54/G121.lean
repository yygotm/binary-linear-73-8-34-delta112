import Delta112.L95Wrong
namespace Binary73.Delta112.L128.Q1936
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 30, 32, 34, 39, 40, 44, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 33]
def ys : List J := [1, 2, 4, 6, 7, 8, 12, 16, 18, 19, 20, 21, 24, 29, 32, 34, 36, 38, 40, 42, 59]
def rs : List Row := [(2, 4, 16), (2, 32, 40), (2, 36, 40), (4, 8, 16), (4, 8, 32), (4, 8, 34), (6, 8, 16), (6, 8, 20), (6, 8, 21), (6, 19, 40), (7, 18, 26), (7, 18, 28), (8, 19, 40), (8, 19, 46), (1, 2, 6), (1, 2, 8), (1, 2, 14), (1, 2, 18), (1, 2, 20), (1, 2, 26), (1, 2, 28), (2, 17, 34), (2, 17, 36), (2, 17, 42), (2, 17, 44), (1, 2, 32), (1, 4, 32), (1, 4, 34), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 16, 33), (1, 16, 35), (1, 16, 37), (1, 16, 39), (1, 16, 41), (1, 16, 43), (1, 16, 45), (1, 16, 47)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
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
  0,
  0,
  a0 ^^^ a1,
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
  0,
  a1,
  a0,
  a1,
  0,
  a0,
  0,
  a0,
  0,
  a0 ^^^ a1,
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
  a0,
  a1 ^^^ a2,
  0,
  a1 ^^^ a2,
  0,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a2,
  0,
  a2,
  a0,
  a0 ^^^ a2,
  a1,
  a2,
  a1,
  a0 ^^^ a2,
  a0,
  a2,
  a0,
  a0 ^^^ a2,
  a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (9, 12, 13)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1936
namespace Binary73.Delta112.L128.Q1937
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 30, 32, 36, 39, 40, 42, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 9, 12, 33]
def ys : List J := [1, 2, 4, 6, 7, 8, 11, 16, 18, 19, 20, 21, 24, 32, 34, 36, 38, 40, 60]
def rs : List Row := [(2, 4, 16), (1, 2, 6), (1, 2, 18), (1, 2, 20), (3, 8, 16), (1, 2, 9), (1, 8, 16), (1, 8, 19), (2, 8, 32), (2, 20, 40), (1, 4, 8), (2, 4, 8), (2, 4, 9), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 19), (4, 8, 32), (4, 8, 34), (4, 16, 44), (4, 16, 46), (8, 16, 40), (8, 16, 42), (8, 16, 44), (8, 16, 46), (1, 2, 32), (1, 4, 32), (1, 4, 34), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 16, 32), (1, 16, 34), (1, 16, 36), (1, 16, 38), (1, 16, 40), (1, 16, 42), (1, 16, 44), (1, 16, 46)]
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
  a1 ^^^ a2,
  a0,
  a3,
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  0,
  a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a3,
  a0,
  a4,
  a0,
  a1 ^^^ a4,
  a0,
  a0 ^^^ a1 ^^^ a4,
  a0,
  a0 ^^^ a4,
  a0,
  a2 ^^^ a4,
  a0 ^^^ a1 ^^^ a2,
  a4,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a0 ^^^ a3,
  a0 ^^^ a3 ^^^ a4,
  a3,
  a0 ^^^ a3 ^^^ a4,
  a3,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a3,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a3 ^^^ a4,
  a0,
  a2 ^^^ a4,
  a0 ^^^ a1 ^^^ a2,
  a4]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 20, 21)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1937
namespace Binary73.Delta112.L128.Q1938
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 30, 32, 36, 39, 40, 51, 56, 61, 62] : List J).toFinset
def xs : List J := [3, 9, 12]
def ys : List J := [1, 2, 4, 6, 7, 8, 11, 16, 18, 19, 20, 21, 24, 32, 36, 40, 42, 47, 48, 52]
def rs : List Row := [(2, 4, 16), (8, 16, 32), (2, 16, 40), (7, 18, 40), (1, 2, 6), (1, 2, 18), (1, 2, 20), (2, 5, 42), (2, 5, 56), (3, 8, 16), (1, 2, 9), (1, 8, 16), (1, 8, 19), (2, 8, 40), (2, 8, 56), (2, 9, 45), (2, 9, 61), (1, 4, 8), (2, 4, 8), (2, 4, 9), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 19), (4, 8, 32), (4, 8, 34), (4, 8, 48), (4, 8, 50), (4, 9, 36), (4, 9, 38), (4, 9, 52), (4, 9, 54), (5, 8, 40), (5, 8, 44), (5, 8, 42), (5, 8, 46), (5, 8, 56), (5, 8, 60), (5, 8, 58), (5, 8, 62)]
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
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  0,
  a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a3,
  a1,
  a3,
  a0,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a3,
  0,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a3,
  a3,
  0,
  a3,
  a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 20, 21)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1938
namespace Binary73.Delta112.L128.Q1939
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 30, 32, 39, 40, 44, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [3, 4]
def ys : List J := [1, 2, 6, 7, 8, 11, 12, 16, 18, 19, 20, 21, 29, 32, 36, 38, 40, 42, 48, 59]
def rs : List Row := [(2, 36, 40), (6, 8, 21), (6, 8, 32), (6, 19, 40), (8, 19, 40), (8, 19, 46), (11, 16, 48), (1, 2, 18), (1, 2, 42), (1, 6, 40), (1, 16, 43), (1, 18, 47), (2, 12, 17), (2, 16, 42), (2, 16, 43), (2, 17, 36), (3, 8, 19), (3, 8, 40), (1, 2, 6), (2, 4, 12), (2, 4, 16), (2, 4, 17), (2, 4, 31), (2, 4, 36), (2, 4, 42), (2, 4, 43), (2, 4, 55), (2, 4, 56), (2, 4, 57), (2, 5, 14), (2, 5, 29), (2, 5, 38), (2, 5, 53), (3, 4, 8), (3, 4, 10), (3, 4, 27), (3, 4, 25), (3, 4, 32), (3, 4, 34), (3, 4, 51), (3, 4, 49)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a1,
  a2,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a2,
  a0,
  a0,
  a0 ^^^ a2,
  0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a2,
  a0 ^^^ a2,
  a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a1,
  a0,
  0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  0,
  a2,
  a0,
  a0 ^^^ a2,
  a1,
  a1,
  a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  0,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 20, 21)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1939
namespace Binary73.Delta112.L128.Q1940
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 30, 32, 39, 40, 46, 50, 51, 61, 62] : List J).toFinset
def xs : List J := [2, 3, 24]
def ys : List J := [1, 4, 6, 7, 8, 11, 12, 16, 18, 19, 20, 21, 32, 34, 36, 40, 42, 47, 48, 52]
def rs : List Row := [(4, 8, 32), (6, 34, 42), (6, 18, 34), (7, 11, 47), (7, 18, 36), (7, 19, 49), (7, 19, 35), (2, 4, 12), (2, 4, 16), (2, 4, 32), (2, 4, 40), (2, 4, 52), (6, 10, 37), (6, 34, 41), (1, 2, 6), (1, 2, 10), (1, 2, 12), (1, 2, 18), (1, 2, 20), (1, 2, 34), (1, 2, 36), (1, 2, 40), (1, 2, 46), (1, 2, 48), (1, 2, 54), (1, 8, 16), (2, 8, 16), (2, 8, 17), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 19), (8, 16, 32), (8, 16, 33), (8, 16, 34), (8, 16, 35), (8, 16, 36), (8, 16, 37), (8, 16, 38), (8, 16, 39)]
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
  a0 ^^^ a1,
  a2,
  a3,
  a0 ^^^ a1 ^^^ a3,
  a3,
  a2 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a3,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  0,
  a0,
  0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  a1,
  a0,
  a0 ^^^ a2,
  0,
  a2,
  a1,
  a0,
  a0,
  0,
  a1,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a1 ^^^ a3,
  a0 ^^^ a3,
  a3,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a2 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (9, 12, 13)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1940
namespace Binary73.Delta112.L128.Q1941
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 30, 32, 39, 40, 50, 51, 60, 61, 62] : List J).toFinset
def xs : List J := [3, 9, 16, 33]
def ys : List J := [1, 2, 4, 6, 7, 8, 12, 18, 19, 20, 21, 24, 32, 34, 36, 38, 40, 42, 48, 60]
def rs : List Row := [(2, 32, 40), (2, 36, 40), (4, 8, 32), (4, 8, 34), (6, 10, 18), (6, 18, 34), (6, 18, 46), (1, 2, 6), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 10, 18), (1, 10, 20), (1, 2, 18), (2, 4, 16), (2, 4, 17), (2, 8, 16), (2, 8, 17), (2, 8, 22), (2, 8, 23), (2, 16, 32), (2, 16, 38), (2, 16, 42), (2, 16, 44), (1, 2, 32), (1, 4, 32), (1, 4, 34), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 16, 32), (1, 16, 34), (1, 16, 36), (1, 16, 38), (1, 16, 40), (1, 16, 42), (1, 16, 44), (1, 16, 46)]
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
  a1 ^^^ a3,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a3,
  a2 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a4,
  a0,
  a1 ^^^ a4,
  a0,
  a0 ^^^ a1 ^^^ a4,
  a0,
  a0 ^^^ a4,
  a0,
  a2 ^^^ a4,
  a0,
  a1 ^^^ a2 ^^^ a4,
  0,
  a1 ^^^ a2 ^^^ a4,
  0,
  a2 ^^^ a4,
  a0,
  a0 ^^^ a1 ^^^ a4,
  a0 ^^^ a3,
  a0 ^^^ a3 ^^^ a4,
  a3,
  a0 ^^^ a3 ^^^ a4,
  0,
  a0 ^^^ a1 ^^^ a4,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a2 ^^^ a4,
  a0,
  a2 ^^^ a4,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3 ^^^ a4]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 20, 21)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1941
namespace Binary73.Delta112.L128.Q1942
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 30, 32, 39, 40, 46, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [3, 4, 9]
def ys : List J := [1, 2, 6, 7, 8, 11, 12, 16, 18, 19, 20, 21, 29, 32, 34, 36, 40, 47, 48, 50]
def rs : List Row := [(6, 18, 34), (7, 11, 47), (7, 18, 36), (7, 19, 49), (7, 19, 35), (1, 2, 18), (1, 2, 34), (1, 2, 48), (3, 8, 32), (8, 21, 35), (1, 2, 6), (2, 4, 16), (2, 4, 17), (2, 4, 32), (2, 4, 33), (2, 4, 50), (2, 4, 51), (3, 4, 8), (3, 4, 43), (3, 8, 21), (3, 8, 54), (4, 8, 21), (4, 8, 22), (4, 8, 53), (4, 8, 54), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 17), (1, 8, 18), (1, 8, 21), (1, 8, 22), (1, 8, 32), (1, 8, 35), (1, 8, 36), (1, 8, 39), (1, 8, 49), (1, 8, 50), (1, 8, 53), (1, 8, 54)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a1,
  a2,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a3,
  a1 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2 ^^^ a3,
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
  a0 ^^^ a2,
  a2 ^^^ a3,
  a1 ^^^ a3,
  a0,
  a0,
  0,
  a0,
  a1,
  a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a2 ^^^ a3,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a1 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 20, 21)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1942
namespace Binary73.Delta112.L128.Q1943
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 30, 32, 36, 38, 40, 42, 51, 61, 62] : List J).toFinset
def xs : List J := [9, 12]
def ys : List J := [1, 2, 4, 6, 7, 8, 11, 16, 17, 18, 19, 20, 21, 24, 32, 34, 36, 38, 40, 45, 60]
def rs : List Row := [(1, 16, 18), (1, 16, 20), (2, 4, 16), (2, 4, 17), (3, 8, 16), (5, 17, 45), (1, 2, 9), (1, 8, 16), (1, 8, 19), (2, 8, 32), (2, 9, 36), (2, 17, 40), (2, 17, 45), (8, 17, 40), (8, 17, 42), (9, 17, 45), (9, 17, 47), (1, 4, 8), (2, 4, 8), (2, 4, 9), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 19), (4, 8, 32), (4, 8, 34), (4, 8, 49), (4, 8, 51), (4, 9, 36), (4, 9, 38), (4, 9, 53), (4, 9, 55), (5, 8, 40), (5, 8, 44), (5, 8, 42), (5, 8, 46), (5, 8, 61), (5, 8, 57), (5, 8, 63), (5, 8, 59)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  0,
  a0,
  0,
  a0,
  a0,
  a0,
  a1,
  a1,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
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
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a1,
  a2,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a1,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0,
  a2,
  a1,
  a0 ^^^ a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (5, 6, 7)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1943
namespace Binary73.Delta112.L128.Q1944
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 30, 32, 36, 40, 42, 48, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 24, 33]
def ys : List J := [1, 2, 4, 6, 7, 8, 10, 11, 12, 16, 18, 19, 20, 21, 32, 38, 40, 48, 60]
def rs : List Row := [(1, 6, 10), (2, 4, 8), (2, 4, 16), (6, 8, 32), (6, 16, 32), (6, 18, 46), (1, 2, 6), (1, 2, 10), (1, 2, 12), (1, 2, 18), (1, 2, 20), (1, 8, 16), (2, 8, 16), (2, 8, 17), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 19), (8, 16, 32), (8, 16, 38), (8, 18, 40), (8, 18, 46), (10, 16, 48), (10, 16, 56), (10, 16, 62), (10, 16, 54), (1, 2, 32), (1, 4, 32), (1, 4, 34), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 16, 32), (1, 16, 34), (1, 16, 36), (1, 16, 38), (1, 16, 40), (1, 16, 42), (1, 16, 44), (1, 16, 46)]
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
  a0 ^^^ a1,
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
  a0,
  0,
  a1,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a2,
  a0,
  a3,
  a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a2 ^^^ a3,
  a2,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a2 ^^^ a3,
  a2,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a0 ^^^ a2,
  a2 ^^^ a3,
  0,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a2 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 20, 21)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1944
namespace Binary73.Delta112.L128.Q1945
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 30, 32, 36, 40, 42, 49, 51, 61, 62] : List J).toFinset
def xs : List J := [24]
def ys : List J := [1, 2, 4, 6, 7, 8, 10, 11, 12, 16, 17, 18, 19, 20, 21, 32, 38, 40, 45, 48, 60]
def rs : List Row := [(1, 16, 18), (1, 16, 20), (1, 6, 10), (2, 4, 8), (2, 4, 16), (2, 4, 17), (2, 5, 8), (2, 5, 14), (5, 8, 40), (5, 11, 45), (5, 16, 32), (5, 17, 45), (6, 8, 32), (6, 8, 37), (6, 16, 32), (6, 16, 37), (6, 17, 40), (6, 17, 45), (1, 8, 16), (2, 8, 16), (2, 8, 17), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 19), (8, 16, 32), (8, 16, 35), (8, 16, 37), (8, 16, 38), (8, 17, 40), (8, 17, 43), (8, 17, 45), (8, 17, 46), (9, 16, 48), (9, 16, 56), (9, 16, 59), (9, 16, 51), (9, 16, 61), (9, 16, 53), (9, 16, 54), (9, 16, 62)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  0,
  a0,
  0,
  a0,
  a0,
  a0,
  0,
  a0,
  a0,
  a0,
  0,
  0,
  0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  0,
  0,
  a1,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a1,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  0,
  a0,
  a1,
  a0,
  a1,
  a1,
  a0,
  a1,
  a0,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a1,
  0,
  a1,
  0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (5, 6, 7)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1945
namespace Binary73.Delta112.L128.Q1946
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 30, 32, 36, 38, 40, 47, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 4]
def ys : List J := [1, 2, 6, 7, 8, 12, 16, 18, 19, 20, 21, 24, 25, 32, 34, 36, 40, 45, 52, 59]
def rs : List Row := [(1, 20, 24), (13, 20, 32), (2, 32, 57), (8, 19, 40), (7, 19, 51), (1, 2, 18), (1, 2, 25), (1, 16, 24), (2, 16, 24), (2, 8, 32), (2, 8, 59), (2, 16, 25), (3, 9, 36), (3, 16, 36), (6, 10, 18), (6, 10, 19), (6, 10, 49), (7, 10, 51), (1, 2, 6), (2, 4, 8), (2, 4, 9), (2, 4, 16), (2, 4, 17), (2, 4, 26), (2, 4, 27), (2, 4, 32), (2, 4, 42), (2, 4, 51), (2, 4, 57), (2, 5, 34), (2, 5, 40), (2, 5, 49), (2, 5, 59), (3, 4, 36), (3, 4, 38), (3, 4, 44), (3, 4, 46), (3, 4, 55), (3, 4, 53), (3, 4, 63), (3, 4, 61)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a1,
  a2,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a1,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a1,
  0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a1,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a1 ^^^ a2,
  a2,
  a0,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a2,
  a1,
  a2,
  a0,
  a0,
  a0 ^^^ a2,
  a2,
  a1,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a1,
  a0 ^^^ a1,
  a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (9, 12, 13)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1946
namespace Binary73.Delta112.L128.Q1947
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 30, 32, 38, 40, 47, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [3, 4, 10]
def ys : List J := [1, 2, 6, 7, 8, 12, 16, 18, 19, 20, 21, 31, 32, 34, 36, 40, 45, 48, 50, 59]
def rs : List Row := [(6, 18, 34), (12, 19, 40), (1, 6, 54), (1, 18, 48), (1, 18, 54), (1, 2, 18), (1, 2, 34), (1, 2, 48), (8, 32, 51), (8, 19, 37), (1, 2, 6), (2, 4, 16), (2, 4, 17), (2, 4, 32), (2, 4, 33), (2, 4, 50), (2, 4, 51), (4, 8, 32), (4, 8, 37), (4, 8, 54), (4, 8, 51), (5, 32, 40), (5, 32, 44), (5, 32, 63), (5, 32, 59), (1, 2, 8), (2, 4, 8), (2, 4, 9), (2, 8, 18), (2, 8, 19), (2, 8, 22), (2, 8, 23), (2, 8, 32), (2, 8, 33), (2, 8, 36), (2, 8, 37), (2, 8, 50), (2, 8, 51), (2, 8, 54), (2, 8, 55)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a1,
  a2,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a2,
  a2 ^^^ a3,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a3,
  a2 ^^^ a3,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  0,
  a0,
  a1,
  a2,
  a1 ^^^ a2,
  0,
  0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a1,
  a0 ^^^ a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 20, 21)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1947
namespace Binary73.Delta112.L128.Q1948
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 30, 32, 38, 40, 44, 49, 51, 61, 62] : List J).toFinset
def xs : List J := [9, 10]
def ys : List J := [1, 2, 4, 6, 7, 8, 12, 16, 17, 18, 19, 20, 21, 31, 32, 36, 40, 42, 48, 52, 59]
def rs : List Row := [(1, 16, 18), (1, 16, 20), (2, 4, 16), (2, 4, 17), (2, 17, 42), (4, 8, 23), (4, 8, 32), (4, 17, 40), (4, 19, 40), (4, 19, 57), (8, 19, 40), (8, 19, 44), (3, 16, 48), (3, 16, 52), (1, 4, 8), (1, 8, 19), (1, 8, 23), (1, 2, 8), (2, 4, 8), (2, 4, 9), (2, 8, 18), (2, 8, 19), (2, 8, 22), (2, 8, 23), (2, 8, 40), (2, 8, 44), (2, 8, 59), (2, 8, 63), (2, 9, 42), (2, 9, 46), (2, 9, 57), (2, 9, 61), (3, 8, 32), (3, 8, 34), (3, 8, 36), (3, 8, 38), (3, 8, 51), (3, 8, 49), (3, 8, 55), (3, 8, 53)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  0,
  a0,
  0,
  a0,
  a0,
  a0,
  a1,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a1 ^^^ a2,
  a2,
  a0 ^^^ a1,
  a0,
  a0,
  a2,
  a0 ^^^ a2,
  0,
  a0,
  a0 ^^^ a2,
  a2,
  0,
  a0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a2,
  0,
  a0,
  a2,
  a0 ^^^ a2,
  0,
  a1 ^^^ a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (5, 6, 7)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1948
namespace Binary73.Delta112.L128.Q1949
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 30, 32, 38, 40, 44, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [3, 4, 9]
def ys : List J := [1, 2, 6, 7, 8, 12, 16, 18, 19, 20, 21, 31, 32, 36, 38, 40, 42, 48, 59]
def rs : List Row := [(2, 36, 40), (6, 8, 32), (6, 19, 40), (12, 19, 40), (7, 19, 55), (1, 2, 18), (2, 12, 19), (2, 17, 38), (2, 17, 42), (3, 16, 32), (6, 8, 21), (1, 2, 6), (2, 4, 12), (2, 4, 16), (2, 4, 17), (2, 4, 31), (2, 4, 36), (2, 4, 42), (2, 4, 55), (2, 4, 57), (2, 5, 38), (2, 5, 53), (3, 4, 32), (3, 4, 34), (3, 4, 51), (3, 4, 49), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 17), (1, 8, 19), (1, 8, 21), (1, 8, 23), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 8, 49), (1, 8, 51), (1, 8, 53), (1, 8, 55)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a1,
  a2,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a3,
  a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  0,
  a3,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a2,
  a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a2,
  0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  0,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 20, 21)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1949
namespace Binary73.Delta112.L128.Q1950
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 24, 30, 32, 40, 51, 52, 58, 61, 62] : List J).toFinset
def xs : List J := [3, 9, 12]
def ys : List J := [1, 2, 4, 6, 7, 8, 11, 18, 19, 20, 21, 24, 29, 32, 34, 36, 38, 40, 48, 59]
def rs : List Row := [(6, 18, 34), (11, 19, 59), (1, 6, 34), (1, 18, 34), (1, 18, 36), (1, 2, 6), (1, 2, 34), (1, 2, 36), (3, 8, 32), (5, 24, 35), (1, 2, 9), (1, 8, 21), (1, 8, 32), (1, 8, 35), (1, 8, 54), (1, 10, 18), (1, 10, 49), (1, 4, 8), (2, 4, 8), (2, 4, 9), (4, 8, 28), (4, 8, 29), (4, 8, 32), (4, 8, 33), (4, 8, 34), (4, 8, 35), (4, 8, 62), (4, 8, 63), (4, 10, 24), (4, 10, 25), (4, 10, 58), (4, 10, 59), (6, 8, 16), (6, 8, 17), (6, 8, 20), (6, 8, 21), (6, 8, 54), (6, 8, 55), (6, 8, 50), (6, 8, 51)]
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
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0,
  a0,
  a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a3,
  a0,
  a1,
  a0,
  0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a0,
  a0,
  a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  0,
  a0,
  a2 ^^^ a3,
  a3,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1,
  a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 20, 21)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1950
namespace Binary73.Delta112.L128.Q1951
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 24, 31, 32, 34, 40, 45, 51, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [2, 4, 5, 6, 7, 8, 12, 16, 18, 20, 21, 24, 29, 32, 34, 36, 38, 40, 42, 47, 59]
def rs : List Row := [(2, 4, 16), (2, 5, 16), (2, 5, 42), (2, 32, 40), (2, 36, 40), (2, 20, 47), (2, 36, 57), (4, 8, 16), (4, 8, 32), (4, 8, 34), (5, 16, 24), (5, 8, 23), (5, 8, 40), (5, 8, 42), (5, 16, 26), (6, 8, 16), (8, 20, 45), (8, 20, 47), (1, 4, 6), (1, 4, 12), (1, 4, 14), (1, 4, 20), (1, 4, 22), (1, 4, 28), (1, 4, 30), (1, 4, 36), (1, 4, 38), (1, 4, 44), (1, 4, 46), (1, 16, 33), (1, 16, 35), (1, 16, 41), (1, 16, 43), (4, 16, 32), (4, 16, 33), (4, 16, 34), (4, 16, 35), (4, 16, 40), (4, 16, 41), (4, 16, 42), (4, 16, 43)]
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
  a1,
  0,
  a1,
  a0,
  0,
  0,
  0,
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
  0,
  a0 ^^^ a1,
  0,
  a0,
  0,
  a0,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  0,
  0,
  0,
  a0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  a0,
  a1,
  a0 ^^^ a1,
  a1,
  a1,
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
end Binary73.Delta112.L128.Q1951
namespace Binary73.Delta112.L128
open L14 L75 L88 L89 L95
set_option maxRecDepth 65536
set_option maxHeartbeats 90000000
def cases121 : List (List J) := [[1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 30, 32, 34, 39, 40, 44, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 30, 32, 36, 39, 40, 42, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 30, 32, 36, 39, 40, 51, 56, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 30, 32, 39, 40, 44, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 30, 32, 39, 40, 46, 50, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 30, 32, 39, 40, 50, 51, 60, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 30, 32, 39, 40, 46, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 30, 32, 36, 38, 40, 42, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 30, 32, 36, 40, 42, 48, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 30, 32, 36, 40, 42, 49, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 30, 32, 36, 38, 40, 47, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 30, 32, 38, 40, 47, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 30, 32, 38, 40, 44, 49, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 30, 32, 38, 40, 44, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 24, 30, 32, 40, 51, 52, 58, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 24, 31, 32, 34, 40, 45, 51, 61, 62]]
def cats121 : List (List Nat) := [Q1936.cat, Q1937.cat, Q1938.cat, Q1939.cat, Q1940.cat, Q1941.cat, Q1942.cat, Q1943.cat, Q1944.cat, Q1945.cat, Q1946.cat, Q1947.cat, Q1948.cat, Q1949.cat, Q1950.cat, Q1951.cat]
theorem pick121 (xs : List J) (hx : xs ∈ cases121) (h : Reach 54 xs) : Hit 54 cats121.flatten := by
  simp only [cases121,List.mem_cons,List.not_mem_nil,or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · obtain ⟨a,ha,hi⟩ := Q1936.route (finish h (by decide +kernel))
    have hm : Q1936.cat ∈ cats121 := List.getElem_mem (l := cats121) (n := 0) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1937.route (finish h (by decide +kernel))
    have hm : Q1937.cat ∈ cats121 := List.getElem_mem (l := cats121) (n := 1) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1938.route (finish h (by decide +kernel))
    have hm : Q1938.cat ∈ cats121 := List.getElem_mem (l := cats121) (n := 2) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1939.route (finish h (by decide +kernel))
    have hm : Q1939.cat ∈ cats121 := List.getElem_mem (l := cats121) (n := 3) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1940.route (finish h (by decide +kernel))
    have hm : Q1940.cat ∈ cats121 := List.getElem_mem (l := cats121) (n := 4) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1941.route (finish h (by decide +kernel))
    have hm : Q1941.cat ∈ cats121 := List.getElem_mem (l := cats121) (n := 5) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1942.route (finish h (by decide +kernel))
    have hm : Q1942.cat ∈ cats121 := List.getElem_mem (l := cats121) (n := 6) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1943.route (finish h (by decide +kernel))
    have hm : Q1943.cat ∈ cats121 := List.getElem_mem (l := cats121) (n := 7) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1944.route (finish h (by decide +kernel))
    have hm : Q1944.cat ∈ cats121 := List.getElem_mem (l := cats121) (n := 8) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1945.route (finish h (by decide +kernel))
    have hm : Q1945.cat ∈ cats121 := List.getElem_mem (l := cats121) (n := 9) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1946.route (finish h (by decide +kernel))
    have hm : Q1946.cat ∈ cats121 := List.getElem_mem (l := cats121) (n := 10) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1947.route (finish h (by decide +kernel))
    have hm : Q1947.cat ∈ cats121 := List.getElem_mem (l := cats121) (n := 11) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1948.route (finish h (by decide +kernel))
    have hm : Q1948.cat ∈ cats121 := List.getElem_mem (l := cats121) (n := 12) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1949.route (finish h (by decide +kernel))
    have hm : Q1949.cat ∈ cats121 := List.getElem_mem (l := cats121) (n := 13) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1950.route (finish h (by decide +kernel))
    have hm : Q1950.cat ∈ cats121 := List.getElem_mem (l := cats121) (n := 14) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1951.route (finish h (by decide +kernel))
    have hm : Q1951.cat ∈ cats121 := List.getElem_mem (l := cats121) (n := 15) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
end Binary73.Delta112.L128

