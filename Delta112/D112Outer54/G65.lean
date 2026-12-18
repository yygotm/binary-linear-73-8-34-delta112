import Delta112.L95Wrong
namespace Binary73.Delta112.L128.Q1040
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 19, 29, 31, 32, 36, 38, 41, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 48]
def ys : List J := [2, 4, 7, 8, 9, 11, 12, 16, 17, 18, 20, 24, 25, 29, 32, 34, 36, 37, 40, 44]
def rs : List Row := [(8, 16, 25), (1, 8, 36), (2, 9, 16), (4, 8, 16), (4, 8, 25), (4, 16, 25), (4, 9, 36), (4, 9, 44), (8, 16, 29), (7, 18, 27), (7, 9, 37), (7, 11, 27), (7, 11, 18), (7, 11, 43), (7, 11, 34), (1, 2, 5), (1, 2, 9), (1, 2, 12), (1, 2, 16), (1, 2, 21), (1, 2, 25), (1, 2, 28), (1, 2, 32), (1, 2, 37), (1, 2, 41), (1, 2, 44), (1, 16, 32), (2, 16, 32), (2, 16, 33), (4, 16, 32), (4, 16, 33), (4, 16, 34), (4, 16, 35), (8, 16, 32), (8, 16, 33), (8, 16, 34), (8, 16, 35), (8, 16, 36), (8, 16, 37), (8, 16, 38), (8, 16, 39)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  0,
  a0,
  a1,
  a0,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a1,
  a0,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a1,
  a0,
  0,
  a1,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  0,
  a0,
  a0,
  a0 ^^^ a1,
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
  a0 ^^^ a1,
  0,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a2,
  a2,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a2,
  a2,
  a2,
  a0 ^^^ a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 36, 37)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1040
namespace Binary73.Delta112.L128.Q1041
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 19, 29, 31, 32, 36, 38, 43, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 48]
def ys : List J := [2, 4, 7, 8, 9, 11, 12, 16, 17, 18, 20, 24, 25, 29, 32, 34, 36, 37, 40, 44]
def rs : List Row := [(8, 16, 25), (1, 8, 36), (2, 9, 16), (4, 8, 16), (4, 8, 25), (4, 16, 25), (4, 9, 36), (4, 9, 44), (8, 16, 29), (7, 18, 27), (7, 9, 37), (7, 11, 27), (7, 11, 18), (7, 11, 43), (7, 11, 34), (1, 2, 5), (1, 2, 9), (1, 2, 12), (1, 2, 16), (1, 2, 21), (1, 2, 25), (1, 2, 28), (1, 2, 32), (1, 2, 37), (1, 2, 41), (1, 2, 44), (1, 16, 32), (2, 16, 32), (2, 16, 33), (4, 16, 32), (4, 16, 33), (4, 16, 34), (4, 16, 35), (8, 16, 32), (8, 16, 33), (8, 16, 34), (8, 16, 35), (8, 16, 36), (8, 16, 37), (8, 16, 38), (8, 16, 39)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  0,
  a0,
  a1,
  a0,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a1,
  a0,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a1,
  a0,
  0,
  a1,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  0,
  a0,
  a0,
  a0 ^^^ a1,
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
  a0 ^^^ a1,
  0,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a2,
  a2,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a2,
  a2,
  a2,
  a0 ^^^ a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 36, 37)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1041
namespace Binary73.Delta112.L128.Q1042
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 19, 29, 31, 32, 36, 39, 40, 51, 61, 62] : List J).toFinset
def xs : List J := [5, 48]
def ys : List J := [2, 3, 4, 7, 8, 11, 12, 16, 17, 18, 19, 20, 24, 29, 32, 34, 36, 40, 44, 47]
def rs : List Row := [(2, 16, 19), (3, 4, 8), (3, 4, 16), (3, 4, 44), (3, 8, 16), (3, 8, 40), (3, 8, 44), (3, 12, 17), (4, 8, 16), (4, 8, 19), (1, 2, 34), (1, 16, 28), (1, 12, 32), (1, 12, 35), (1, 16, 31), (1, 2, 5), (1, 4, 12), (1, 4, 15), (1, 4, 16), (1, 4, 19), (1, 4, 28), (1, 4, 31), (1, 4, 32), (1, 4, 35), (1, 4, 44), (1, 4, 47), (1, 16, 32), (2, 16, 32), (2, 16, 33), (4, 16, 32), (4, 16, 33), (4, 16, 34), (4, 16, 35), (8, 16, 32), (8, 16, 33), (8, 16, 34), (8, 16, 35), (8, 16, 36), (8, 16, 37), (8, 16, 38), (8, 16, 39)]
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
  a0 ^^^ a1,
  a0 ^^^ a1,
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
  a1,
  a0 ^^^ a1,
  0,
  a0,
  a0 ^^^ a1,
  a1,
  0,
  0,
  a0,
  a0,
  0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  0,
  a0,
  a0 ^^^ a1,
  a1,
  0,
  a0,
  0,
  0,
  a0,
  a2,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a1 ^^^ a2,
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
end Binary73.Delta112.L128.Q1042
namespace Binary73.Delta112.L128.Q1043
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 19, 29, 31, 32, 36, 39, 43, 51, 61, 62] : List J).toFinset
def xs : List J := [5, 48]
def ys : List J := [2, 3, 4, 7, 8, 11, 12, 16, 17, 18, 19, 20, 24, 29, 32, 34, 36, 40, 44, 47]
def rs : List Row := [(2, 16, 19), (3, 4, 8), (3, 4, 16), (3, 4, 44), (3, 8, 16), (3, 8, 40), (3, 8, 44), (3, 12, 17), (4, 8, 16), (4, 8, 19), (1, 2, 34), (1, 16, 28), (1, 12, 32), (1, 12, 35), (1, 16, 31), (1, 2, 5), (1, 4, 12), (1, 4, 15), (1, 4, 16), (1, 4, 19), (1, 4, 28), (1, 4, 31), (1, 4, 32), (1, 4, 35), (1, 4, 44), (1, 4, 47), (1, 16, 32), (2, 16, 32), (2, 16, 33), (4, 16, 32), (4, 16, 33), (4, 16, 34), (4, 16, 35), (8, 16, 32), (8, 16, 33), (8, 16, 34), (8, 16, 35), (8, 16, 36), (8, 16, 37), (8, 16, 38), (8, 16, 39)]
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
  a0 ^^^ a1,
  a0 ^^^ a1,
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
  a1,
  a0 ^^^ a1,
  0,
  a0,
  a0 ^^^ a1,
  a1,
  0,
  0,
  a0,
  a0,
  0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  0,
  a0,
  a0 ^^^ a1,
  a1,
  0,
  a0,
  0,
  0,
  a0,
  a2,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a1 ^^^ a2,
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
end Binary73.Delta112.L128.Q1043
namespace Binary73.Delta112.L128.Q1044
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 19, 29, 31, 32, 36, 37, 42, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 33, 48]
def ys : List J := [2, 4, 7, 8, 10, 11, 12, 16, 17, 18, 20, 24, 26, 29, 32, 34, 36, 38, 40, 44]
def rs : List Row := [(2, 32, 36), (2, 8, 32), (2, 8, 36), (2, 32, 44), (4, 8, 16), (4, 10, 16), (4, 10, 24), (1, 6, 10), (1, 6, 16), (1, 6, 28), (1, 2, 6), (1, 2, 10), (1, 2, 12), (1, 2, 16), (1, 2, 22), (1, 2, 26), (1, 2, 28), (1, 2, 32), (1, 4, 32), (1, 4, 34), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 16, 32), (2, 16, 32), (2, 16, 33), (4, 16, 32), (4, 16, 33), (4, 16, 34), (4, 16, 35), (8, 16, 32), (8, 16, 33), (8, 16, 34), (8, 16, 35), (8, 16, 36), (8, 16, 37), (8, 16, 38), (8, 16, 39)]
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
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a1,
  a0,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a1,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  0,
  a0,
  0,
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
  a0 ^^^ a2 ^^^ a3,
  0,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0 ^^^ a3,
  0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a4,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a0 ^^^ a4,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a4,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a4,
  a3 ^^^ a4,
  a0 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a4,
  a3 ^^^ a4,
  a4,
  a1 ^^^ a3 ^^^ a4,
  a4,
  a0 ^^^ a2 ^^^ a3 ^^^ a4]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (18, 24, 26)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1044
namespace Binary73.Delta112.L128.Q1045
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 19, 29, 31, 32, 36, 42, 51, 54, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 5]
def ys : List J := [2, 4, 7, 8, 11, 12, 17, 18, 20, 24, 26, 29, 32, 34, 36, 40, 44, 48, 55]
def rs : List Row := [(7, 11, 26), (12, 20, 36), (2, 20, 24), (2, 12, 32), (4, 8, 18), (7, 11, 55), (3, 4, 8), (3, 4, 18), (3, 4, 30), (7, 18, 48), (7, 18, 60), (1, 2, 14), (1, 2, 20), (1, 2, 24), (1, 20, 36), (1, 20, 40), (2, 21, 34), (2, 21, 46), (1, 2, 5), (1, 4, 12), (1, 4, 15), (1, 4, 21), (1, 4, 22), (1, 4, 25), (1, 4, 26), (1, 4, 36), (1, 4, 40), (1, 4, 49), (1, 4, 61), (1, 6, 36), (1, 6, 40), (1, 6, 49), (1, 6, 61), (2, 4, 32), (2, 4, 33), (2, 4, 44), (2, 4, 45), (2, 4, 52), (2, 4, 53), (2, 4, 56), (2, 4, 57)]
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
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a1,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a3,
  a0,
  a2,
  0,
  a1,
  a0,
  a0 ^^^ a2,
  a0,
  a1,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a2 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  0,
  a3,
  a0,
  a1,
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  a0,
  0,
  a0 ^^^ a1,
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 40, 41)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1045
namespace Binary73.Delta112.L128.Q1046
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 19, 29, 31, 32, 36, 42, 51, 56, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 5]
def ys : List J := [2, 4, 7, 8, 11, 12, 17, 18, 20, 24, 26, 29, 32, 34, 36, 40, 44, 48, 55]
def rs : List Row := [(7, 11, 26), (12, 20, 36), (2, 20, 24), (2, 12, 32), (4, 8, 18), (7, 11, 55), (3, 4, 8), (3, 4, 18), (3, 4, 30), (7, 18, 48), (7, 18, 60), (1, 2, 14), (1, 2, 20), (1, 2, 24), (1, 20, 36), (1, 20, 40), (2, 21, 34), (2, 21, 46), (1, 2, 5), (1, 4, 12), (1, 4, 15), (1, 4, 21), (1, 4, 22), (1, 4, 25), (1, 4, 26), (1, 4, 36), (1, 4, 40), (1, 4, 49), (1, 4, 61), (1, 6, 36), (1, 6, 40), (1, 6, 49), (1, 6, 61), (2, 4, 32), (2, 4, 33), (2, 4, 44), (2, 4, 45), (2, 4, 52), (2, 4, 53), (2, 4, 56), (2, 4, 57)]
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
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a1,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a3,
  a0,
  a2,
  0,
  a1,
  a0,
  a0 ^^^ a2,
  a0,
  a1,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a2 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  0,
  a3,
  a0,
  a1,
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  a0,
  0,
  a0 ^^^ a1,
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 40, 41)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1046
namespace Binary73.Delta112.L128.Q1047
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 19, 29, 31, 32, 36, 43, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [16]
def ys : List J := [2, 3, 4, 7, 8, 9, 10, 11, 12, 17, 18, 20, 24, 29, 32, 34, 36, 37, 38, 40, 44, 47, 48]
def rs : List Row := [(2, 8, 11), (1, 2, 36), (1, 8, 36), (1, 8, 39), (2, 32, 36), (2, 4, 44), (2, 32, 39), (2, 32, 44), (3, 4, 8), (3, 4, 10), (3, 4, 36), (3, 4, 38), (3, 4, 44), (3, 4, 46), (3, 5, 17), (3, 9, 17), (3, 9, 20), (3, 17, 33), (5, 17, 33), (5, 17, 34), (9, 17, 33), (9, 17, 34), (9, 17, 36), (9, 17, 39), (1, 2, 16), (1, 4, 16), (1, 4, 19), (1, 8, 16), (1, 8, 19), (1, 8, 21), (1, 8, 22), (1, 16, 32), (1, 16, 35), (1, 16, 37), (1, 16, 38), (1, 16, 41), (1, 16, 42), (1, 16, 44), (1, 16, 47)]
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
  a1,
  a0,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a1,
  0,
  a0,
  a1,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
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
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  0,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0 ^^^ a1,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (9, 12, 13)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1047
namespace Binary73.Delta112.L128.Q1048
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 19, 29, 31, 32, 36, 43, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [3, 33]
def ys : List J := [2, 4, 7, 8, 10, 11, 12, 17, 18, 19, 20, 24, 25, 29, 32, 34, 36, 38, 40, 44, 48]
def rs : List Row := [(10, 18, 25), (2, 32, 36), (2, 8, 17), (2, 8, 32), (2, 8, 36), (2, 32, 44), (4, 8, 25), (4, 10, 17), (4, 10, 25), (6, 10, 18), (6, 18, 25), (6, 18, 34), (10, 18, 34), (10, 18, 36), (1, 2, 6), (1, 2, 10), (1, 2, 12), (1, 2, 19), (1, 2, 21), (1, 2, 25), (1, 2, 31), (2, 16, 32), (2, 16, 38), (2, 16, 42), (2, 16, 44), (1, 2, 32), (1, 4, 32), (1, 4, 34), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 16, 32), (1, 16, 34), (1, 16, 36), (1, 16, 38), (1, 16, 40), (1, 16, 42), (1, 16, 44), (1, 16, 46)]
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
  0,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
  a0,
  a0,
  a0,
  0,
  a1,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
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
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a1,
  a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (36, 40, 44)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1048
namespace Binary73.Delta112.L128.Q1049
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 19, 29, 31, 32, 36, 43, 51, 54, 61, 62] : List J).toFinset
def xs : List J := [1, 3]
def ys : List J := [2, 4, 7, 8, 9, 11, 12, 17, 18, 19, 20, 24, 26, 29, 32, 34, 36, 37, 40, 44, 48]
def rs : List Row := [(9, 17, 29), (5, 9, 37), (7, 19, 26), (7, 9, 37), (7, 11, 26), (7, 11, 19), (7, 11, 43), (7, 11, 34), (12, 20, 36), (4, 8, 18), (1, 4, 8), (1, 4, 18), (1, 4, 30), (1, 4, 36), (1, 4, 40), (5, 17, 33), (5, 17, 45), (1, 2, 5), (1, 2, 9), (1, 2, 12), (1, 2, 19), (1, 2, 22), (1, 2, 26), (1, 2, 31), (1, 2, 32), (1, 2, 37), (1, 2, 41), (1, 2, 44), (1, 16, 32), (1, 16, 37), (1, 16, 41), (1, 16, 44), (2, 16, 32), (2, 16, 33), (2, 16, 36), (2, 16, 37), (2, 16, 40), (2, 16, 41), (2, 16, 44), (2, 16, 45)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a2,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a1,
  0,
  a2,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  0,
  a0 ^^^ a1,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  0,
  a0,
  a1,
  a0,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a1,
  0,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  0,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 40, 41)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1049
namespace Binary73.Delta112.L128.Q1050
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 19, 29, 31, 32, 36, 43, 51, 57, 61, 62] : List J).toFinset
def xs : List J := [1, 3]
def ys : List J := [2, 4, 7, 8, 9, 11, 12, 17, 18, 19, 20, 24, 26, 29, 32, 34, 36, 37, 40, 44, 48]
def rs : List Row := [(9, 17, 29), (5, 9, 37), (7, 19, 26), (7, 9, 37), (7, 11, 26), (7, 11, 19), (7, 11, 43), (7, 11, 34), (12, 20, 36), (4, 8, 18), (1, 4, 8), (1, 4, 18), (1, 4, 30), (1, 4, 36), (1, 4, 40), (5, 17, 33), (5, 17, 45), (1, 2, 5), (1, 2, 9), (1, 2, 12), (1, 2, 19), (1, 2, 22), (1, 2, 26), (1, 2, 31), (1, 2, 32), (1, 2, 37), (1, 2, 41), (1, 2, 44), (1, 16, 32), (1, 16, 37), (1, 16, 41), (1, 16, 44), (2, 16, 32), (2, 16, 33), (2, 16, 36), (2, 16, 37), (2, 16, 40), (2, 16, 41), (2, 16, 44), (2, 16, 45)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a2,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a1,
  0,
  a2,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  0,
  a0 ^^^ a1,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  0,
  a0,
  a1,
  a0,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a1,
  0,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  0,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 40, 41)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1050
namespace Binary73.Delta112.L128.Q1051
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 19, 29, 31, 32, 36, 43, 51, 58, 61, 62] : List J).toFinset
def xs : List J := [3, 33]
def ys : List J := [2, 4, 7, 8, 10, 11, 12, 17, 18, 19, 20, 24, 25, 29, 32, 34, 36, 38, 40, 44, 48]
def rs : List Row := [(10, 18, 25), (2, 32, 36), (2, 8, 17), (2, 8, 32), (2, 8, 36), (2, 32, 44), (4, 8, 25), (4, 10, 17), (4, 10, 25), (6, 10, 18), (6, 18, 25), (6, 18, 34), (10, 18, 34), (10, 18, 36), (1, 2, 6), (1, 2, 10), (1, 2, 12), (1, 2, 19), (1, 2, 21), (1, 2, 25), (1, 2, 31), (2, 16, 32), (2, 16, 38), (2, 16, 42), (2, 16, 44), (1, 2, 32), (1, 4, 32), (1, 4, 34), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 16, 32), (1, 16, 34), (1, 16, 36), (1, 16, 38), (1, 16, 40), (1, 16, 42), (1, 16, 44), (1, 16, 46)]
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
  0,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
  a0,
  a0,
  a0,
  0,
  a1,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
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
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a1,
  a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (36, 40, 44)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1051
namespace Binary73.Delta112.L128.Q1052
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 19, 29, 31, 32, 36, 43, 51, 59, 61, 62] : List J).toFinset
def xs : List J := [16]
def ys : List J := [2, 3, 4, 7, 8, 9, 10, 11, 12, 17, 18, 20, 24, 29, 32, 34, 36, 37, 38, 40, 44, 47, 48]
def rs : List Row := [(2, 8, 11), (1, 2, 36), (1, 8, 36), (1, 8, 39), (2, 32, 36), (2, 4, 44), (2, 32, 39), (2, 32, 44), (3, 4, 8), (3, 4, 10), (3, 4, 36), (3, 4, 38), (3, 4, 44), (3, 4, 46), (3, 5, 17), (3, 9, 17), (3, 9, 20), (3, 17, 33), (5, 17, 33), (5, 17, 34), (9, 17, 33), (9, 17, 34), (9, 17, 36), (9, 17, 39), (1, 2, 16), (1, 4, 16), (1, 4, 19), (1, 8, 16), (1, 8, 19), (1, 8, 21), (1, 8, 22), (1, 16, 32), (1, 16, 35), (1, 16, 37), (1, 16, 38), (1, 16, 41), (1, 16, 42), (1, 16, 44), (1, 16, 47)]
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
  a1,
  a0,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a1,
  0,
  a0,
  a1,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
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
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  0,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0 ^^^ a1,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (9, 12, 13)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1052
namespace Binary73.Delta112.L128.Q1053
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 19, 29, 31, 32, 36, 51, 54, 56, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 5]
def ys : List J := [2, 4, 7, 8, 11, 12, 17, 18, 20, 24, 26, 29, 32, 34, 36, 40, 44, 48, 55]
def rs : List Row := [(7, 11, 26), (12, 20, 36), (2, 20, 24), (2, 12, 32), (4, 8, 18), (7, 11, 55), (3, 4, 8), (3, 4, 18), (3, 4, 30), (7, 18, 48), (7, 18, 60), (1, 2, 14), (1, 2, 20), (1, 2, 24), (1, 20, 36), (1, 20, 40), (2, 21, 34), (2, 21, 46), (1, 2, 5), (1, 4, 12), (1, 4, 15), (1, 4, 21), (1, 4, 22), (1, 4, 25), (1, 4, 26), (1, 4, 36), (1, 4, 40), (1, 4, 49), (1, 4, 61), (1, 6, 36), (1, 6, 40), (1, 6, 49), (1, 6, 61), (2, 4, 32), (2, 4, 33), (2, 4, 44), (2, 4, 45), (2, 4, 52), (2, 4, 53), (2, 4, 56), (2, 4, 57)]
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
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a1,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a3,
  a0,
  a2,
  0,
  a1,
  a0,
  a0 ^^^ a2,
  a0,
  a1,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a2 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  0,
  a3,
  a0,
  a1,
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  a0,
  0,
  a0 ^^^ a1,
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 40, 41)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1053
namespace Binary73.Delta112.L128.Q1054
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 19, 29, 31, 32, 36, 51, 54, 57, 61, 62] : List J).toFinset
def xs : List J := [1, 3]
def ys : List J := [2, 4, 7, 8, 9, 11, 12, 17, 18, 19, 20, 24, 26, 29, 32, 34, 36, 37, 40, 44, 48]
def rs : List Row := [(9, 17, 29), (5, 9, 37), (7, 19, 26), (7, 9, 37), (7, 11, 26), (7, 11, 19), (7, 11, 43), (7, 11, 34), (12, 20, 36), (4, 8, 18), (1, 4, 8), (1, 4, 18), (1, 4, 30), (1, 4, 36), (1, 4, 40), (5, 17, 33), (5, 17, 45), (1, 2, 5), (1, 2, 9), (1, 2, 12), (1, 2, 19), (1, 2, 22), (1, 2, 26), (1, 2, 31), (1, 2, 32), (1, 2, 37), (1, 2, 41), (1, 2, 44), (1, 16, 32), (1, 16, 37), (1, 16, 41), (1, 16, 44), (2, 16, 32), (2, 16, 33), (2, 16, 36), (2, 16, 37), (2, 16, 40), (2, 16, 41), (2, 16, 44), (2, 16, 45)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a2,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a1,
  0,
  a2,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  0,
  a0 ^^^ a1,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  0,
  a0,
  a1,
  a0,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a1,
  0,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  0,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 40, 41)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1054
namespace Binary73.Delta112.L128.Q1055
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 19, 29, 31, 32, 36, 51, 53, 58, 61, 62] : List J).toFinset
def xs : List J := [3, 33]
def ys : List J := [2, 4, 7, 8, 10, 11, 12, 17, 18, 19, 20, 24, 25, 29, 32, 34, 36, 38, 40, 44, 48]
def rs : List Row := [(10, 18, 25), (2, 32, 36), (2, 8, 17), (2, 8, 32), (2, 8, 36), (2, 32, 44), (4, 8, 25), (4, 10, 17), (4, 10, 25), (6, 10, 18), (6, 18, 25), (6, 18, 34), (10, 18, 34), (10, 18, 36), (1, 2, 6), (1, 2, 10), (1, 2, 12), (1, 2, 19), (1, 2, 21), (1, 2, 25), (1, 2, 31), (2, 16, 32), (2, 16, 38), (2, 16, 42), (2, 16, 44), (1, 2, 32), (1, 4, 32), (1, 4, 34), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 16, 32), (1, 16, 34), (1, 16, 36), (1, 16, 38), (1, 16, 40), (1, 16, 42), (1, 16, 44), (1, 16, 46)]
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
  0,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
  a0,
  a0,
  a0,
  0,
  a1,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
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
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a1,
  a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (36, 40, 44)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1055
namespace Binary73.Delta112.L128
open L14 L75 L88 L89 L95
set_option maxRecDepth 65536
set_option maxHeartbeats 90000000
def cases65 : List (List J) := [[1, 2, 3, 4, 5, 8, 9, 16, 17, 19, 29, 31, 32, 36, 38, 41, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 19, 29, 31, 32, 36, 38, 43, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 19, 29, 31, 32, 36, 39, 40, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 19, 29, 31, 32, 36, 39, 43, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 19, 29, 31, 32, 36, 37, 42, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 19, 29, 31, 32, 36, 42, 51, 54, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 19, 29, 31, 32, 36, 42, 51, 56, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 19, 29, 31, 32, 36, 43, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 19, 29, 31, 32, 36, 43, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 19, 29, 31, 32, 36, 43, 51, 54, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 19, 29, 31, 32, 36, 43, 51, 57, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 19, 29, 31, 32, 36, 43, 51, 58, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 19, 29, 31, 32, 36, 43, 51, 59, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 19, 29, 31, 32, 36, 51, 54, 56, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 19, 29, 31, 32, 36, 51, 54, 57, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 19, 29, 31, 32, 36, 51, 53, 58, 61, 62]]
def cats65 : List (List Nat) := [Q1040.cat, Q1041.cat, Q1042.cat, Q1043.cat, Q1044.cat, Q1045.cat, Q1046.cat, Q1047.cat, Q1048.cat, Q1049.cat, Q1050.cat, Q1051.cat, Q1052.cat, Q1053.cat, Q1054.cat, Q1055.cat]
theorem pick65 (xs : List J) (hx : xs ∈ cases65) (h : Reach 54 xs) : Hit 54 cats65.flatten := by
  simp only [cases65,List.mem_cons,List.not_mem_nil,or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · obtain ⟨a,ha,hi⟩ := Q1040.route (finish h (by decide +kernel))
    have hm : Q1040.cat ∈ cats65 := List.getElem_mem (l := cats65) (n := 0) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1041.route (finish h (by decide +kernel))
    have hm : Q1041.cat ∈ cats65 := List.getElem_mem (l := cats65) (n := 1) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1042.route (finish h (by decide +kernel))
    have hm : Q1042.cat ∈ cats65 := List.getElem_mem (l := cats65) (n := 2) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1043.route (finish h (by decide +kernel))
    have hm : Q1043.cat ∈ cats65 := List.getElem_mem (l := cats65) (n := 3) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1044.route (finish h (by decide +kernel))
    have hm : Q1044.cat ∈ cats65 := List.getElem_mem (l := cats65) (n := 4) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1045.route (finish h (by decide +kernel))
    have hm : Q1045.cat ∈ cats65 := List.getElem_mem (l := cats65) (n := 5) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1046.route (finish h (by decide +kernel))
    have hm : Q1046.cat ∈ cats65 := List.getElem_mem (l := cats65) (n := 6) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1047.route (finish h (by decide +kernel))
    have hm : Q1047.cat ∈ cats65 := List.getElem_mem (l := cats65) (n := 7) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1048.route (finish h (by decide +kernel))
    have hm : Q1048.cat ∈ cats65 := List.getElem_mem (l := cats65) (n := 8) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1049.route (finish h (by decide +kernel))
    have hm : Q1049.cat ∈ cats65 := List.getElem_mem (l := cats65) (n := 9) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1050.route (finish h (by decide +kernel))
    have hm : Q1050.cat ∈ cats65 := List.getElem_mem (l := cats65) (n := 10) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1051.route (finish h (by decide +kernel))
    have hm : Q1051.cat ∈ cats65 := List.getElem_mem (l := cats65) (n := 11) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1052.route (finish h (by decide +kernel))
    have hm : Q1052.cat ∈ cats65 := List.getElem_mem (l := cats65) (n := 12) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1053.route (finish h (by decide +kernel))
    have hm : Q1053.cat ∈ cats65 := List.getElem_mem (l := cats65) (n := 13) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1054.route (finish h (by decide +kernel))
    have hm : Q1054.cat ∈ cats65 := List.getElem_mem (l := cats65) (n := 14) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1055.route (finish h (by decide +kernel))
    have hm : Q1055.cat ∈ cats65 := List.getElem_mem (l := cats65) (n := 15) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
end Binary73.Delta112.L128

