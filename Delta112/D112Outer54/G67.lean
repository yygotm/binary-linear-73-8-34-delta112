import Delta112.L95Wrong
namespace Binary73.Delta112.L128.Q1072
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 19, 29, 31, 32, 38, 51, 55, 56, 61, 62] : List J).toFinset
def xs : List J := [3, 33]
def ys : List J := [2, 4, 6, 7, 8, 11, 12, 17, 18, 20, 24, 25, 29, 31, 32, 34, 36, 40, 42, 44, 48]
def rs : List Row := [(2, 4, 29), (2, 4, 32), (2, 4, 40), (2, 32, 40), (2, 32, 44), (4, 8, 25), (6, 8, 25), (6, 8, 29), (6, 10, 18), (6, 18, 25), (6, 18, 34), (10, 18, 34), (10, 18, 36), (6, 10, 13), (1, 2, 6), (1, 2, 10), (1, 2, 12), (1, 2, 19), (1, 2, 21), (1, 2, 25), (1, 2, 31), (2, 16, 32), (2, 16, 38), (2, 16, 42), (2, 16, 44), (1, 2, 32), (1, 4, 32), (1, 4, 34), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 16, 32), (1, 16, 34), (1, 16, 36), (1, 16, 38), (1, 16, 40), (1, 16, 42), (1, 16, 44), (1, 16, 46)]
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
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a0,
  0,
  a1,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a1,
  a0,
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
  a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a1,
  a1 ^^^ a2,
  a1,
  a1 ^^^ a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (36, 40, 44)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1072
namespace Binary73.Delta112.L128.Q1073
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 19, 29, 31, 32, 38, 51, 54, 57, 61, 62] : List J).toFinset
def xs : List J := [16]
def ys : List J := [2, 4, 6, 7, 8, 9, 11, 12, 15, 17, 18, 20, 24, 29, 32, 34, 35, 36, 37, 40, 42, 44, 48]
def rs : List Row := [(6, 34, 37), (1, 8, 34), (1, 8, 36), (1, 34, 45), (2, 4, 12), (2, 4, 11), (2, 4, 32), (2, 4, 40), (2, 8, 15), (2, 5, 32), (2, 5, 38), (2, 5, 40), (2, 5, 46), (4, 8, 15), (3, 5, 17), (3, 9, 17), (3, 9, 20), (3, 17, 33), (5, 17, 33), (5, 17, 34), (9, 17, 33), (9, 17, 34), (9, 17, 36), (9, 17, 39), (1, 2, 16), (1, 4, 16), (1, 4, 19), (1, 8, 16), (1, 8, 19), (1, 8, 21), (1, 8, 22), (1, 16, 32), (1, 16, 35), (1, 16, 37), (1, 16, 38), (1, 16, 41), (1, 16, 42), (1, 16, 44), (1, 16, 47)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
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
  0,
  a0,
  a0,
  0,
  a0,
  a0,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  a0,
  a1,
  a1,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  a0,
  0,
  a0,
  a0,
  a0,
  a0,
  0,
  a0,
  a0,
  0,
  a0,
  a0,
  a0,
  a0,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  0,
  0,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  a0,
  a1,
  a1,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (36, 40, 44)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1073
namespace Binary73.Delta112.L128.Q1074
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 19, 29, 32, 38, 42, 51, 52, 56, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 5, 16, 33]
def ys : List J := [2, 4, 7, 8, 11, 12, 17, 20, 24, 29, 31, 32, 34, 36, 40, 44, 48, 50]
def rs : List Row := [(7, 11, 31), (12, 20, 36), (2, 17, 29), (2, 12, 32), (2, 12, 48), (3, 4, 8), (1, 2, 14), (1, 2, 5), (1, 4, 12), (1, 4, 15), (2, 4, 32), (2, 4, 44), (2, 5, 17), (2, 5, 29), (1, 2, 17), (1, 4, 16), (1, 4, 18), (1, 8, 16), (1, 8, 18), (1, 8, 21), (1, 8, 23), (4, 16, 32), (4, 16, 34), (4, 16, 44), (4, 16, 46), (1, 2, 32), (1, 4, 32), (1, 4, 34), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 16, 32), (1, 16, 34), (1, 16, 36), (1, 16, 38), (1, 16, 40), (1, 16, 42), (1, 16, 44), (1, 16, 46)]
def a0 := flood 32
def a1 := (a0 / (2^16 + 1)) <<< 16
def a2 := (a0 / (2^8 + 1)) <<< 8
def a3 := (a0 / (2^4 + 1)) <<< 4
def a4 := (a0 / (2^2 + 1)) <<< 2
def a5 := (a0 / (2^1 + 1)) <<< 1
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
  a4,
  a0,
  a1 ^^^ a2 ^^^ a4,
  0,
  a0,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a3,
  a0 ^^^ a2 ^^^ a4,
  a0,
  a1 ^^^ a3 ^^^ a4,
  a0 ^^^ a3,
  a0 ^^^ a2 ^^^ a4,
  a0 ^^^ a4,
  a0,
  a1 ^^^ a2 ^^^ a4,
  a0,
  a0,
  a5,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a5,
  a0,
  a0 ^^^ a1 ^^^ a3 ^^^ a5,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a5,
  a0,
  a1 ^^^ a3 ^^^ a5,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a5,
  a0,
  a0 ^^^ a5,
  0,
  a0 ^^^ a1 ^^^ a2 ^^^ a5,
  a0,
  a0 ^^^ a1 ^^^ a4 ^^^ a5,
  a0,
  a2 ^^^ a4 ^^^ a5,
  a0 ^^^ a4,
  a3 ^^^ a5,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a5,
  a4,
  a3 ^^^ a5,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a5,
  0,
  a0 ^^^ a1 ^^^ a4 ^^^ a5,
  a0,
  a0 ^^^ a2 ^^^ a4 ^^^ a5]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (36, 40, 44)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1074
namespace Binary73.Delta112.L128.Q1075
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 19, 29, 32, 38, 43, 51, 52, 57, 61, 62] : List J).toFinset
def xs : List J := [3, 16]
def ys : List J := [2, 4, 7, 8, 9, 11, 12, 17, 20, 24, 29, 32, 34, 36, 37, 40, 44, 48, 50, 59]
def rs : List Row := [(2, 9, 50), (9, 17, 29), (5, 9, 37), (7, 11, 34), (9, 17, 57), (9, 20, 48), (12, 17, 33), (12, 17, 40), (4, 32, 37), (1, 32, 44), (2, 5, 9), (2, 5, 32), (2, 5, 44), (2, 5, 48), (2, 5, 57), (1, 2, 5), (1, 2, 9), (1, 2, 12), (1, 2, 32), (1, 2, 37), (1, 2, 41), (1, 2, 44), (2, 33, 48), (2, 33, 53), (2, 33, 57), (2, 33, 60), (1, 2, 17), (1, 4, 16), (1, 4, 18), (1, 8, 16), (1, 8, 18), (1, 8, 21), (1, 8, 23), (1, 16, 32), (1, 16, 34), (1, 16, 37), (1, 16, 39), (1, 16, 41), (1, 16, 43), (1, 16, 44), (1, 16, 46)]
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
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a0,
  a1,
  a2,
  a0,
  a0 ^^^ a2,
  a1,
  a0,
  a2,
  a1,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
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
  a1,
  0,
  a0,
  a0,
  0,
  a1,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  0,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (9, 12, 13)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1075
namespace Binary73.Delta112.L128.Q1076
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 19, 30, 31, 32, 36, 38, 42, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 2, 33]
def ys : List J := [4, 7, 8, 10, 11, 12, 16, 17, 18, 20, 24, 25, 32, 34, 36, 38, 40, 44, 50]
def rs : List Row := [(4, 8, 16), (4, 34, 40), (4, 16, 34), (4, 32, 50), (1, 16, 24), (1, 10, 24), (7, 9, 17), (1, 8, 10), (2, 8, 12), (2, 9, 14), (2, 8, 16), (2, 8, 17), (2, 8, 20), (2, 8, 32), (2, 8, 36), (2, 9, 22), (2, 16, 34), (2, 16, 38), (3, 4, 8), (3, 4, 10), (3, 4, 16), (3, 4, 18), (8, 16, 32), (8, 16, 34), (8, 16, 36), (8, 16, 38), (1, 2, 32), (1, 4, 32), (1, 4, 34), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 16, 32), (1, 16, 34), (1, 16, 36), (1, 16, 38), (1, 16, 40), (1, 16, 42), (1, 16, 44), (1, 16, 46)]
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
  a1 ^^^ a2,
  a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  0,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0 ^^^ a2,
  a2,
  a0 ^^^ a1,
  a0,
  a3,
  a0,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a3,
  a0 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a3,
  a2,
  a1 ^^^ a3,
  0,
  a2 ^^^ a3,
  a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a2,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 20, 21)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1076
namespace Binary73.Delta112.L128.Q1077
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 19, 30, 31, 32, 36, 42, 43, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 2, 33]
def ys : List J := [4, 7, 8, 10, 11, 12, 16, 17, 18, 20, 24, 25, 32, 34, 36, 38, 40, 44, 50]
def rs : List Row := [(4, 8, 16), (4, 34, 40), (4, 16, 34), (4, 32, 50), (1, 16, 24), (1, 10, 24), (7, 9, 17), (1, 8, 10), (2, 8, 12), (2, 9, 14), (2, 8, 16), (2, 8, 17), (2, 8, 20), (2, 8, 32), (2, 8, 36), (2, 9, 22), (2, 16, 34), (2, 16, 38), (3, 4, 8), (3, 4, 10), (3, 4, 16), (3, 4, 18), (8, 16, 32), (8, 16, 34), (8, 16, 36), (8, 16, 38), (1, 2, 32), (1, 4, 32), (1, 4, 34), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 16, 32), (1, 16, 34), (1, 16, 36), (1, 16, 38), (1, 16, 40), (1, 16, 42), (1, 16, 44), (1, 16, 46)]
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
  a1 ^^^ a2,
  a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  0,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0 ^^^ a2,
  a2,
  a0 ^^^ a1,
  a0,
  a3,
  a0,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a3,
  a0 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a3,
  a2,
  a1 ^^^ a3,
  0,
  a2 ^^^ a3,
  a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a2,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 20, 21)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1077
namespace Binary73.Delta112.L128.Q1078
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 19, 30, 31, 32, 36, 42, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [1, 3]
def ys : List J := [2, 4, 7, 8, 10, 11, 12, 17, 18, 20, 24, 25, 32, 36, 38, 40, 44, 48, 50, 55]
def rs : List Row := [(2, 8, 36), (2, 36, 48), (4, 18, 32), (7, 17, 55), (8, 17, 38), (10, 18, 36), (11, 18, 60), (4, 18, 37), (7, 11, 55), (1, 32, 36), (1, 10, 24), (1, 10, 36), (1, 10, 54), (1, 32, 54), (2, 5, 36), (2, 5, 50), (2, 8, 17), (4, 8, 19), (1, 2, 5), (1, 2, 10), (1, 2, 19), (1, 2, 22), (1, 2, 25), (1, 2, 33), (1, 2, 36), (1, 2, 46), (1, 2, 50), (1, 2, 55), (1, 2, 61), (1, 4, 8), (1, 4, 27), (1, 4, 44), (1, 4, 63), (2, 4, 8), (2, 4, 9), (2, 4, 26), (2, 4, 27), (2, 4, 44), (2, 4, 45), (2, 4, 62), (2, 4, 63)]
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
  a2,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  0,
  a1,
  a0,
  a0,
  a0 ^^^ a2,
  a1,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a1,
  a0,
  a0,
  a0 ^^^ a2,
  a1,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  a2,
  a1 ^^^ a2,
  a0,
  a2,
  0,
  a1,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  a1,
  a0,
  a0,
  a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  0,
  a0,
  a0 ^^^ a1,
  a2,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (36, 40, 44)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1078
namespace Binary73.Delta112.L128.Q1079
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 19, 30, 31, 32, 36, 39, 43, 51, 61, 62] : List J).toFinset
def xs : List J := [2]
def ys : List J := [3, 4, 7, 8, 10, 11, 12, 16, 18, 19, 20, 24, 25, 29, 32, 34, 36, 38, 40, 44, 47, 50]
def rs : List Row := [(10, 18, 25), (3, 4, 8), (3, 4, 16), (3, 4, 44), (3, 8, 16), (3, 8, 40), (3, 8, 44), (4, 8, 16), (4, 8, 19), (4, 19, 25), (4, 11, 25), (4, 16, 34), (10, 18, 29), (5, 10, 34), (5, 10, 38), (11, 16, 34), (11, 16, 38), (1, 2, 5), (1, 2, 10), (1, 2, 14), (1, 2, 18), (1, 2, 22), (1, 2, 25), (1, 2, 29), (1, 2, 34), (1, 2, 38), (1, 2, 41), (1, 2, 45), (1, 16, 34), (1, 16, 38), (1, 16, 41), (1, 16, 45), (2, 16, 34), (2, 16, 35), (2, 16, 38), (2, 16, 39), (2, 16, 40), (2, 16, 41), (2, 16, 44), (2, 16, 45)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  0,
  a1,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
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
  a0,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  0,
  a0,
  a1,
  0,
  a0,
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  0,
  a1,
  0,
  a0,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a1,
  a1,
  a0 ^^^ a1,
  0,
  a1,
  a1,
  0,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  0,
  a1,
  a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 40, 41)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1079
namespace Binary73.Delta112.L128.Q1080
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 19, 30, 31, 32, 36, 43, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [1, 5]
def ys : List J := [2, 3, 4, 7, 8, 10, 11, 12, 18, 20, 24, 25, 29, 32, 36, 38, 40, 44, 47, 48, 50]
def rs : List Row := [(2, 8, 36), (2, 36, 48), (3, 4, 8), (3, 4, 44), (3, 8, 40), (3, 8, 44), (4, 18, 32), (10, 18, 36), (11, 18, 32), (11, 18, 36), (1, 2, 10), (1, 2, 38), (1, 2, 46), (1, 10, 24), (1, 10, 60), (2, 9, 20), (2, 9, 48), (1, 2, 5), (1, 4, 8), (1, 4, 11), (1, 4, 18), (1, 4, 25), (1, 4, 36), (1, 4, 39), (1, 4, 44), (1, 4, 47), (1, 4, 54), (1, 4, 61), (1, 6, 18), (1, 6, 25), (1, 6, 54), (1, 6, 61), (2, 4, 22), (2, 4, 23), (2, 4, 28), (2, 4, 29), (2, 4, 50), (2, 4, 51), (2, 4, 56), (2, 4, 57)]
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
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a1 ^^^ a2,
  0,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a1,
  a0,
  0,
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
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a1,
  a0,
  0,
  a1 ^^^ a2,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (20, 24, 28)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1080
namespace Binary73.Delta112.L128.Q1081
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 19, 30, 31, 32, 36, 43, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [3, 33]
def ys : List J := [2, 4, 7, 8, 10, 11, 12, 17, 18, 19, 20, 24, 25, 32, 36, 38, 40, 44, 48, 50]
def rs : List Row := [(10, 18, 25), (2, 8, 17), (2, 8, 36), (2, 36, 48), (4, 18, 32), (7, 11, 19), (10, 18, 36), (2, 17, 22), (4, 8, 27), (1, 2, 5), (1, 2, 10), (1, 2, 19), (1, 2, 22), (1, 2, 25), (1, 4, 8), (1, 4, 27), (2, 4, 8), (2, 4, 9), (2, 4, 26), (2, 4, 27), (2, 4, 36), (2, 4, 44), (2, 4, 50), (2, 8, 52), (4, 8, 52), (4, 8, 54), (1, 2, 32), (1, 4, 32), (1, 4, 34), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 16, 32), (1, 16, 34), (1, 16, 36), (1, 16, 38), (1, 16, 40), (1, 16, 42), (1, 16, 44), (1, 16, 46)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  0,
  a0,
  a1,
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
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  a0,
  a0,
  a0,
  a0,
  a1,
  0,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  a0,
  a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  a2,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  a2,
  a1,
  a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (36, 40, 44)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1081
namespace Binary73.Delta112.L128.Q1082
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 19, 30, 31, 32, 36, 43, 51, 56, 61, 62] : List J).toFinset
def xs : List J := [1, 5]
def ys : List J := [2, 3, 4, 7, 8, 10, 11, 12, 18, 20, 24, 25, 29, 32, 36, 38, 40, 44, 47, 48, 50]
def rs : List Row := [(2, 8, 36), (2, 36, 48), (3, 4, 8), (3, 4, 44), (3, 8, 40), (3, 8, 44), (4, 18, 32), (10, 18, 36), (11, 18, 32), (11, 18, 36), (1, 2, 10), (1, 2, 38), (1, 2, 46), (1, 10, 24), (1, 10, 60), (2, 9, 20), (2, 9, 48), (1, 2, 5), (1, 4, 8), (1, 4, 11), (1, 4, 18), (1, 4, 25), (1, 4, 36), (1, 4, 39), (1, 4, 44), (1, 4, 47), (1, 4, 54), (1, 4, 61), (1, 6, 18), (1, 6, 25), (1, 6, 54), (1, 6, 61), (2, 4, 22), (2, 4, 23), (2, 4, 28), (2, 4, 29), (2, 4, 50), (2, 4, 51), (2, 4, 56), (2, 4, 57)]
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
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a1 ^^^ a2,
  0,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a1,
  a0,
  0,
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
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a1,
  a0,
  0,
  a1 ^^^ a2,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (20, 24, 28)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1082
namespace Binary73.Delta112.L128.Q1083
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 19, 30, 32, 36, 38, 40, 42, 51, 61, 62] : List J).toFinset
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
end Binary73.Delta112.L128.Q1083
namespace Binary73.Delta112.L128.Q1084
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 19, 30, 32, 36, 38, 40, 51, 57, 61, 62] : List J).toFinset
def xs : List J := [1, 33]
def ys : List J := [2, 4, 6, 7, 8, 11, 12, 16, 17, 18, 19, 21, 24, 25, 32, 36, 40, 42, 44, 48]
def rs : List Row := [(2, 4, 17), (2, 4, 40), (2, 16, 23), (4, 8, 17), (5, 16, 24), (6, 11, 19), (6, 24, 40), (8, 16, 32), (12, 18, 36), (1, 4, 6), (1, 4, 12), (1, 4, 17), (1, 4, 19), (1, 4, 25), (1, 6, 13), (1, 6, 24), (2, 4, 8), (2, 4, 9), (2, 4, 28), (2, 4, 29), (2, 8, 40), (2, 8, 44), (2, 8, 56), (2, 12, 58), (4, 8, 48), (4, 8, 50), (1, 2, 32), (1, 4, 32), (1, 4, 34), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 16, 32), (1, 16, 34), (1, 16, 36), (1, 16, 38), (1, 16, 40), (1, 16, 42), (1, 16, 44), (1, 16, 46)]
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
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a1,
  a1,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  0,
  a0,
  a0,
  a1,
  a1,
  a1,
  0,
  0,
  a1,
  a0,
  a2,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a2,
  a0,
  a2,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a1,
  a0 ^^^ a2,
  a1,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0 ^^^ a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 48, 50)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1084
namespace Binary73.Delta112.L128.Q1085
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 19, 30, 32, 36, 39, 40, 43, 51, 61, 62] : List J).toFinset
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
end Binary73.Delta112.L128.Q1085
namespace Binary73.Delta112.L128.Q1086
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 19, 30, 32, 36, 39, 40, 51, 56, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [2, 3, 4, 6, 7, 8, 11, 12, 16, 18, 19, 21, 24, 25, 32, 36, 40, 42, 44, 47, 48]
def rs : List Row := [(2, 4, 40), (3, 4, 8), (3, 4, 44), (3, 8, 16), (3, 8, 40), (3, 8, 44), (3, 16, 32), (7, 11, 18), (8, 16, 32), (8, 16, 35), (11, 18, 56), (11, 21, 59), (2, 16, 27), (2, 33, 46), (2, 16, 35), (2, 16, 40), (6, 19, 35), (6, 19, 40), (1, 2, 6), (1, 2, 9), (1, 2, 13), (1, 2, 18), (1, 2, 25), (1, 2, 33), (1, 2, 37), (1, 2, 42), (1, 2, 46), (1, 2, 49), (1, 2, 58), (1, 4, 17), (1, 4, 26), (1, 4, 50), (1, 4, 57), (2, 4, 16), (2, 4, 17), (2, 4, 26), (2, 4, 27), (2, 4, 50), (2, 4, 51), (2, 4, 56), (2, 4, 57)]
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
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a1,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a1,
  a0,
  a0,
  a1,
  0,
  a1,
  a1,
  0,
  a1,
  a0,
  0,
  a1,
  a0,
  a0,
  a0,
  a1,
  0,
  a0,
  a1,
  a0,
  0,
  a0,
  a1,
  0,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  a1,
  0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  a0,
  0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 36, 37)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1086
namespace Binary73.Delta112.L128.Q1087
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 19, 30, 32, 36, 38, 42, 43, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 2, 33]
def ys : List J := [4, 7, 8, 10, 11, 12, 16, 17, 18, 20, 24, 25, 32, 34, 36, 38, 40, 44, 50]
def rs : List Row := [(4, 8, 16), (4, 34, 40), (4, 16, 34), (4, 32, 50), (1, 16, 24), (1, 10, 24), (7, 9, 17), (1, 8, 10), (2, 8, 12), (2, 9, 14), (2, 8, 16), (2, 8, 17), (2, 8, 20), (2, 8, 32), (2, 8, 36), (2, 9, 22), (2, 16, 34), (2, 16, 38), (3, 4, 8), (3, 4, 10), (3, 4, 16), (3, 4, 18), (8, 16, 32), (8, 16, 34), (8, 16, 36), (8, 16, 38), (1, 2, 32), (1, 4, 32), (1, 4, 34), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 16, 32), (1, 16, 34), (1, 16, 36), (1, 16, 38), (1, 16, 40), (1, 16, 42), (1, 16, 44), (1, 16, 46)]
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
  a1 ^^^ a2,
  a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  0,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0 ^^^ a2,
  a2,
  a0 ^^^ a1,
  a0,
  a3,
  a0,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a3,
  a0 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a3,
  a2,
  a1 ^^^ a3,
  0,
  a2 ^^^ a3,
  a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a2,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 20, 21)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1087
namespace Binary73.Delta112.L128
open L14 L75 L88 L89 L95
set_option maxRecDepth 65536
set_option maxHeartbeats 90000000
def cases67 : List (List J) := [[1, 2, 3, 4, 5, 8, 9, 16, 17, 19, 29, 31, 32, 38, 51, 55, 56, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 19, 29, 31, 32, 38, 51, 54, 57, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 19, 29, 32, 38, 42, 51, 52, 56, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 19, 29, 32, 38, 43, 51, 52, 57, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 19, 30, 31, 32, 36, 38, 42, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 19, 30, 31, 32, 36, 42, 43, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 19, 30, 31, 32, 36, 42, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 19, 30, 31, 32, 36, 39, 43, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 19, 30, 31, 32, 36, 43, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 19, 30, 31, 32, 36, 43, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 19, 30, 31, 32, 36, 43, 51, 56, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 19, 30, 32, 36, 38, 40, 42, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 19, 30, 32, 36, 38, 40, 51, 57, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 19, 30, 32, 36, 39, 40, 43, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 19, 30, 32, 36, 39, 40, 51, 56, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 19, 30, 32, 36, 38, 42, 43, 51, 61, 62]]
def cats67 : List (List Nat) := [Q1072.cat, Q1073.cat, Q1074.cat, Q1075.cat, Q1076.cat, Q1077.cat, Q1078.cat, Q1079.cat, Q1080.cat, Q1081.cat, Q1082.cat, Q1083.cat, Q1084.cat, Q1085.cat, Q1086.cat, Q1087.cat]
theorem pick67 (xs : List J) (hx : xs ∈ cases67) (h : Reach 54 xs) : Hit 54 cats67.flatten := by
  simp only [cases67,List.mem_cons,List.not_mem_nil,or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · obtain ⟨a,ha,hi⟩ := Q1072.route (finish h (by decide +kernel))
    have hm : Q1072.cat ∈ cats67 := List.getElem_mem (l := cats67) (n := 0) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1073.route (finish h (by decide +kernel))
    have hm : Q1073.cat ∈ cats67 := List.getElem_mem (l := cats67) (n := 1) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1074.route (finish h (by decide +kernel))
    have hm : Q1074.cat ∈ cats67 := List.getElem_mem (l := cats67) (n := 2) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1075.route (finish h (by decide +kernel))
    have hm : Q1075.cat ∈ cats67 := List.getElem_mem (l := cats67) (n := 3) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1076.route (finish h (by decide +kernel))
    have hm : Q1076.cat ∈ cats67 := List.getElem_mem (l := cats67) (n := 4) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1077.route (finish h (by decide +kernel))
    have hm : Q1077.cat ∈ cats67 := List.getElem_mem (l := cats67) (n := 5) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1078.route (finish h (by decide +kernel))
    have hm : Q1078.cat ∈ cats67 := List.getElem_mem (l := cats67) (n := 6) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1079.route (finish h (by decide +kernel))
    have hm : Q1079.cat ∈ cats67 := List.getElem_mem (l := cats67) (n := 7) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1080.route (finish h (by decide +kernel))
    have hm : Q1080.cat ∈ cats67 := List.getElem_mem (l := cats67) (n := 8) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1081.route (finish h (by decide +kernel))
    have hm : Q1081.cat ∈ cats67 := List.getElem_mem (l := cats67) (n := 9) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1082.route (finish h (by decide +kernel))
    have hm : Q1082.cat ∈ cats67 := List.getElem_mem (l := cats67) (n := 10) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1083.route (finish h (by decide +kernel))
    have hm : Q1083.cat ∈ cats67 := List.getElem_mem (l := cats67) (n := 11) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1084.route (finish h (by decide +kernel))
    have hm : Q1084.cat ∈ cats67 := List.getElem_mem (l := cats67) (n := 12) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1085.route (finish h (by decide +kernel))
    have hm : Q1085.cat ∈ cats67 := List.getElem_mem (l := cats67) (n := 13) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1086.route (finish h (by decide +kernel))
    have hm : Q1086.cat ∈ cats67 := List.getElem_mem (l := cats67) (n := 14) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1087.route (finish h (by decide +kernel))
    have hm : Q1087.cat ∈ cats67 := List.getElem_mem (l := cats67) (n := 15) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
end Binary73.Delta112.L128

