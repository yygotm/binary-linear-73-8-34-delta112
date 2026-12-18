import Delta112.L95Wrong
namespace Binary73.Delta112.L128.Q912
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 19, 29, 32, 36, 43, 51, 56, 61, 62] : List J).toFinset
def xs : List J := [5, 9]
def ys : List J := [2, 3, 4, 7, 8, 11, 12, 16, 19, 24, 25, 26, 29, 32, 34, 36, 40, 44, 47, 48]
def rs : List Row := [(3, 4, 8), (3, 4, 25), (3, 4, 44), (3, 8, 16), (3, 8, 40), (3, 8, 44), (3, 16, 32), (8, 16, 32), (8, 16, 35), (2, 24, 27), (1, 2, 34), (1, 24, 32), (1, 24, 35), (4, 25, 32), (4, 25, 35), (1, 2, 5), (1, 4, 25), (1, 4, 26), (1, 4, 32), (1, 4, 35), (1, 4, 57), (1, 4, 58), (4, 8, 24), (4, 8, 27), (4, 8, 56), (4, 8, 59), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 24), (1, 8, 27), (1, 8, 28), (1, 8, 31), (1, 8, 32), (1, 8, 35), (1, 8, 36), (1, 8, 39), (1, 8, 56), (1, 8, 59), (1, 8, 60), (1, 8, 63)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a2,
  a0 ^^^ a2,
  a0,
  a0,
  a1 ^^^ a2,
  a1 ^^^ a2,
  0,
  a0,
  a0 ^^^ a2,
  a2,
  a0,
  a1,
  a2,
  a2,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a0,
  0,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  a0,
  a0,
  a1,
  a1,
  0,
  a0,
  a2,
  a2,
  0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a2,
  a0 ^^^ a1,
  0,
  0,
  a0,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (36, 40, 44)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q912
namespace Binary73.Delta112.L128.Q913
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 19, 29, 32, 36, 43, 51, 57, 61, 62] : List J).toFinset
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
end Binary73.Delta112.L128.Q913
namespace Binary73.Delta112.L128.Q914
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 19, 29, 32, 36, 43, 51, 58, 61, 62] : List J).toFinset
def xs : List J := [3, 33]
def ys : List J := [2, 4, 7, 8, 10, 11, 12, 16, 18, 19, 24, 25, 26, 29, 32, 34, 36, 38, 40, 44, 48]
def rs : List Row := [(10, 18, 25), (2, 32, 36), (2, 8, 32), (2, 8, 36), (2, 32, 44), (2, 16, 32), (4, 10, 25), (7, 16, 26), (8, 16, 32), (8, 16, 34), (1, 2, 6), (1, 2, 10), (1, 2, 12), (1, 2, 18), (1, 2, 24), (1, 4, 19), (1, 4, 25), (2, 4, 18), (2, 4, 19), (2, 4, 24), (2, 4, 25), (4, 16, 32), (4, 16, 34), (4, 16, 40), (4, 16, 42), (1, 2, 32), (1, 4, 32), (1, 4, 34), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 16, 32), (1, 16, 34), (1, 16, 36), (1, 16, 38), (1, 16, 40), (1, 16, 42), (1, 16, 44), (1, 16, 46)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  0,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  a1,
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
  a1,
  a0 ^^^ a1,
  a1,
  0,
  a0,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0 ^^^ a2,
  0,
  a0 ^^^ a2,
  0,
  a1 ^^^ a2,
  a1,
  a0 ^^^ a2,
  a1,
  a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (9, 12, 13)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q914
namespace Binary73.Delta112.L128.Q915
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 19, 29, 32, 36, 43, 51, 59, 61, 62] : List J).toFinset
def xs : List J := [20]
def ys : List J := [2, 3, 4, 7, 8, 9, 10, 11, 12, 16, 17, 18, 19, 24, 25, 26, 32, 34, 36, 37, 38, 40, 44, 47, 48]
def rs : List Row := [(2, 8, 11), (1, 2, 24), (1, 2, 36), (1, 8, 36), (1, 8, 39), (2, 32, 36), (2, 4, 44), (2, 32, 39), (2, 32, 44), (2, 16, 32), (3, 4, 8), (3, 4, 10), (3, 4, 36), (3, 4, 38), (3, 4, 44), (3, 4, 46), (3, 16, 32), (3, 16, 34), (8, 16, 32), (8, 16, 33), (8, 16, 34), (8, 16, 35), (1, 4, 16), (2, 4, 16), (2, 4, 17), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 19), (4, 16, 32), (4, 16, 33), (4, 16, 34), (4, 16, 35), (4, 16, 40), (4, 16, 41), (4, 16, 42), (4, 16, 43)]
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
  a0,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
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
  0,
  0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  a1,
  0,
  a0,
  a0,
  0,
  a1,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (9, 12, 13)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q915
namespace Binary73.Delta112.L128.Q916
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 19, 30, 32, 36, 39, 43, 51, 61, 62] : List J).toFinset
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
end Binary73.Delta112.L128.Q916
namespace Binary73.Delta112.L128.Q917
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 19, 30, 32, 36, 43, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [2, 3, 4, 7, 8, 10, 11, 12, 16, 18, 19, 20, 21, 25, 32, 36, 38, 40, 44, 47, 48]
def rs : List Row := [(2, 8, 36), (3, 4, 8), (3, 4, 16), (3, 4, 44), (3, 8, 40), (3, 8, 44), (3, 16, 32), (4, 16, 32), (4, 16, 35), (7, 11, 18), (7, 18, 52), (7, 25, 55), (10, 19, 35), (10, 19, 36), (11, 18, 40), (11, 18, 47), (19, 35, 61), (2, 8, 15), (1, 2, 5), (1, 2, 10), (1, 2, 13), (1, 2, 18), (1, 2, 21), (1, 2, 33), (1, 2, 38), (1, 2, 41), (1, 2, 46), (1, 2, 49), (1, 2, 54), (1, 8, 17), (1, 8, 22), (1, 8, 50), (1, 8, 53), (2, 8, 16), (2, 8, 17), (2, 8, 22), (2, 8, 23), (2, 8, 50), (2, 8, 51), (2, 8, 52), (2, 8, 53)]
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
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a1,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a1,
  0,
  a0 ^^^ a1,
  a0,
  a1,
  a1,
  a1,
  a1,
  0,
  a1,
  a0,
  0,
  a1,
  a0,
  a0,
  a1,
  a0,
  0,
  a0,
  a0,
  a1,
  0,
  a0,
  a1,
  0,
  a0,
  a0,
  a0,
  a1,
  0,
  0,
  a0 ^^^ a1,
  a0,
  0,
  a1,
  a1,
  0,
  a1,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (41, 44, 45)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q917
namespace Binary73.Delta112.L128.Q918
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 19, 30, 32, 36, 43, 51, 54, 61, 62] : List J).toFinset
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
end Binary73.Delta112.L128.Q918
namespace Binary73.Delta112.L128.Q919
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 19, 30, 32, 36, 43, 51, 57, 61, 62] : List J).toFinset
def xs : List J := [3, 5, 33]
def ys : List J := [2, 4, 7, 8, 10, 11, 12, 16, 18, 19, 21, 24, 25, 26, 32, 36, 38, 40, 44, 48]
def rs : List Row := [(10, 18, 25), (2, 8, 36), (7, 11, 18), (8, 16, 32), (8, 38, 56), (1, 2, 10), (1, 2, 18), (1, 2, 24), (3, 4, 8), (3, 4, 26), (1, 2, 5), (1, 4, 8), (1, 4, 11), (1, 4, 17), (1, 4, 18), (1, 4, 25), (1, 4, 26), (2, 4, 36), (2, 4, 44), (2, 16, 32), (2, 16, 40), (4, 16, 32), (4, 16, 34), (4, 16, 40), (4, 16, 42), (1, 2, 32), (1, 4, 32), (1, 4, 34), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 16, 32), (1, 16, 34), (1, 16, 36), (1, 16, 38), (1, 16, 40), (1, 16, 42), (1, 16, 44), (1, 16, 46)]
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
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a2,
  a0,
  a0,
  a0,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a1,
  0,
  a1 ^^^ a2,
  a0,
  a3,
  a1 ^^^ a2,
  a2 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  0,
  a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  0,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (18, 20, 22)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q919
namespace Binary73.Delta112.L128.Q920
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 19, 30, 32, 36, 43, 51, 59, 61, 62] : List J).toFinset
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
end Binary73.Delta112.L128.Q920
namespace Binary73.Delta112.L128.Q921
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 19, 31, 32, 36, 38, 43, 51, 61, 62] : List J).toFinset
def xs : List J := [2, 20]
def ys : List J := [3, 4, 7, 8, 9, 10, 12, 16, 17, 18, 24, 25, 32, 34, 36, 37, 38, 40, 44, 47, 48]
def rs : List Row := [(8, 16, 25), (1, 8, 36), (3, 4, 38), (3, 4, 44), (3, 9, 17), (3, 17, 33), (4, 8, 37), (4, 32, 41), (4, 33, 43), (8, 32, 45), (8, 16, 32), (9, 16, 32), (9, 16, 40), (9, 17, 34), (1, 2, 5), (1, 2, 8), (1, 2, 12), (1, 2, 16), (1, 2, 25), (1, 2, 32), (1, 2, 36), (1, 2, 41), (1, 2, 45), (1, 2, 49), (1, 2, 56), (1, 4, 16), (2, 4, 16), (2, 4, 17), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 19), (4, 16, 32), (4, 16, 33), (4, 16, 34), (4, 16, 35), (4, 16, 40), (4, 16, 41), (4, 16, 42), (4, 16, 43)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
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
  a0,
  a0,
  a1,
  a0,
  0,
  0,
  a1,
  a0,
  a0,
  a0,
  a1,
  a2,
  a2,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  a1,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  0,
  0,
  a0,
  a1,
  a2,
  a2,
  a2,
  a0 ^^^ a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (9, 12, 13)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q921
namespace Binary73.Delta112.L128.Q922
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 19, 31, 32, 36, 39, 43, 51, 61, 62] : List J).toFinset
def xs : List J := [2, 5]
def ys : List J := [3, 4, 8, 10, 11, 12, 16, 18, 19, 24, 25, 29, 32, 34, 36, 38, 40, 44, 47, 48]
def rs : List Row := [(10, 18, 25), (3, 8, 16), (3, 8, 44), (4, 34, 40), (8, 16, 32), (10, 18, 34), (1, 10, 38), (4, 10, 25), (8, 39, 48), (1, 2, 10), (1, 2, 18), (1, 2, 25), (1, 2, 38), (1, 2, 45), (2, 8, 12), (2, 4, 19), (2, 4, 44), (2, 8, 56), (1, 2, 4), (1, 4, 8), (1, 4, 10), (1, 4, 17), (1, 4, 19), (1, 4, 25), (1, 4, 27), (1, 4, 36), (1, 4, 38), (1, 4, 44), (1, 4, 46), (1, 16, 32), (1, 16, 34), (1, 16, 40), (1, 16, 42), (4, 16, 32), (4, 16, 33), (4, 16, 34), (4, 16, 35), (4, 16, 40), (4, 16, 41), (4, 16, 42), (4, 16, 43)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  0,
  a1,
  a0,
  a0,
  a2,
  a1,
  a2,
  a0,
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0 ^^^ a2,
  a0,
  a1,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a2,
  a0,
  a1 ^^^ a2,
  0,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  a0 ^^^ a2,
  a1,
  a0 ^^^ a2,
  a0,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a2,
  a2,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (26, 28, 30)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q922
namespace Binary73.Delta112.L128.Q923
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 19, 31, 32, 36, 43, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [6, 17]
def ys : List J := [2, 3, 4, 8, 9, 10, 11, 12, 16, 18, 20, 25, 29, 32, 36, 37, 38, 40, 44, 47, 48]
def rs : List Row := [(2, 8, 11), (1, 2, 36), (1, 8, 36), (1, 8, 39), (2, 9, 16), (4, 16, 25), (4, 9, 36), (4, 9, 44), (4, 16, 32), (8, 32, 45), (9, 16, 32), (9, 16, 36), (11, 16, 36), (11, 16, 45), (1, 2, 4), (2, 4, 8), (2, 4, 9), (2, 4, 16), (2, 4, 25), (2, 4, 36), (2, 4, 37), (2, 4, 44), (2, 4, 45), (2, 4, 52), (2, 4, 61), (1, 2, 16), (1, 4, 16), (1, 4, 18), (1, 8, 17), (1, 8, 19), (1, 8, 21), (1, 8, 23), (1, 16, 32), (1, 16, 34), (1, 16, 36), (1, 16, 38), (1, 16, 41), (1, 16, 43), (1, 16, 45), (1, 16, 47)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  0,
  a0,
  a0,
  a0,
  a0,
  a1,
  a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a1,
  a0,
  a2,
  a0,
  a2,
  a0,
  a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a2,
  a0,
  a0 ^^^ a2,
  0,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  a2,
  a1,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0 ^^^ a2,
  a0,
  a2,
  a0 ^^^ a2,
  0,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a2,
  a0,
  a0 ^^^ a2,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (9, 12, 13)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q923
namespace Binary73.Delta112.L128.Q924
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 19, 31, 32, 36, 43, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [5, 9]
def ys : List J := [2, 3, 4, 7, 8, 10, 12, 16, 17, 18, 19, 20, 25, 32, 36, 38, 40, 44, 47, 48]
def rs : List Row := [(2, 16, 19), (2, 8, 17), (2, 8, 36), (3, 4, 16), (3, 4, 44), (4, 8, 19), (4, 16, 32), (1, 2, 46), (2, 16, 36), (1, 2, 5), (1, 4, 16), (1, 4, 19), (1, 4, 44), (1, 4, 47), (2, 4, 8), (2, 4, 27), (2, 4, 36), (2, 4, 52), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 17), (1, 8, 19), (1, 8, 21), (1, 8, 23), (1, 8, 40), (1, 8, 42), (1, 8, 44), (1, 8, 46), (1, 16, 32), (1, 16, 34), (1, 16, 36), (1, 16, 38), (8, 16, 32), (8, 16, 33), (8, 16, 34), (8, 16, 35), (8, 16, 36), (8, 16, 37), (8, 16, 38), (8, 16, 39)]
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
  a0,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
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
  a0 ^^^ a2,
  0,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a1,
  0,
  a0,
  0,
  0,
  a0,
  a0,
  a1 ^^^ a2,
  a1,
  a0 ^^^ a2,
  0,
  a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a2,
  a0 ^^^ a2,
  a2,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (36, 40, 44)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q924
namespace Binary73.Delta112.L128.Q925
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 19, 31, 32, 36, 43, 51, 54, 61, 62] : List J).toFinset
def xs : List J := [1, 2]
def ys : List J := [3, 4, 7, 8, 9, 10, 12, 16, 18, 19, 20, 25, 26, 29, 32, 34, 36, 37, 38, 40, 44, 47, 48]
def rs : List Row := [(3, 4, 16), (3, 4, 25), (3, 4, 38), (3, 4, 44), (4, 8, 26), (4, 16, 25), (4, 16, 26), (4, 16, 32), (1, 8, 12), (1, 8, 18), (1, 8, 22), (1, 8, 32), (1, 8, 36), (9, 16, 32), (9, 16, 36), (1, 2, 5), (1, 2, 8), (1, 2, 12), (1, 2, 18), (1, 2, 22), (1, 2, 27), (1, 2, 31), (1, 2, 32), (1, 2, 36), (1, 2, 41), (1, 2, 45), (1, 16, 32), (1, 16, 36), (1, 16, 41), (1, 16, 45), (2, 16, 32), (2, 16, 33), (2, 16, 36), (2, 16, 37), (2, 16, 40), (2, 16, 41), (2, 16, 44), (2, 16, 45)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a2,
  a0,
  a0,
  a1,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  0,
  a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  0,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a1,
  a2,
  0,
  a0,
  a0 ^^^ a1,
  a2,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a1 ^^^ a2,
  0,
  a0 ^^^ a2,
  a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a2,
  a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (18, 24, 26)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q925
namespace Binary73.Delta112.L128.Q926
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 19, 31, 32, 36, 43, 51, 56, 61, 62] : List J).toFinset
def xs : List J := [1, 5, 9]
def ys : List J := [2, 3, 4, 7, 8, 10, 12, 16, 18, 24, 25, 26, 29, 32, 36, 38, 40, 44, 47, 48]
def rs : List Row := [(2, 8, 36), (3, 4, 25), (3, 4, 44), (4, 8, 26), (8, 16, 32), (1, 2, 24), (1, 2, 46), (3, 24, 40), (1, 2, 5), (1, 4, 25), (1, 4, 26), (1, 4, 44), (1, 4, 47), (1, 24, 40), (1, 24, 43), (2, 4, 8), (2, 4, 18), (2, 4, 36), (2, 8, 48), (4, 16, 32), (4, 16, 34), (4, 16, 40), (4, 16, 42), (4, 24, 41), (4, 24, 43), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 24), (1, 8, 26), (1, 8, 28), (1, 8, 30), (1, 8, 40), (1, 8, 42), (1, 8, 44), (1, 8, 46), (1, 8, 48), (1, 8, 50), (1, 8, 52), (1, 8, 54)]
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
  a1 ^^^ a2,
  a0,
  a0,
  a3,
  a0,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a0,
  a3,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0,
  0,
  a0 ^^^ a2,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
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
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a2,
  0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a3,
  a0 ^^^ a1 ^^^ a2,
  a2 ^^^ a3,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (49, 52, 53)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q926
namespace Binary73.Delta112.L128.Q927
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 19, 31, 32, 36, 43, 51, 57, 61, 62] : List J).toFinset
def xs : List J := [5, 6, 20]
def ys : List J := [2, 3, 4, 8, 9, 10, 11, 12, 16, 17, 18, 19, 24, 25, 26, 32, 36, 37, 38, 40, 44, 47, 48]
def rs : List Row := [(2, 8, 11), (1, 2, 24), (1, 2, 36), (1, 8, 36), (1, 8, 39), (8, 16, 32), (1, 4, 8), (1, 4, 36), (1, 4, 44), (1, 16, 32), (1, 16, 40), (1, 2, 4), (2, 4, 8), (2, 4, 9), (2, 4, 36), (2, 4, 37), (2, 4, 44), (2, 4, 45), (2, 16, 32), (2, 16, 33), (2, 16, 40), (2, 16, 41), (1, 4, 16), (2, 4, 16), (2, 4, 17), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 19), (4, 16, 32), (4, 16, 33), (4, 16, 34), (4, 16, 35), (4, 16, 40), (4, 16, 41), (4, 16, 42), (4, 16, 43)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  0,
  a0,
  a0,
  a0,
  a1,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a0,
  a1,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a3,
  a0 ^^^ a1 ^^^ a3,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a3,
  a1 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a1,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a0,
  a1,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a0,
  a1,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a3,
  a0 ^^^ a3,
  a3,
  a3,
  0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a3,
  a3,
  a0 ^^^ a3,
  a0 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (18, 24, 26)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q927
namespace Binary73.Delta112.L128
open L14 L75 L88 L89 L95
set_option maxRecDepth 65536
set_option maxHeartbeats 90000000
def cases57 : List (List J) := [[1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 19, 29, 32, 36, 43, 51, 56, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 19, 29, 32, 36, 43, 51, 57, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 19, 29, 32, 36, 43, 51, 58, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 19, 29, 32, 36, 43, 51, 59, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 19, 30, 32, 36, 39, 43, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 19, 30, 32, 36, 43, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 19, 30, 32, 36, 43, 51, 54, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 19, 30, 32, 36, 43, 51, 57, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 19, 30, 32, 36, 43, 51, 59, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 19, 31, 32, 36, 38, 43, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 19, 31, 32, 36, 39, 43, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 19, 31, 32, 36, 43, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 19, 31, 32, 36, 43, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 19, 31, 32, 36, 43, 51, 54, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 19, 31, 32, 36, 43, 51, 56, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 19, 31, 32, 36, 43, 51, 57, 61, 62]]
def cats57 : List (List Nat) := [Q912.cat, Q913.cat, Q914.cat, Q915.cat, Q916.cat, Q917.cat, Q918.cat, Q919.cat, Q920.cat, Q921.cat, Q922.cat, Q923.cat, Q924.cat, Q925.cat, Q926.cat, Q927.cat]
theorem pick57 (xs : List J) (hx : xs ∈ cases57) (h : Reach 54 xs) : Hit 54 cats57.flatten := by
  simp only [cases57,List.mem_cons,List.not_mem_nil,or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · obtain ⟨a,ha,hi⟩ := Q912.route (finish h (by decide +kernel))
    have hm : Q912.cat ∈ cats57 := List.getElem_mem (l := cats57) (n := 0) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q913.route (finish h (by decide +kernel))
    have hm : Q913.cat ∈ cats57 := List.getElem_mem (l := cats57) (n := 1) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q914.route (finish h (by decide +kernel))
    have hm : Q914.cat ∈ cats57 := List.getElem_mem (l := cats57) (n := 2) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q915.route (finish h (by decide +kernel))
    have hm : Q915.cat ∈ cats57 := List.getElem_mem (l := cats57) (n := 3) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q916.route (finish h (by decide +kernel))
    have hm : Q916.cat ∈ cats57 := List.getElem_mem (l := cats57) (n := 4) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q917.route (finish h (by decide +kernel))
    have hm : Q917.cat ∈ cats57 := List.getElem_mem (l := cats57) (n := 5) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q918.route (finish h (by decide +kernel))
    have hm : Q918.cat ∈ cats57 := List.getElem_mem (l := cats57) (n := 6) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q919.route (finish h (by decide +kernel))
    have hm : Q919.cat ∈ cats57 := List.getElem_mem (l := cats57) (n := 7) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q920.route (finish h (by decide +kernel))
    have hm : Q920.cat ∈ cats57 := List.getElem_mem (l := cats57) (n := 8) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q921.route (finish h (by decide +kernel))
    have hm : Q921.cat ∈ cats57 := List.getElem_mem (l := cats57) (n := 9) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q922.route (finish h (by decide +kernel))
    have hm : Q922.cat ∈ cats57 := List.getElem_mem (l := cats57) (n := 10) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q923.route (finish h (by decide +kernel))
    have hm : Q923.cat ∈ cats57 := List.getElem_mem (l := cats57) (n := 11) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q924.route (finish h (by decide +kernel))
    have hm : Q924.cat ∈ cats57 := List.getElem_mem (l := cats57) (n := 12) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q925.route (finish h (by decide +kernel))
    have hm : Q925.cat ∈ cats57 := List.getElem_mem (l := cats57) (n := 13) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q926.route (finish h (by decide +kernel))
    have hm : Q926.cat ∈ cats57 := List.getElem_mem (l := cats57) (n := 14) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q927.route (finish h (by decide +kernel))
    have hm : Q927.cat ∈ cats57 := List.getElem_mem (l := cats57) (n := 15) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
end Binary73.Delta112.L128

