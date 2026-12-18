import Delta112.L95Wrong
namespace Binary73.Delta112.L128.Q960
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 19, 31, 32, 38, 42, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [1, 2, 3]
def ys : List J := [4, 8, 10, 11, 12, 15, 16, 17, 20, 21, 31, 32, 34, 35, 36, 38, 40, 44, 48, 50]
def rs : List Row := [(4, 34, 40), (4, 11, 20), (4, 11, 40), (4, 16, 32), (4, 16, 34), (1, 10, 14), (1, 10, 17), (1, 10, 21), (1, 10, 34), (1, 10, 38), (1, 16, 34), (1, 16, 38), (10, 16, 34), (10, 16, 35), (10, 16, 38), (10, 16, 39), (12, 32, 48), (12, 32, 52), (2, 8, 12), (2, 8, 24), (2, 8, 28), (2, 8, 32), (2, 8, 36), (2, 8, 48), (2, 8, 52), (1, 2, 4), (1, 2, 10), (1, 2, 14), (1, 2, 16), (1, 2, 20), (1, 2, 26), (1, 2, 30), (1, 2, 34), (1, 2, 38), (1, 2, 40), (1, 2, 44), (1, 2, 50), (1, 2, 54), (1, 2, 56), (1, 2, 60)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a2,
  a3,
  a0,
  a1,
  a2,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0,
  a1 ^^^ a2 ^^^ a3,
  0,
  a0,
  a0,
  a0,
  a2,
  a1 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a3,
  a0,
  a1,
  a0 ^^^ a2,
  a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a2 ^^^ a3,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a3,
  a1,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 20, 21)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q960
namespace Binary73.Delta112.L128.Q961
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 19, 31, 32, 38, 42, 51, 54, 61, 62] : List J).toFinset
def xs : List J := [1, 2, 24]
def ys : List J := [4, 6, 7, 8, 12, 15, 16, 17, 18, 20, 21, 32, 34, 35, 36, 40, 42, 44, 48]
def rs : List Row := [(4, 16, 32), (6, 34, 42), (6, 18, 34), (7, 8, 36), (7, 18, 36), (4, 17, 32), (1, 16, 20), (1, 6, 14), (1, 6, 20), (1, 6, 34), (1, 6, 42), (1, 6, 48), (1, 16, 48), (4, 8, 37), (4, 32, 41), (1, 4, 6), (2, 4, 12), (2, 4, 13), (2, 4, 16), (2, 4, 17), (2, 4, 32), (2, 4, 33), (2, 4, 40), (2, 4, 41), (2, 4, 52), (2, 4, 53), (1, 8, 16), (2, 8, 16), (2, 8, 17), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 19), (8, 16, 32), (8, 16, 33), (8, 16, 34), (8, 16, 35), (8, 16, 36), (8, 16, 37), (8, 16, 38), (8, 16, 39)]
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
  a1,
  a2,
  a0 ^^^ a2,
  a0,
  a1,
  0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a3,
  a0 ^^^ a3,
  a0 ^^^ a3,
  a1 ^^^ a3,
  a0 ^^^ a3,
  a3,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  a1,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  0,
  0,
  a1,
  a0 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a3,
  a0 ^^^ a3,
  a3,
  a1 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (41, 42, 43)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q961
namespace Binary73.Delta112.L128.Q962
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 19, 31, 32, 38, 42, 51, 55, 61, 62] : List J).toFinset
def xs : List J := [1, 2]
def ys : List J := [4, 6, 8, 11, 12, 15, 16, 17, 18, 20, 25, 31, 32, 34, 35, 36, 40, 42, 44, 48]
def rs : List Row := [(4, 11, 20), (4, 11, 40), (4, 16, 32), (6, 34, 42), (6, 18, 25), (6, 11, 44), (6, 18, 34), (6, 8, 25), (4, 8, 31), (1, 12, 19), (1, 12, 32), (1, 16, 32), (8, 17, 32), (11, 16, 33), (1, 12, 14), (2, 4, 12), (2, 4, 15), (2, 4, 16), (2, 4, 19), (2, 4, 27), (2, 4, 32), (2, 4, 35), (2, 4, 40), (2, 4, 52), (2, 8, 22), (2, 8, 37), (2, 8, 50), (2, 9, 48), (2, 9, 56), (3, 8, 12), (3, 4, 31), (3, 4, 29), (3, 4, 44), (3, 4, 46), (3, 4, 48), (3, 4, 50), (3, 8, 14), (4, 8, 48), (4, 8, 49), (4, 8, 50), (4, 8, 51)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a2,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2,
  a2,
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
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a1,
  a0,
  a0,
  0,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1,
  a0 ^^^ a2,
  a1 ^^^ a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 34, 35)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q962
namespace Binary73.Delta112.L128.Q963
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 19, 32, 38, 39, 42, 51, 56, 61, 62] : List J).toFinset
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
end Binary73.Delta112.L128.Q963
namespace Binary73.Delta112.L128.Q964
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 19, 28, 32, 38, 43, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [1, 5, 10]
def ys : List J := [2, 3, 4, 7, 8, 12, 16, 20, 21, 22, 25, 32, 34, 36, 40, 44, 47, 48, 59]
def rs : List Row := [(3, 4, 44), (4, 16, 32), (4, 16, 43), (2, 20, 32), (20, 34, 59), (1, 2, 20), (1, 12, 21), (3, 4, 20), (3, 16, 43), (3, 16, 47), (4, 8, 16), (1, 2, 5), (1, 4, 12), (1, 4, 20), (1, 4, 23), (1, 4, 24), (2, 4, 32), (2, 4, 52), (1, 2, 8), (2, 4, 8), (2, 4, 9), (2, 8, 16), (2, 8, 17), (2, 8, 20), (2, 8, 21), (2, 8, 32), (2, 8, 36), (2, 8, 48), (2, 8, 52), (2, 9, 34), (2, 9, 38), (2, 9, 50), (2, 9, 54), (3, 8, 40), (3, 8, 42), (3, 8, 44), (3, 8, 46), (3, 8, 56), (3, 8, 58), (3, 8, 60), (3, 8, 62)]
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
  a0 ^^^ a1 ^^^ a2,
  a3,
  a2 ^^^ a3,
  a0,
  0,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
  a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a2 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a0 ^^^ a3,
  0,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a1 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  0,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a1,
  a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a1 ^^^ a3,
  a1 ^^^ a3,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (36, 40, 44)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q964
namespace Binary73.Delta112.L128.Q965
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 19, 29, 32, 38, 43, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 17]
def ys : List J := [2, 4, 7, 8, 9, 11, 12, 16, 20, 22, 25, 29, 31, 32, 34, 36, 37, 40, 44, 48]
def rs : List Row := [(4, 16, 25), (4, 9, 44), (4, 16, 32), (2, 20, 32), (1, 8, 12), (1, 8, 32), (1, 8, 36), (2, 5, 9), (2, 5, 32), (2, 9, 32), (2, 9, 37), (9, 16, 32), (9, 16, 36), (9, 20, 34), (1, 2, 5), (1, 2, 9), (1, 2, 12), (1, 2, 32), (1, 2, 37), (1, 2, 41), (1, 2, 44), (2, 4, 20), (2, 4, 29), (2, 4, 52), (2, 4, 61), (1, 2, 16), (1, 4, 16), (1, 4, 18), (1, 8, 17), (1, 8, 19), (1, 8, 21), (1, 8, 23), (1, 16, 32), (1, 16, 34), (1, 16, 36), (1, 16, 38), (1, 16, 41), (1, 16, 43), (1, 16, 45), (1, 16, 47)]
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
  a1,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  a3,
  a2,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a3,
  a0,
  a3,
  a2,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a2 ^^^ a3,
  a0,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a3,
  0,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a1,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a3,
  a0 ^^^ a1,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 36, 37)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q965
namespace Binary73.Delta112.L128.Q966
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 19, 30, 32, 38, 43, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 33]
def ys : List J := [4, 7, 8, 10, 11, 12, 16, 20, 21, 25, 31, 32, 34, 36, 38, 40, 44, 48, 50]
def rs : List Row := [(4, 34, 40), (4, 16, 32), (4, 16, 34), (1, 10, 21), (4, 10, 20), (7, 11, 30), (8, 18, 32), (8, 18, 36), (8, 32, 62), (10, 16, 48), (10, 16, 34), (10, 16, 52), (10, 16, 38), (10, 32, 50), (10, 32, 54), (1, 24, 31), (1, 10, 24), (1, 18, 30), (4, 8, 14), (1, 2, 6), (1, 2, 10), (1, 2, 12), (1, 2, 18), (1, 2, 20), (1, 2, 24), (1, 2, 30), (1, 2, 32), (1, 4, 32), (1, 4, 34), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 16, 32), (1, 16, 34), (1, 16, 36), (1, 16, 38), (1, 16, 40), (1, 16, 42), (1, 16, 44), (1, 16, 46)]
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
  a1,
  a1,
  a0,
  a0,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a1,
  a0,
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
  a0,
  a1 ^^^ a3,
  0,
  a0 ^^^ a1 ^^^ a3,
  0,
  a1 ^^^ a2 ^^^ a3,
  a1,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  0,
  a0 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (18, 20, 22)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q966
namespace Binary73.Delta112.L128.Q967
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 19, 31, 32, 38, 43, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [1, 2, 17]
def ys : List J := [3, 4, 7, 8, 9, 10, 12, 16, 20, 25, 29, 32, 34, 36, 37, 38, 40, 44, 47, 48, 50, 59]
def rs : List Row := [(3, 4, 38), (3, 4, 44), (4, 16, 25), (4, 33, 43), (4, 16, 32), (4, 16, 34), (4, 16, 43), (1, 8, 12), (1, 8, 32), (1, 8, 36), (9, 16, 32), (9, 16, 36), (1, 2, 5), (1, 2, 8), (1, 2, 12), (1, 2, 32), (1, 2, 36), (1, 2, 41), (1, 2, 45), (2, 32, 48), (2, 32, 52), (2, 32, 57), (2, 32, 61), (1, 2, 16), (1, 4, 16), (1, 4, 18), (1, 8, 17), (1, 8, 19), (1, 8, 21), (1, 8, 23), (1, 16, 32), (1, 16, 34), (1, 16, 36), (1, 16, 38), (1, 16, 41), (1, 16, 43), (1, 16, 45), (1, 16, 47)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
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
  0,
  a1 ^^^ a2,
  a0,
  a3,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a2,
  a1 ^^^ a3,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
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
  a0 ^^^ a1 ^^^ a3,
  a0,
  a2 ^^^ a3,
  0,
  a0 ^^^ a1 ^^^ a3,
  0,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a1,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (10, 12, 14)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q967
namespace Binary73.Delta112.L128.Q968
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 19, 31, 32, 38, 43, 51, 54, 61, 62] : List J).toFinset
def xs : List J := [2, 17]
def ys : List J := [4, 6, 7, 8, 9, 12, 15, 16, 18, 20, 25, 29, 32, 34, 35, 36, 37, 40, 42, 44, 48]
def rs : List Row := [(6, 34, 37), (1, 8, 34), (1, 8, 36), (1, 34, 45), (4, 16, 25), (4, 9, 36), (4, 9, 44), (4, 16, 32), (8, 32, 45), (6, 9, 20), (6, 18, 34), (9, 16, 32), (9, 16, 36), (9, 18, 36), (1, 4, 6), (2, 4, 12), (2, 4, 13), (2, 4, 16), (2, 4, 25), (2, 4, 32), (2, 4, 33), (2, 4, 40), (2, 4, 41), (2, 4, 52), (2, 4, 61), (1, 2, 16), (1, 4, 16), (1, 4, 18), (1, 8, 17), (1, 8, 19), (1, 8, 21), (1, 8, 23), (1, 16, 32), (1, 16, 34), (1, 16, 36), (1, 16, 38), (1, 16, 41), (1, 16, 43), (1, 16, 45), (1, 16, 47)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  0,
  a1,
  a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
  0,
  a0,
  a0,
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
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  0,
  a0 ^^^ a2,
  0,
  a0 ^^^ a2,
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
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (9, 10, 11)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q968
namespace Binary73.Delta112.L128.Q969
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 19, 31, 32, 38, 43, 51, 55, 61, 62] : List J).toFinset
def xs : List J := [1, 2]
def ys : List J := [3, 4, 6, 7, 8, 12, 16, 17, 18, 20, 25, 32, 34, 36, 40, 42, 44, 47, 48, 59]
def rs : List Row := [(3, 4, 44), (4, 16, 32), (4, 16, 43), (6, 34, 42), (6, 18, 34), (8, 17, 42), (20, 34, 59), (3, 4, 48), (3, 13, 47), (1, 6, 42), (1, 6, 54), (1, 12, 55), (3, 13, 55), (7, 40, 49), (1, 2, 6), (1, 2, 12), (1, 2, 16), (1, 2, 32), (1, 2, 42), (1, 2, 45), (1, 2, 49), (1, 2, 54), (1, 2, 59), (1, 4, 12), (1, 4, 16), (1, 4, 32), (1, 4, 59), (1, 8, 17), (1, 12, 18), (2, 4, 12), (2, 4, 13), (2, 4, 16), (2, 4, 17), (2, 4, 32), (2, 4, 33), (2, 4, 58), (2, 4, 59), (2, 8, 16), (2, 8, 17), (2, 8, 22), (2, 8, 23)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a2,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a2,
  a2,
  a1 ^^^ a2,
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
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  0,
  a0,
  a1,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  0,
  0,
  a0 ^^^ a1 ^^^ a2,
  0,
  0,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 40, 41)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q969
namespace Binary73.Delta112.L128.Q970
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 19, 28, 32, 38, 39, 51, 56, 61, 62] : List J).toFinset
def xs : List J := [1, 9]
def ys : List J := [2, 3, 4, 6, 7, 8, 12, 16, 21, 22, 24, 25, 32, 34, 36, 40, 42, 44, 47, 48]
def rs : List Row := [(2, 4, 32), (2, 4, 40), (2, 32, 40), (2, 32, 44), (3, 4, 44), (6, 8, 16), (6, 16, 32), (7, 25, 47), (8, 16, 32), (8, 16, 38), (12, 21, 36), (1, 2, 6), (1, 2, 42), (1, 2, 46), (1, 6, 24), (1, 6, 48), (3, 5, 21), (3, 5, 61), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 24), (1, 8, 30), (1, 8, 40), (1, 8, 42), (1, 8, 44), (1, 8, 46), (1, 8, 48), (1, 8, 54), (1, 10, 25), (1, 10, 31), (1, 10, 49), (1, 10, 55), (2, 8, 16), (2, 8, 17), (2, 8, 22), (2, 8, 23), (2, 8, 56), (2, 8, 57), (2, 8, 62), (2, 8, 63)]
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
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a1 ^^^ a2,
  a0,
  a0,
  a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  a1,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  0,
  a1 ^^^ a2,
  a0,
  a1,
  a0,
  0,
  a0,
  a1,
  0,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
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
end Binary73.Delta112.L128.Q970
namespace Binary73.Delta112.L128.Q971
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 19, 31, 32, 38, 39, 51, 56, 61, 62] : List J).toFinset
def xs : List J := [1, 2, 9]
def ys : List J := [3, 4, 6, 7, 8, 12, 16, 24, 25, 29, 32, 34, 36, 40, 42, 44, 47, 48, 50]
def rs : List Row := [(3, 4, 44), (4, 25, 43), (6, 34, 42), (8, 16, 32), (8, 16, 34), (4, 8, 50), (1, 6, 42), (1, 24, 42), (3, 40, 48), (1, 2, 6), (1, 2, 25), (1, 2, 42), (1, 2, 45), (1, 2, 50), (1, 4, 25), (1, 4, 50), (2, 4, 12), (2, 4, 24), (2, 4, 25), (2, 4, 32), (2, 4, 50), (2, 4, 51), (2, 4, 58), (2, 8, 24), (4, 8, 24), (4, 8, 26), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 24), (1, 8, 26), (1, 8, 28), (1, 8, 30), (1, 8, 40), (1, 8, 42), (1, 8, 44), (1, 8, 46), (1, 8, 48), (1, 8, 50), (1, 8, 52), (1, 8, 54)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a2,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a3,
  a2,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  0,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a2,
  a3,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  a2,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a2,
  a1,
  a2,
  a0,
  a2,
  a1 ^^^ a2,
  a0,
  a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a2,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  0,
  a0,
  a1,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  a0,
  a1,
  a0 ^^^ a2,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  0,
  a3,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a2 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 40, 42)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q971
namespace Binary73.Delta112.L128.Q972
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 19, 28, 30, 32, 36, 38, 40, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 48]
def ys : List J := [1, 2, 4, 7, 8, 11, 12, 16, 17, 18, 20, 21, 24, 25, 32, 34, 36, 40, 44, 45]
def rs : List Row := [(1, 16, 20), (1, 4, 44), (1, 16, 24), (1, 8, 40), (1, 8, 44), (1, 20, 24), (2, 5, 9), (2, 5, 16), (2, 5, 32), (2, 9, 16), (2, 9, 32), (2, 9, 37), (4, 8, 16), (4, 8, 17), (5, 9, 18), (1, 2, 5), (1, 2, 9), (1, 2, 12), (1, 2, 16), (1, 2, 21), (1, 2, 25), (1, 2, 28), (1, 2, 32), (1, 2, 37), (1, 2, 41), (1, 2, 44), (1, 16, 32), (2, 16, 32), (2, 16, 33), (4, 16, 32), (4, 16, 33), (4, 16, 34), (4, 16, 35), (8, 16, 32), (8, 16, 33), (8, 16, 34), (8, 16, 35), (8, 16, 36), (8, 16, 37), (8, 16, 38), (8, 16, 39)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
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
  0,
  a1,
  a0,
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
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  0,
  0,
  a1,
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
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (36, 40, 44)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q972
namespace Binary73.Delta112.L128.Q973
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 19, 28, 30, 32, 36, 38, 42, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 48]
def ys : List J := [1, 2, 4, 7, 8, 11, 12, 16, 17, 18, 20, 21, 24, 25, 32, 34, 36, 40, 44, 45]
def rs : List Row := [(1, 16, 20), (1, 4, 44), (1, 16, 24), (1, 8, 40), (1, 8, 44), (1, 20, 24), (2, 5, 9), (2, 5, 16), (2, 5, 32), (2, 9, 16), (2, 9, 32), (2, 9, 37), (4, 8, 16), (4, 8, 17), (5, 9, 18), (1, 2, 5), (1, 2, 9), (1, 2, 12), (1, 2, 16), (1, 2, 21), (1, 2, 25), (1, 2, 28), (1, 2, 32), (1, 2, 37), (1, 2, 41), (1, 2, 44), (1, 16, 32), (2, 16, 32), (2, 16, 33), (4, 16, 32), (4, 16, 33), (4, 16, 34), (4, 16, 35), (8, 16, 32), (8, 16, 33), (8, 16, 34), (8, 16, 35), (8, 16, 36), (8, 16, 37), (8, 16, 38), (8, 16, 39)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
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
  0,
  a1,
  a0,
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
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  0,
  0,
  a1,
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
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (36, 40, 44)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q973
namespace Binary73.Delta112.L128.Q974
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 19, 28, 30, 32, 36, 39, 40, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 48]
def ys : List J := [2, 3, 4, 7, 8, 11, 12, 16, 18, 19, 20, 21, 24, 25, 32, 34, 36, 40, 44, 47]
def rs : List Row := [(3, 4, 8), (3, 4, 16), (3, 4, 44), (3, 8, 16), (3, 8, 40), (3, 8, 44), (4, 8, 16), (4, 8, 19), (7, 11, 18), (2, 16, 23), (2, 5, 34), (2, 16, 27), (2, 9, 34), (2, 9, 37), (2, 16, 28), (1, 2, 5), (1, 2, 9), (1, 2, 14), (1, 2, 18), (1, 2, 21), (1, 2, 25), (1, 2, 30), (1, 2, 34), (1, 2, 37), (1, 2, 41), (1, 2, 46), (1, 16, 32), (2, 16, 32), (2, 16, 33), (4, 16, 32), (4, 16, 33), (4, 16, 34), (4, 16, 35), (8, 16, 32), (8, 16, 33), (8, 16, 34), (8, 16, 35), (8, 16, 36), (8, 16, 37), (8, 16, 38), (8, 16, 39)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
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
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a1,
  0,
  a0,
  a0,
  a1,
  0,
  0,
  a1,
  0,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a1,
  0,
  a0,
  a0,
  a1,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (36, 40, 44)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q974
namespace Binary73.Delta112.L128.Q975
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 19, 28, 30, 32, 36, 39, 43, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 48]
def ys : List J := [2, 3, 4, 7, 8, 11, 12, 16, 18, 19, 20, 21, 24, 25, 32, 34, 36, 40, 44, 47]
def rs : List Row := [(3, 4, 8), (3, 4, 16), (3, 4, 44), (3, 8, 16), (3, 8, 40), (3, 8, 44), (4, 8, 16), (4, 8, 19), (7, 11, 18), (2, 16, 23), (2, 5, 34), (2, 16, 27), (2, 9, 34), (2, 9, 37), (2, 16, 28), (1, 2, 5), (1, 2, 9), (1, 2, 14), (1, 2, 18), (1, 2, 21), (1, 2, 25), (1, 2, 30), (1, 2, 34), (1, 2, 37), (1, 2, 41), (1, 2, 46), (1, 16, 32), (2, 16, 32), (2, 16, 33), (4, 16, 32), (4, 16, 33), (4, 16, 34), (4, 16, 35), (8, 16, 32), (8, 16, 33), (8, 16, 34), (8, 16, 35), (8, 16, 36), (8, 16, 37), (8, 16, 38), (8, 16, 39)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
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
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a1,
  0,
  a0,
  a0,
  a1,
  0,
  0,
  a1,
  0,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a1,
  0,
  a0,
  a0,
  a1,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (36, 40, 44)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q975
namespace Binary73.Delta112.L128
open L14 L75 L88 L89 L95
set_option maxRecDepth 65536
set_option maxHeartbeats 90000000
def cases60 : List (List J) := [[1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 19, 31, 32, 38, 42, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 19, 31, 32, 38, 42, 51, 54, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 19, 31, 32, 38, 42, 51, 55, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 19, 32, 38, 39, 42, 51, 56, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 19, 28, 32, 38, 43, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 19, 29, 32, 38, 43, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 19, 30, 32, 38, 43, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 19, 31, 32, 38, 43, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 19, 31, 32, 38, 43, 51, 54, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 19, 31, 32, 38, 43, 51, 55, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 19, 28, 32, 38, 39, 51, 56, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 19, 31, 32, 38, 39, 51, 56, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 19, 28, 30, 32, 36, 38, 40, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 19, 28, 30, 32, 36, 38, 42, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 19, 28, 30, 32, 36, 39, 40, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 19, 28, 30, 32, 36, 39, 43, 51, 61, 62]]
def cats60 : List (List Nat) := [Q960.cat, Q961.cat, Q962.cat, Q963.cat, Q964.cat, Q965.cat, Q966.cat, Q967.cat, Q968.cat, Q969.cat, Q970.cat, Q971.cat, Q972.cat, Q973.cat, Q974.cat, Q975.cat]
theorem pick60 (xs : List J) (hx : xs ∈ cases60) (h : Reach 54 xs) : Hit 54 cats60.flatten := by
  simp only [cases60,List.mem_cons,List.not_mem_nil,or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · obtain ⟨a,ha,hi⟩ := Q960.route (finish h (by decide +kernel))
    have hm : Q960.cat ∈ cats60 := List.getElem_mem (l := cats60) (n := 0) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q961.route (finish h (by decide +kernel))
    have hm : Q961.cat ∈ cats60 := List.getElem_mem (l := cats60) (n := 1) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q962.route (finish h (by decide +kernel))
    have hm : Q962.cat ∈ cats60 := List.getElem_mem (l := cats60) (n := 2) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q963.route (finish h (by decide +kernel))
    have hm : Q963.cat ∈ cats60 := List.getElem_mem (l := cats60) (n := 3) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q964.route (finish h (by decide +kernel))
    have hm : Q964.cat ∈ cats60 := List.getElem_mem (l := cats60) (n := 4) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q965.route (finish h (by decide +kernel))
    have hm : Q965.cat ∈ cats60 := List.getElem_mem (l := cats60) (n := 5) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q966.route (finish h (by decide +kernel))
    have hm : Q966.cat ∈ cats60 := List.getElem_mem (l := cats60) (n := 6) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q967.route (finish h (by decide +kernel))
    have hm : Q967.cat ∈ cats60 := List.getElem_mem (l := cats60) (n := 7) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q968.route (finish h (by decide +kernel))
    have hm : Q968.cat ∈ cats60 := List.getElem_mem (l := cats60) (n := 8) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q969.route (finish h (by decide +kernel))
    have hm : Q969.cat ∈ cats60 := List.getElem_mem (l := cats60) (n := 9) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q970.route (finish h (by decide +kernel))
    have hm : Q970.cat ∈ cats60 := List.getElem_mem (l := cats60) (n := 10) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q971.route (finish h (by decide +kernel))
    have hm : Q971.cat ∈ cats60 := List.getElem_mem (l := cats60) (n := 11) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q972.route (finish h (by decide +kernel))
    have hm : Q972.cat ∈ cats60 := List.getElem_mem (l := cats60) (n := 12) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q973.route (finish h (by decide +kernel))
    have hm : Q973.cat ∈ cats60 := List.getElem_mem (l := cats60) (n := 13) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q974.route (finish h (by decide +kernel))
    have hm : Q974.cat ∈ cats60 := List.getElem_mem (l := cats60) (n := 14) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q975.route (finish h (by decide +kernel))
    have hm : Q975.cat ∈ cats60 := List.getElem_mem (l := cats60) (n := 15) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
end Binary73.Delta112.L128

