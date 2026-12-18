import Delta112.L95Wrong
namespace Binary73.Delta112.L128.Q1216
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 11, 16, 17, 22, 31, 32, 36, 38, 40, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 10]
def ys : List J := [2, 4, 6, 7, 8, 9, 16, 17, 18, 19, 20, 24, 32, 36, 40, 42, 48, 52, 59, 61]
def rs : List Row := [(2, 4, 16), (2, 17, 22), (2, 17, 42), (4, 48, 57), (8, 16, 32), (9, 17, 57), (2, 4, 57), (2, 5, 61), (5, 8, 56), (1, 4, 6), (1, 4, 9), (1, 4, 16), (1, 4, 18), (1, 4, 32), (1, 4, 52), (1, 4, 57), (1, 4, 59), (1, 8, 16), (1, 8, 32), (1, 16, 58), (4, 8, 16), (4, 8, 17), (4, 8, 32), (4, 8, 33), (4, 16, 58), (4, 16, 59), (1, 2, 8), (2, 4, 8), (2, 4, 9), (2, 8, 16), (2, 8, 17), (2, 8, 20), (2, 8, 21), (2, 8, 40), (2, 8, 41), (2, 8, 44), (2, 8, 45), (2, 8, 56), (2, 8, 57), (2, 8, 60), (2, 8, 61)]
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
  a0,
  a2,
  a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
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
  a1,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a1,
  a1,
  a1,
  a1,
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
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 36, 38)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1216
namespace Binary73.Delta112.L128.Q1217
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 11, 16, 17, 22, 31, 32, 36, 40, 46, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 9]
def ys : List J := [2, 4, 6, 7, 8, 10, 12, 16, 17, 18, 19, 20, 29, 32, 36, 40, 41, 47, 48, 52]
def rs : List Row := [(2, 4, 8), (2, 4, 16), (2, 17, 22), (2, 12, 17), (4, 8, 32), (1, 4, 6), (1, 4, 16), (1, 4, 18), (1, 4, 40), (1, 6, 41), (2, 4, 44), (2, 4, 45), (2, 8, 40), (2, 8, 44), (2, 16, 32), (2, 16, 36), (4, 8, 21), (4, 8, 23), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 17), (1, 8, 19), (1, 8, 21), (1, 8, 23), (1, 8, 40), (1, 8, 42), (1, 8, 44), (1, 8, 46), (1, 16, 32), (1, 16, 34), (1, 16, 36), (1, 16, 38), (8, 16, 32), (8, 16, 33), (8, 16, 34), (8, 16, 35), (8, 16, 36), (8, 16, 37), (8, 16, 38), (8, 16, 39)]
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
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a1,
  a0 ^^^ a2,
  a1,
  a2,
  a0 ^^^ a1,
  a2,
  a0,
  a2,
  a0,
  a0,
  a1 ^^^ a2,
  a1,
  a0 ^^^ a2,
  a0,
  a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a1,
  a0 ^^^ a2,
  a2,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (36, 48, 52)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1217
namespace Binary73.Delta112.L128.Q1218
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 11, 16, 17, 22, 31, 32, 36, 40, 47, 51, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [2, 3, 4, 6, 7, 8, 9, 10, 12, 16, 18, 19, 20, 32, 36, 40, 48, 52, 55, 59, 61]
def rs : List Row := [(2, 4, 8), (2, 4, 16), (3, 4, 10), (3, 4, 16), (3, 4, 52), (3, 9, 52), (3, 16, 48), (3, 16, 52), (4, 8, 32), (4, 8, 51), (4, 9, 52), (4, 9, 55), (6, 8, 63), (6, 8, 59), (6, 16, 55), (6, 16, 51), (8, 32, 51), (8, 32, 55), (1, 2, 6), (1, 2, 8), (1, 2, 12), (1, 2, 18), (1, 2, 22), (1, 2, 33), (1, 2, 37), (1, 2, 49), (1, 2, 53), (1, 2, 59), (1, 2, 63), (1, 8, 19), (1, 8, 23), (1, 8, 32), (1, 8, 36), (2, 8, 18), (2, 8, 19), (2, 8, 22), (2, 8, 23), (2, 8, 32), (2, 8, 33), (2, 8, 36), (2, 8, 37)]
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
  a0,
  a0 ^^^ a1,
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
  a1,
  a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a1,
  0,
  a0,
  a0 ^^^ a1,
  a1,
  a1,
  0,
  a1,
  a1,
  a1,
  a0,
  0,
  a0 ^^^ a1,
  0,
  a0,
  0,
  a1,
  a0,
  a0 ^^^ a1,
  0,
  0,
  a0,
  a1,
  a0,
  0,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 48, 49)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1218
namespace Binary73.Delta112.L128.Q1219
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 11, 16, 17, 22, 31, 32, 36, 40, 49, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 9]
def ys : List J := [2, 4, 6, 7, 8, 10, 12, 16, 17, 18, 19, 20, 29, 32, 36, 40, 41, 47, 48, 52]
def rs : List Row := [(2, 4, 8), (2, 4, 16), (2, 17, 22), (2, 12, 17), (4, 8, 32), (1, 4, 6), (1, 4, 16), (1, 4, 18), (1, 4, 40), (1, 6, 41), (2, 4, 44), (2, 4, 45), (2, 8, 40), (2, 8, 44), (2, 16, 32), (2, 16, 36), (4, 8, 21), (4, 8, 23), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 17), (1, 8, 19), (1, 8, 21), (1, 8, 23), (1, 8, 40), (1, 8, 42), (1, 8, 44), (1, 8, 46), (1, 16, 32), (1, 16, 34), (1, 16, 36), (1, 16, 38), (8, 16, 32), (8, 16, 33), (8, 16, 34), (8, 16, 35), (8, 16, 36), (8, 16, 37), (8, 16, 38), (8, 16, 39)]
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
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a1,
  a0 ^^^ a2,
  a1,
  a2,
  a0 ^^^ a1,
  a2,
  a0,
  a2,
  a0,
  a0,
  a1 ^^^ a2,
  a1,
  a0 ^^^ a2,
  a0,
  a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a1,
  a0 ^^^ a2,
  a2,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (36, 48, 52)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1219
namespace Binary73.Delta112.L128.Q1220
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 11, 16, 17, 22, 31, 32, 36, 40, 51, 56, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [2, 3, 4, 6, 7, 8, 16, 18, 19, 20, 24, 29, 32, 36, 40, 41, 42, 47, 48, 52, 55]
def rs : List Row := [(2, 4, 16), (3, 4, 16), (3, 4, 52), (3, 16, 48), (3, 16, 52), (3, 41, 52), (6, 16, 24), (6, 8, 47), (6, 16, 39), (6, 18, 33), (6, 18, 49), (7, 32, 40), (7, 40, 48), (8, 16, 32), (8, 16, 33), (8, 16, 39), (16, 36, 57), (13, 16, 39), (1, 2, 6), (1, 2, 15), (1, 2, 18), (1, 2, 22), (1, 2, 31), (1, 2, 33), (1, 2, 37), (1, 2, 40), (1, 2, 49), (1, 2, 53), (1, 2, 56), (1, 4, 12), (1, 4, 28), (1, 4, 43), (1, 4, 59), (2, 4, 12), (2, 4, 13), (2, 4, 28), (2, 4, 29), (2, 4, 42), (2, 4, 43), (2, 4, 58), (2, 4, 59)]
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
  a1,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  0,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  0,
  0,
  a0,
  0,
  a1,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a1,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  a1,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 24, 25)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1220
namespace Binary73.Delta112.L128.Q1221
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 11, 16, 17, 22, 31, 32, 36, 40, 51, 57, 61, 62] : List J).toFinset
def xs : List J := [1, 10]
def ys : List J := [2, 4, 6, 7, 8, 9, 16, 17, 18, 19, 20, 24, 32, 36, 40, 42, 48, 52, 59, 61]
def rs : List Row := [(2, 4, 16), (2, 17, 22), (2, 17, 42), (4, 48, 57), (8, 16, 32), (9, 17, 57), (2, 4, 57), (2, 5, 61), (5, 8, 56), (1, 4, 6), (1, 4, 9), (1, 4, 16), (1, 4, 18), (1, 4, 32), (1, 4, 52), (1, 4, 57), (1, 4, 59), (1, 8, 16), (1, 8, 32), (1, 16, 58), (4, 8, 16), (4, 8, 17), (4, 8, 32), (4, 8, 33), (4, 16, 58), (4, 16, 59), (1, 2, 8), (2, 4, 8), (2, 4, 9), (2, 8, 16), (2, 8, 17), (2, 8, 20), (2, 8, 21), (2, 8, 40), (2, 8, 41), (2, 8, 44), (2, 8, 45), (2, 8, 56), (2, 8, 57), (2, 8, 60), (2, 8, 61)]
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
  a0,
  a2,
  a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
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
  a1,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a1,
  a1,
  a1,
  a1,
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
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 36, 38)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1221
namespace Binary73.Delta112.L128.Q1222
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 11, 16, 17, 22, 31, 32, 37, 39, 40, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 9, 10]
def ys : List J := [2, 4, 6, 7, 8, 16, 18, 19, 20, 21, 24, 29, 32, 36, 40, 41, 42, 48, 52, 59]
def rs : List Row := [(6, 18, 21), (1, 18, 41), (2, 4, 16), (2, 16, 42), (1, 2, 6), (1, 2, 18), (1, 2, 20), (1, 2, 40), (1, 2, 58), (5, 16, 24), (1, 4, 9), (1, 8, 16), (1, 8, 21), (1, 8, 40), (1, 8, 56), (1, 12, 40), (1, 12, 56), (4, 8, 32), (4, 8, 33), (4, 8, 48), (4, 8, 49), (4, 18, 40), (4, 18, 41), (4, 18, 56), (4, 18, 57), (1, 2, 8), (2, 4, 8), (2, 4, 9), (2, 8, 16), (2, 8, 17), (2, 8, 20), (2, 8, 21), (2, 8, 40), (2, 8, 41), (2, 8, 44), (2, 8, 45), (2, 8, 56), (2, 8, 57), (2, 8, 60), (2, 8, 61)]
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
  a1,
  a0,
  a0,
  a0,
  a2,
  a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a2 ^^^ a3,
  a3,
  a0,
  a1,
  a0,
  a0,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a3,
  a2 ^^^ a3,
  a2,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a2,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a3,
  a2 ^^^ a3,
  a0,
  a0,
  a0,
  a1,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a2,
  a3,
  a1 ^^^ a2 ^^^ a3,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a2,
  a0 ^^^ a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 36, 38)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1222
namespace Binary73.Delta112.L128.Q1223
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 11, 16, 17, 22, 31, 32, 37, 40, 47, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 9]
def ys : List J := [2, 4, 6, 7, 8, 10, 12, 16, 18, 19, 20, 21, 29, 32, 36, 40, 41, 48, 52, 59]
def rs : List Row := [(6, 18, 21), (1, 18, 41), (2, 4, 8), (2, 4, 16), (4, 8, 32), (4, 10, 48), (6, 8, 21), (8, 19, 40), (14, 19, 58), (1, 2, 6), (1, 2, 18), (1, 2, 20), (1, 4, 40), (1, 4, 58), (2, 8, 19), (2, 8, 21), (3, 4, 36), (3, 4, 48), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 17), (1, 8, 19), (1, 8, 21), (1, 8, 23), (1, 8, 40), (1, 8, 44), (1, 8, 59), (1, 8, 63), (1, 10, 41), (1, 10, 45), (1, 10, 58), (1, 10, 62), (2, 8, 32), (2, 8, 33), (2, 8, 36), (2, 8, 37), (2, 8, 50), (2, 8, 51), (2, 8, 54), (2, 8, 55)]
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
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0 ^^^ a2,
  a0,
  a1,
  a0,
  a0,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a2,
  a0,
  a2,
  a0,
  a2,
  a1,
  a0,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0,
  a0,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0 ^^^ a1,
  a2,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  0,
  a0,
  a2,
  a2,
  a1,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 48, 50)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1223
namespace Binary73.Delta112.L128.Q1224
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 11, 16, 17, 22, 31, 32, 37, 40, 49, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 9]
def ys : List J := [2, 4, 6, 7, 8, 10, 12, 16, 18, 19, 20, 21, 29, 32, 36, 40, 41, 48, 52, 59]
def rs : List Row := [(6, 18, 21), (1, 18, 41), (2, 4, 8), (2, 4, 16), (4, 8, 32), (4, 10, 48), (6, 8, 21), (8, 19, 40), (14, 19, 58), (1, 2, 6), (1, 2, 18), (1, 2, 20), (1, 4, 40), (1, 4, 58), (2, 8, 19), (2, 8, 21), (3, 4, 36), (3, 4, 48), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 17), (1, 8, 19), (1, 8, 21), (1, 8, 23), (1, 8, 40), (1, 8, 44), (1, 8, 59), (1, 8, 63), (1, 10, 41), (1, 10, 45), (1, 10, 58), (1, 10, 62), (2, 8, 32), (2, 8, 33), (2, 8, 36), (2, 8, 37), (2, 8, 50), (2, 8, 51), (2, 8, 54), (2, 8, 55)]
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
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0 ^^^ a2,
  a0,
  a1,
  a0,
  a0,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a2,
  a0,
  a2,
  a0,
  a2,
  a1,
  a0,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0,
  a0,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0 ^^^ a1,
  a2,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  0,
  a0,
  a2,
  a2,
  a1,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 48, 50)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1224
namespace Binary73.Delta112.L128.Q1225
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 11, 16, 17, 22, 31, 32, 37, 40, 51, 57, 61, 62] : List J).toFinset
def xs : List J := [3, 9, 10]
def ys : List J := [2, 4, 6, 7, 8, 16, 18, 19, 20, 21, 24, 29, 32, 36, 40, 41, 42, 48, 52, 59]
def rs : List Row := [(6, 18, 21), (1, 18, 41), (2, 4, 16), (2, 16, 42), (1, 2, 6), (1, 2, 18), (1, 2, 20), (1, 2, 40), (1, 2, 58), (5, 16, 24), (1, 4, 9), (1, 8, 16), (1, 8, 21), (1, 8, 40), (1, 8, 56), (1, 12, 40), (1, 12, 56), (4, 8, 32), (4, 8, 33), (4, 8, 48), (4, 8, 49), (4, 18, 40), (4, 18, 41), (4, 18, 56), (4, 18, 57), (1, 2, 8), (2, 4, 8), (2, 4, 9), (2, 8, 16), (2, 8, 17), (2, 8, 20), (2, 8, 21), (2, 8, 40), (2, 8, 41), (2, 8, 44), (2, 8, 45), (2, 8, 56), (2, 8, 57), (2, 8, 60), (2, 8, 61)]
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
  a1,
  a0,
  a0,
  a0,
  a2,
  a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a2 ^^^ a3,
  a3,
  a0,
  a1,
  a0,
  a0,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a3,
  a2 ^^^ a3,
  a2,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a2,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a3,
  a2 ^^^ a3,
  a0,
  a0,
  a0,
  a1,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a2,
  a3,
  a1 ^^^ a2 ^^^ a3,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a2,
  a0 ^^^ a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 36, 38)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1225
namespace Binary73.Delta112.L128.Q1226
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 11, 16, 17, 22, 31, 32, 38, 39, 40, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 9]
def ys : List J := [4, 6, 7, 8, 16, 18, 19, 20, 24, 29, 32, 34, 36, 40, 41, 42, 48, 52, 59]
def rs : List Row := [(6, 18, 34), (8, 16, 32), (8, 34, 48), (1, 6, 18), (1, 18, 41), (16, 40, 58), (2, 32, 52), (2, 24, 40), (4, 16, 50), (7, 18, 26), (16, 32, 58), (1, 2, 6), (1, 2, 18), (1, 2, 20), (1, 2, 40), (1, 2, 58), (2, 5, 10), (2, 5, 24), (1, 2, 8), (1, 4, 9), (1, 4, 11), (1, 8, 16), (1, 8, 18), (1, 8, 21), (1, 8, 23), (1, 8, 40), (1, 8, 42), (1, 8, 56), (1, 8, 58), (1, 12, 40), (1, 12, 42), (1, 12, 56), (1, 12, 58), (4, 8, 32), (4, 8, 33), (4, 8, 34), (4, 8, 35), (4, 8, 48), (4, 8, 49), (4, 8, 50), (4, 8, 51)]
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
  a2,
  a0,
  a0,
  a0,
  a3,
  a1,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a3,
  a1,
  a0,
  a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a1,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0,
  a0,
  a2,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a1,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a1 ^^^ a3,
  0,
  a1 ^^^ a2 ^^^ a3,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a3,
  a3,
  a0 ^^^ a2 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (18, 20, 22)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1226
namespace Binary73.Delta112.L128.Q1227
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 11, 16, 17, 22, 31, 32, 38, 40, 44, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 10]
def ys : List J := [2, 4, 6, 7, 8, 12, 16, 17, 18, 19, 20, 29, 32, 36, 40, 41, 42, 48, 52, 59]
def rs : List Row := [(2, 4, 16), (2, 17, 22), (2, 17, 42), (4, 8, 32), (12, 17, 40), (16, 36, 57), (2, 4, 40), (2, 5, 44), (5, 8, 44), (1, 4, 6), (1, 4, 12), (1, 4, 16), (1, 4, 18), (1, 4, 32), (1, 4, 40), (1, 4, 42), (1, 4, 52), (1, 8, 21), (1, 8, 49), (1, 16, 43), (4, 8, 20), (4, 8, 21), (4, 8, 48), (4, 8, 49), (4, 16, 42), (4, 16, 43), (1, 2, 8), (2, 4, 8), (2, 4, 9), (2, 8, 16), (2, 8, 17), (2, 8, 20), (2, 8, 21), (2, 8, 40), (2, 8, 41), (2, 8, 44), (2, 8, 45), (2, 8, 56), (2, 8, 57), (2, 8, 60), (2, 8, 61)]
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
  a0 ^^^ a1,
  a2,
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a1,
  a1,
  a1,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a1 ^^^ a2,
  a2,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a2,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a2,
  a1 ^^^ a2,
  a0,
  a0,
  a2,
  a2,
  a1,
  0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (50, 52, 54)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1227
namespace Binary73.Delta112.L128.Q1228
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 11, 16, 17, 22, 31, 32, 39, 40, 44, 51, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [2, 3, 4, 6, 7, 8, 12, 16, 18, 19, 20, 29, 32, 36, 40, 41, 42, 48, 52, 55, 59]
def rs : List Row := [(2, 4, 16), (3, 4, 16), (3, 4, 52), (3, 16, 48), (3, 16, 52), (3, 41, 52), (4, 8, 22), (4, 8, 32), (4, 8, 51), (4, 18, 59), (4, 41, 52), (4, 25, 51), (8, 18, 59), (8, 18, 63), (8, 32, 51), (8, 32, 55), (2, 16, 35), (2, 16, 39), (1, 2, 6), (1, 2, 18), (1, 2, 22), (1, 2, 27), (1, 2, 31), (1, 2, 33), (1, 2, 37), (1, 2, 40), (1, 2, 44), (1, 2, 49), (1, 2, 53), (1, 16, 24), (1, 8, 51), (1, 8, 55), (1, 16, 28), (2, 16, 24), (2, 8, 50), (2, 8, 51), (2, 8, 54), (2, 8, 55), (2, 16, 25), (2, 16, 28), (2, 16, 29)]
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
  a1,
  a0 ^^^ a1,
  a1,
  a0,
  a1,
  a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  0,
  a0 ^^^ a1,
  0,
  0,
  a0,
  a1,
  a0,
  0,
  a0,
  a0,
  0,
  a1,
  a0,
  a0,
  a0,
  a1,
  0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a0,
  0,
  a0 ^^^ a1,
  a0,
  0,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a1,
  a1,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 36, 37)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1228
namespace Binary73.Delta112.L128.Q1229
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 11, 16, 17, 22, 31, 32, 39, 40, 45, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 9, 10]
def ys : List J := [2, 4, 6, 7, 8, 12, 16, 18, 19, 20, 21, 29, 32, 36, 40, 41, 42, 47, 48, 52]
def rs : List Row := [(6, 18, 21), (1, 6, 41), (2, 4, 16), (2, 4, 42), (1, 2, 6), (1, 2, 18), (1, 2, 20), (1, 2, 40), (1, 2, 46), (4, 8, 21), (1, 4, 8), (1, 8, 17), (1, 8, 21), (1, 8, 40), (1, 8, 44), (1, 16, 32), (1, 16, 36), (8, 16, 32), (8, 16, 33), (8, 16, 36), (8, 16, 37), (2, 16, 40), (2, 16, 41), (2, 16, 44), (2, 16, 45), (1, 2, 8), (2, 4, 8), (2, 4, 9), (2, 8, 16), (2, 8, 17), (2, 8, 20), (2, 8, 21), (2, 8, 40), (2, 8, 41), (2, 8, 44), (2, 8, 45), (2, 8, 56), (2, 8, 57), (2, 8, 60), (2, 8, 61)]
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
  a1,
  a0,
  a0,
  a0,
  a2,
  a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a3,
  a2 ^^^ a3,
  a0,
  a1,
  a0,
  a0,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a2 ^^^ a3,
  a3,
  a2,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a2,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0,
  a1,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a2,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (36, 48, 52)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1229
namespace Binary73.Delta112.L128.Q1230
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 11, 16, 17, 22, 31, 32, 39, 40, 47, 51, 61, 62] : List J).toFinset
def xs : List J := [2]
def ys : List J := [3, 4, 6, 7, 8, 12, 16, 18, 19, 20, 21, 29, 32, 34, 36, 40, 41, 42, 48, 52, 55, 59]
def rs : List Row := [(6, 18, 21), (1, 18, 41), (3, 4, 16), (3, 4, 52), (3, 16, 48), (3, 16, 52), (3, 16, 42), (3, 36, 57), (4, 8, 32), (4, 8, 51), (6, 34, 42), (6, 8, 63), (6, 18, 34), (6, 18, 49), (6, 34, 63), (8, 32, 55), (16, 36, 57), (1, 2, 6), (1, 2, 12), (1, 2, 18), (1, 2, 21), (1, 2, 31), (1, 2, 34), (1, 2, 37), (1, 2, 40), (1, 2, 49), (1, 2, 54), (1, 2, 59), (1, 4, 12), (1, 4, 31), (1, 4, 40), (1, 4, 59), (2, 4, 12), (2, 4, 13), (2, 4, 30), (2, 4, 31), (2, 4, 40), (2, 4, 41), (2, 4, 58), (2, 4, 59)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  0,
  a1,
  a0,
  a0,
  a1,
  a0,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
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
  a0 ^^^ a1,
  0,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  a0,
  a1,
  a0,
  a0,
  a0,
  0,
  a1,
  0,
  a0,
  a0,
  a0,
  a1,
  0,
  a0 ^^^ a1,
  a1,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a0,
  a0 ^^^ a1,
  0,
  a0,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  a1,
  a1,
  a1,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 36, 37)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1230
namespace Binary73.Delta112.L128.Q1231
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 11, 16, 17, 22, 31, 32, 40, 44, 49, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 10]
def ys : List J := [2, 4, 6, 7, 8, 12, 16, 17, 18, 19, 20, 29, 32, 36, 40, 41, 42, 48, 52, 59]
def rs : List Row := [(2, 4, 16), (2, 17, 22), (2, 17, 42), (4, 8, 32), (12, 17, 40), (16, 36, 57), (2, 4, 40), (2, 5, 44), (5, 8, 44), (1, 4, 6), (1, 4, 12), (1, 4, 16), (1, 4, 18), (1, 4, 32), (1, 4, 40), (1, 4, 42), (1, 4, 52), (1, 8, 21), (1, 8, 49), (1, 16, 43), (4, 8, 20), (4, 8, 21), (4, 8, 48), (4, 8, 49), (4, 16, 42), (4, 16, 43), (1, 2, 8), (2, 4, 8), (2, 4, 9), (2, 8, 16), (2, 8, 17), (2, 8, 20), (2, 8, 21), (2, 8, 40), (2, 8, 41), (2, 8, 44), (2, 8, 45), (2, 8, 56), (2, 8, 57), (2, 8, 60), (2, 8, 61)]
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
  a0 ^^^ a1,
  a2,
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a1,
  a1,
  a1,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a1 ^^^ a2,
  a2,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a2,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a2,
  a1 ^^^ a2,
  a0,
  a0,
  a2,
  a2,
  a1,
  0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (50, 52, 54)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1231
namespace Binary73.Delta112.L128
open L14 L75 L88 L89 L95
set_option maxRecDepth 65536
set_option maxHeartbeats 90000000
def cases76 : List (List J) := [[1, 2, 3, 4, 5, 8, 9, 11, 16, 17, 22, 31, 32, 36, 38, 40, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 11, 16, 17, 22, 31, 32, 36, 40, 46, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 11, 16, 17, 22, 31, 32, 36, 40, 47, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 11, 16, 17, 22, 31, 32, 36, 40, 49, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 11, 16, 17, 22, 31, 32, 36, 40, 51, 56, 61, 62], [1, 2, 3, 4, 5, 8, 9, 11, 16, 17, 22, 31, 32, 36, 40, 51, 57, 61, 62], [1, 2, 3, 4, 5, 8, 9, 11, 16, 17, 22, 31, 32, 37, 39, 40, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 11, 16, 17, 22, 31, 32, 37, 40, 47, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 11, 16, 17, 22, 31, 32, 37, 40, 49, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 11, 16, 17, 22, 31, 32, 37, 40, 51, 57, 61, 62], [1, 2, 3, 4, 5, 8, 9, 11, 16, 17, 22, 31, 32, 38, 39, 40, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 11, 16, 17, 22, 31, 32, 38, 40, 44, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 11, 16, 17, 22, 31, 32, 39, 40, 44, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 11, 16, 17, 22, 31, 32, 39, 40, 45, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 11, 16, 17, 22, 31, 32, 39, 40, 47, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 11, 16, 17, 22, 31, 32, 40, 44, 49, 51, 61, 62]]
def cats76 : List (List Nat) := [Q1216.cat, Q1217.cat, Q1218.cat, Q1219.cat, Q1220.cat, Q1221.cat, Q1222.cat, Q1223.cat, Q1224.cat, Q1225.cat, Q1226.cat, Q1227.cat, Q1228.cat, Q1229.cat, Q1230.cat, Q1231.cat]
theorem pick76 (xs : List J) (hx : xs ∈ cases76) (h : Reach 54 xs) : Hit 54 cats76.flatten := by
  simp only [cases76,List.mem_cons,List.not_mem_nil,or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · obtain ⟨a,ha,hi⟩ := Q1216.route (finish h (by decide +kernel))
    have hm : Q1216.cat ∈ cats76 := List.getElem_mem (l := cats76) (n := 0) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1217.route (finish h (by decide +kernel))
    have hm : Q1217.cat ∈ cats76 := List.getElem_mem (l := cats76) (n := 1) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1218.route (finish h (by decide +kernel))
    have hm : Q1218.cat ∈ cats76 := List.getElem_mem (l := cats76) (n := 2) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1219.route (finish h (by decide +kernel))
    have hm : Q1219.cat ∈ cats76 := List.getElem_mem (l := cats76) (n := 3) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1220.route (finish h (by decide +kernel))
    have hm : Q1220.cat ∈ cats76 := List.getElem_mem (l := cats76) (n := 4) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1221.route (finish h (by decide +kernel))
    have hm : Q1221.cat ∈ cats76 := List.getElem_mem (l := cats76) (n := 5) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1222.route (finish h (by decide +kernel))
    have hm : Q1222.cat ∈ cats76 := List.getElem_mem (l := cats76) (n := 6) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1223.route (finish h (by decide +kernel))
    have hm : Q1223.cat ∈ cats76 := List.getElem_mem (l := cats76) (n := 7) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1224.route (finish h (by decide +kernel))
    have hm : Q1224.cat ∈ cats76 := List.getElem_mem (l := cats76) (n := 8) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1225.route (finish h (by decide +kernel))
    have hm : Q1225.cat ∈ cats76 := List.getElem_mem (l := cats76) (n := 9) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1226.route (finish h (by decide +kernel))
    have hm : Q1226.cat ∈ cats76 := List.getElem_mem (l := cats76) (n := 10) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1227.route (finish h (by decide +kernel))
    have hm : Q1227.cat ∈ cats76 := List.getElem_mem (l := cats76) (n := 11) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1228.route (finish h (by decide +kernel))
    have hm : Q1228.cat ∈ cats76 := List.getElem_mem (l := cats76) (n := 12) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1229.route (finish h (by decide +kernel))
    have hm : Q1229.cat ∈ cats76 := List.getElem_mem (l := cats76) (n := 13) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1230.route (finish h (by decide +kernel))
    have hm : Q1230.cat ∈ cats76 := List.getElem_mem (l := cats76) (n := 14) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1231.route (finish h (by decide +kernel))
    have hm : Q1231.cat ∈ cats76 := List.getElem_mem (l := cats76) (n := 15) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
end Binary73.Delta112.L128

