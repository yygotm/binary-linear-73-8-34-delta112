import Delta112.L95Wrong
namespace Binary73.Delta112.L128.Q1120
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 19, 31, 32, 36, 42, 43, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [1, 5]
def ys : List J := [2, 3, 4, 8, 10, 11, 12, 16, 17, 18, 20, 29, 32, 34, 36, 38, 40, 44, 47, 48, 50]
def rs : List Row := [(2, 32, 36), (2, 8, 32), (2, 8, 36), (2, 32, 44), (2, 36, 48), (3, 8, 44), (4, 16, 32), (4, 16, 34), (11, 22, 36), (12, 17, 40), (1, 2, 10), (1, 2, 16), (1, 2, 38), (1, 2, 46), (1, 2, 52), (2, 9, 20), (2, 9, 48), (1, 2, 4), (1, 4, 8), (1, 4, 10), (1, 4, 16), (1, 4, 18), (1, 4, 36), (1, 4, 38), (1, 4, 44), (1, 4, 46), (1, 4, 52), (1, 4, 54), (1, 8, 21), (1, 8, 23), (1, 8, 49), (1, 8, 51), (4, 8, 20), (4, 8, 21), (4, 8, 22), (4, 8, 23), (4, 8, 48), (4, 8, 49), (4, 8, 50), (4, 8, 51)]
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
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a1 ^^^ a2,
  0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a2,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1,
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
  a1 ^^^ a2,
  a0,
  a2,
  0,
  0,
  0,
  a1,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 48, 49)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1120
namespace Binary73.Delta112.L128.Q1121
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 19, 31, 32, 36, 42, 51, 52, 59, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [2, 3, 4, 8, 10, 11, 12, 17, 18, 20, 21, 24, 32, 34, 36, 38, 40, 44, 47, 48, 55]
def rs : List Row := [(2, 32, 36), (2, 8, 32), (2, 8, 36), (2, 32, 44), (3, 8, 44), (4, 17, 38), (6, 10, 18), (6, 18, 34), (10, 18, 34), (10, 18, 36), (11, 36, 60), (11, 21, 55), (11, 21, 47), (19, 34, 60), (2, 4, 17), (2, 4, 51), (3, 8, 14), (3, 5, 39), (1, 2, 4), (1, 2, 10), (1, 2, 12), (1, 2, 19), (1, 2, 21), (1, 2, 32), (1, 2, 38), (1, 2, 40), (1, 2, 46), (1, 2, 49), (1, 2, 55), (1, 8, 16), (1, 8, 22), (1, 8, 50), (1, 8, 52), (2, 8, 16), (2, 8, 17), (2, 8, 22), (2, 8, 23), (2, 8, 50), (2, 8, 51), (2, 8, 52), (2, 8, 53)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a0,
  a0,
  a0,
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
  a1,
  a0,
  a0,
  0,
  a0,
  a0,
  a1,
  0,
  a0,
  a1,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  a1,
  a0,
  a1,
  a0,
  0,
  a0,
  0,
  0,
  a0 ^^^ a1,
  a0,
  a1,
  0,
  a0,
  a0,
  a0,
  a1,
  0,
  a1,
  0,
  a0,
  a0,
  a1,
  a1,
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 20, 21)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1121
namespace Binary73.Delta112.L128.Q1122
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 19, 31, 32, 36, 42, 43, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [1, 3]
def ys : List J := [2, 4, 7, 8, 10, 11, 12, 16, 17, 18, 20, 25, 32, 34, 36, 38, 40, 44, 48, 50, 55]
def rs : List Row := [(2, 32, 36), (2, 8, 32), (2, 8, 36), (2, 32, 44), (2, 36, 48), (4, 16, 32), (4, 16, 34), (7, 17, 55), (8, 17, 38), (11, 18, 52), (1, 6, 10), (1, 6, 16), (1, 6, 32), (1, 6, 44), (1, 6, 54), (6, 8, 17), (6, 8, 55), (1, 2, 6), (1, 2, 10), (1, 2, 12), (1, 2, 16), (1, 2, 22), (1, 2, 32), (1, 2, 38), (1, 2, 42), (1, 2, 44), (1, 2, 48), (1, 2, 54), (1, 8, 17), (1, 8, 23), (1, 8, 49), (1, 8, 55), (2, 8, 16), (2, 8, 17), (2, 8, 22), (2, 8, 23), (2, 8, 48), (2, 8, 49), (2, 8, 54), (2, 8, 55)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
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
  0,
  a0 ^^^ a1,
  a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a1,
  a0,
  a0 ^^^ a2,
  0,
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
  a1 ^^^ a2,
  0,
  a0,
  a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 40, 41)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1122
namespace Binary73.Delta112.L128.Q1123
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 19, 31, 32, 36, 42, 51, 53, 58, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [2, 4, 8, 10, 11, 12, 15, 17, 18, 20, 24, 25, 32, 34, 35, 36, 38, 40, 44, 48, 55]
def rs : List Row := [(2, 32, 36), (2, 8, 32), (2, 8, 36), (2, 32, 44), (4, 11, 40), (6, 10, 18), (6, 18, 34), (8, 17, 38), (17, 39, 63), (10, 18, 34), (10, 18, 36), (11, 18, 40), (11, 18, 60), (11, 35, 55), (18, 35, 60), (14, 17, 38), (14, 32, 57), (15, 17, 63), (1, 8, 10), (1, 8, 12), (1, 8, 14), (1, 8, 25), (1, 8, 31), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 8, 49), (1, 8, 55), (1, 10, 24), (1, 10, 30), (1, 10, 48), (1, 10, 54), (2, 8, 16), (2, 8, 17), (2, 8, 22), (2, 8, 23), (2, 8, 56), (2, 8, 57), (2, 8, 62), (2, 8, 63)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  a0,
  0,
  a0,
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
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a1,
  a1,
  a0,
  0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  0,
  a0,
  a1,
  0,
  a0 ^^^ a1,
  a0,
  a1,
  0,
  a1,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  a0,
  a0,
  a1,
  a0,
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a1,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 34, 35)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1123
namespace Binary73.Delta112.L128.Q1124
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 19, 31, 32, 36, 42, 43, 51, 54, 61, 62] : List J).toFinset
def xs : List J := [1, 2, 3]
def ys : List J := [4, 7, 8, 10, 11, 12, 16, 17, 18, 20, 26, 29, 32, 34, 36, 38, 40, 44, 48, 55]
def rs : List Row := [(4, 34, 40), (4, 16, 32), (4, 34, 48), (7, 17, 55), (4, 8, 18), (1, 10, 16), (1, 16, 32), (10, 17, 38), (2, 8, 12), (2, 8, 18), (2, 8, 22), (2, 8, 32), (2, 8, 36), (2, 16, 32), (2, 16, 36), (6, 10, 27), (6, 10, 55), (6, 16, 27), (6, 11, 42), (7, 10, 32), (7, 10, 38), (7, 10, 55), (7, 10, 49), (8, 16, 32), (8, 16, 38), (1, 2, 6), (1, 2, 10), (1, 2, 12), (1, 2, 16), (1, 2, 22), (1, 2, 26), (1, 2, 28), (1, 2, 32), (1, 2, 38), (1, 2, 42), (1, 2, 44), (1, 2, 48), (1, 2, 54), (1, 2, 58), (1, 2, 60)]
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
  a1 ^^^ a3,
  a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a3,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a2,
  a0,
  0,
  a0 ^^^ a1 ^^^ a3,
  a0,
  0,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a3,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a1,
  a0 ^^^ a2,
  a3,
  0,
  a0 ^^^ a1 ^^^ a3,
  a2,
  a0,
  a2,
  a1 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a2,
  a1,
  a0 ^^^ a2,
  a0 ^^^ a2 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (9, 12, 13)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1124
namespace Binary73.Delta112.L128.Q1125
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 19, 31, 32, 36, 42, 51, 54, 56, 61, 62] : List J).toFinset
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
end Binary73.Delta112.L128.Q1125
namespace Binary73.Delta112.L128.Q1126
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 19, 31, 32, 36, 38, 43, 51, 56, 61, 62] : List J).toFinset
def xs : List J := [1, 5, 10]
def ys : List J := [2, 3, 4, 7, 8, 12, 16, 17, 18, 24, 25, 29, 32, 34, 36, 40, 44, 47, 48, 50]
def rs : List Row := [(3, 4, 44), (4, 8, 25), (4, 25, 43), (8, 16, 32), (3, 4, 17), (1, 2, 16), (1, 16, 24), (3, 16, 40), (1, 2, 5), (1, 4, 8), (1, 4, 17), (1, 4, 18), (1, 4, 25), (2, 4, 32), (2, 4, 50), (4, 8, 48), (4, 9, 50), (1, 2, 8), (2, 4, 8), (2, 4, 9), (2, 8, 16), (2, 8, 17), (2, 8, 20), (2, 8, 21), (2, 8, 32), (2, 8, 36), (2, 8, 48), (2, 8, 52), (2, 9, 34), (2, 9, 38), (2, 9, 50), (2, 9, 54), (3, 8, 40), (3, 8, 42), (3, 8, 44), (3, 8, 46), (3, 8, 56), (3, 8, 58), (3, 8, 60), (3, 8, 62)]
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
  a0 ^^^ a1,
  a3,
  a3,
  a0,
  a2,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a2,
  a0,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a1 ^^^ a2,
  a0,
  a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a0,
  a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a0 ^^^ a3,
  0,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a3,
  a0,
  a2 ^^^ a3,
  0,
  a3,
  a3,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a3,
  a0 ^^^ a3,
  a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 48, 49)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1126
namespace Binary73.Delta112.L128.Q1127
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 19, 31, 32, 36, 38, 43, 51, 58, 61, 62] : List J).toFinset
def xs : List J := [1, 2]
def ys : List J := [4, 7, 8, 10, 11, 12, 16, 17, 18, 24, 25, 29, 32, 34, 36, 38, 40, 44, 48, 59]
def rs : List Row := [(4, 8, 25), (4, 34, 40), (4, 25, 34), (7, 11, 18), (8, 16, 32), (10, 18, 34), (11, 18, 48), (12, 18, 40), (7, 25, 63), (1, 16, 24), (1, 10, 24), (1, 10, 40), (1, 10, 58), (1, 16, 40), (4, 10, 25), (4, 10, 59), (4, 17, 40), (7, 9, 33), (1, 8, 10), (2, 8, 12), (2, 9, 14), (2, 8, 16), (2, 8, 17), (2, 8, 21), (2, 8, 32), (2, 8, 33), (2, 8, 36), (2, 8, 56), (2, 8, 57), (2, 8, 61), (2, 9, 23), (2, 9, 38), (2, 9, 63), (3, 4, 8), (3, 4, 10), (3, 4, 19), (3, 4, 17), (3, 4, 32), (3, 4, 34), (3, 4, 59), (3, 4, 57)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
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
  a0 ^^^ a2,
  0,
  a2,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  0,
  a0,
  a1,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  a0,
  0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a2,
  a0 ^^^ a2,
  a1,
  a0,
  a1,
  a0 ^^^ a2,
  a2,
  a2,
  a0 ^^^ a1,
  a0,
  a2,
  0,
  a0 ^^^ a1,
  0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a2,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 36, 37)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1127
namespace Binary73.Delta112.L128.Q1128
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 19, 31, 32, 36, 38, 43, 51, 59, 61, 62] : List J).toFinset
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
end Binary73.Delta112.L128.Q1128
namespace Binary73.Delta112.L128.Q1129
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 19, 31, 32, 36, 39, 43, 51, 59, 61, 62] : List J).toFinset
def xs : List J := [2]
def ys : List J := [3, 4, 7, 8, 10, 11, 12, 16, 17, 18, 24, 29, 32, 34, 36, 38, 40, 44, 47, 48, 55]
def rs : List Row := [(3, 4, 8), (3, 4, 44), (3, 8, 40), (3, 8, 44), (3, 12, 17), (4, 34, 40), (7, 32, 48), (7, 40, 48), (8, 16, 32), (8, 16, 39), (10, 18, 34), (10, 23, 40), (10, 23, 48), (12, 17, 36), (12, 17, 43), (14, 16, 55), (10, 34, 41), (10, 18, 29), (1, 2, 5), (1, 2, 10), (1, 2, 14), (1, 2, 16), (1, 2, 31), (1, 2, 34), (1, 2, 38), (1, 2, 41), (1, 2, 45), (1, 2, 55), (1, 2, 56), (1, 4, 19), (1, 4, 28), (1, 4, 52), (1, 4, 59), (2, 4, 18), (2, 4, 19), (2, 4, 28), (2, 4, 29), (2, 4, 52), (2, 4, 53), (2, 4, 58), (2, 4, 59)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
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
  0,
  0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a1,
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
  a0,
  0,
  a0 ^^^ a1,
  0,
  a0,
  0,
  a1,
  a0,
  a0,
  a1,
  a1,
  a0 ^^^ a1,
  a1,
  0,
  a0,
  a0,
  0,
  a0,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (9, 12, 13)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1129
namespace Binary73.Delta112.L128.Q1130
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 19, 31, 32, 36, 43, 51, 52, 58, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [2, 3, 4, 8, 10, 11, 12, 18, 20, 24, 25, 29, 32, 34, 36, 38, 40, 44, 47, 48, 59]
def rs : List Row := [(2, 32, 36), (2, 8, 32), (2, 8, 36), (2, 32, 44), (3, 8, 44), (4, 25, 34), (6, 10, 18), (6, 18, 34), (10, 18, 34), (10, 18, 36), (11, 18, 48), (11, 18, 36), (11, 34, 54), (18, 34, 61), (2, 4, 29), (2, 4, 63), (3, 8, 14), (3, 5, 39), (1, 2, 4), (1, 2, 10), (1, 2, 12), (1, 2, 25), (1, 2, 31), (1, 2, 32), (1, 2, 38), (1, 2, 40), (1, 2, 46), (1, 2, 59), (1, 2, 61), (1, 8, 26), (1, 8, 28), (1, 8, 56), (1, 8, 62), (2, 8, 26), (2, 8, 27), (2, 8, 28), (2, 8, 29), (2, 8, 56), (2, 8, 57), (2, 8, 62), (2, 8, 63)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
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
  0,
  a0,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0 ^^^ a1,
  a1,
  a0,
  a0,
  a1,
  0,
  a1,
  a0,
  a0,
  0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  0,
  a0,
  0,
  0,
  a0 ^^^ a1,
  a0,
  a1,
  0,
  a0,
  a0,
  a1,
  a1,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  a0,
  a1,
  a1,
  a0,
  0,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (41, 44, 45)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1130
namespace Binary73.Delta112.L128.Q1131
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 19, 31, 32, 36, 43, 51, 52, 59, 61, 62] : List J).toFinset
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
end Binary73.Delta112.L128.Q1131
namespace Binary73.Delta112.L128.Q1132
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 19, 31, 32, 36, 43, 51, 53, 56, 61, 62] : List J).toFinset
def xs : List J := [5]
def ys : List J := [2, 3, 4, 7, 8, 10, 12, 17, 18, 20, 24, 25, 29, 32, 36, 38, 40, 44, 47, 48, 50, 55]
def rs : List Row := [(2, 8, 36), (2, 36, 48), (3, 4, 18), (3, 4, 44), (4, 18, 32), (7, 17, 55), (7, 40, 48), (8, 17, 38), (8, 32, 63), (10, 18, 36), (12, 17, 48), (18, 32, 63), (2, 20, 23), (1, 2, 5), (1, 4, 12), (1, 4, 21), (1, 4, 22), (1, 4, 25), (1, 4, 32), (1, 4, 44), (1, 4, 47), (1, 4, 54), (1, 6, 12), (1, 6, 25), (1, 6, 32), (1, 6, 54), (1, 8, 55), (1, 10, 54), (2, 4, 8), (2, 4, 9), (2, 4, 28), (2, 4, 29), (2, 4, 36), (2, 4, 37), (2, 4, 50), (2, 4, 51), (4, 8, 52), (4, 8, 53), (4, 8, 54), (4, 8, 55)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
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
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  a1,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  a0,
  a0,
  0,
  a0,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a1,
  a0 ^^^ a1,
  0,
  a0,
  0,
  0,
  a0,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a1,
  a1,
  a0,
  a1,
  a0 ^^^ a1,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (41, 42, 43)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1132
namespace Binary73.Delta112.L128.Q1133
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 19, 31, 32, 36, 43, 51, 53, 59, 61, 62] : List J).toFinset
def xs : List J := [9]
def ys : List J := [2, 3, 4, 7, 8, 10, 12, 17, 18, 20, 24, 25, 32, 34, 36, 38, 40, 44, 47, 48, 55]
def rs : List Row := [(2, 32, 36), (2, 8, 32), (2, 8, 36), (2, 32, 44), (3, 4, 44), (6, 10, 18), (6, 18, 34), (7, 40, 48), (7, 25, 47), (7, 25, 55), (8, 17, 32), (8, 17, 38), (8, 32, 63), (10, 18, 34), (10, 18, 36), (2, 40, 43), (1, 2, 46), (1, 40, 44), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 25), (1, 8, 31), (1, 8, 40), (1, 8, 42), (1, 8, 44), (1, 8, 46), (1, 8, 49), (1, 8, 55), (1, 10, 24), (1, 10, 30), (1, 10, 48), (1, 10, 54), (2, 8, 16), (2, 8, 17), (2, 8, 22), (2, 8, 23), (2, 8, 56), (2, 8, 57), (2, 8, 62), (2, 8, 63)]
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
  a1,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  a1,
  a0,
  a1,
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
  0,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  a1,
  a0,
  a1,
  a1,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 48, 49)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1133
namespace Binary73.Delta112.L128.Q1134
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 19, 31, 32, 36, 43, 51, 54, 57, 61, 62] : List J).toFinset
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
end Binary73.Delta112.L128.Q1134
namespace Binary73.Delta112.L128.Q1135
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 19, 31, 32, 38, 39, 42, 51, 56, 61, 62] : List J).toFinset
def xs : List J := [1, 2, 3]
def ys : List J := [4, 6, 7, 8, 11, 12, 16, 17, 24, 29, 32, 34, 36, 40, 42, 44, 48, 50, 55]
def rs : List Row := [(6, 34, 42), (8, 16, 32), (8, 16, 34), (2, 4, 12), (2, 4, 32), (2, 4, 40), (2, 32, 48), (2, 32, 56), (7, 11, 26), (7, 17, 55), (7, 26, 48), (8, 36, 50), (10, 36, 58), (10, 36, 50), (11, 17, 33), (11, 17, 38), (12, 16, 34), (12, 16, 40), (12, 16, 42), (1, 6, 10), (1, 6, 16), (1, 6, 28), (1, 6, 32), (1, 6, 44), (1, 6, 54), (1, 6, 58), (1, 2, 6), (1, 2, 10), (1, 2, 12), (1, 2, 16), (1, 2, 22), (1, 2, 26), (1, 2, 28), (1, 2, 32), (1, 2, 38), (1, 2, 42), (1, 2, 44), (1, 2, 48), (1, 2, 54), (1, 2, 58), (1, 2, 60)]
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
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0,
  a1 ^^^ a3,
  a2,
  a0,
  a0,
  a1 ^^^ a2,
  0,
  a0 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a3,
  a2,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  a2,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a3,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  a0 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0,
  0,
  a1 ^^^ a3,
  0,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a1,
  0,
  a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 24, 25)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1135
namespace Binary73.Delta112.L128
open L14 L75 L88 L89 L95
set_option maxRecDepth 65536
set_option maxHeartbeats 90000000
def cases70 : List (List J) := [[1, 2, 3, 4, 5, 8, 9, 16, 17, 19, 31, 32, 36, 42, 43, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 19, 31, 32, 36, 42, 51, 52, 59, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 19, 31, 32, 36, 42, 43, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 19, 31, 32, 36, 42, 51, 53, 58, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 19, 31, 32, 36, 42, 43, 51, 54, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 19, 31, 32, 36, 42, 51, 54, 56, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 19, 31, 32, 36, 38, 43, 51, 56, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 19, 31, 32, 36, 38, 43, 51, 58, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 19, 31, 32, 36, 38, 43, 51, 59, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 19, 31, 32, 36, 39, 43, 51, 59, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 19, 31, 32, 36, 43, 51, 52, 58, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 19, 31, 32, 36, 43, 51, 52, 59, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 19, 31, 32, 36, 43, 51, 53, 56, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 19, 31, 32, 36, 43, 51, 53, 59, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 19, 31, 32, 36, 43, 51, 54, 57, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 19, 31, 32, 38, 39, 42, 51, 56, 61, 62]]
def cats70 : List (List Nat) := [Q1120.cat, Q1121.cat, Q1122.cat, Q1123.cat, Q1124.cat, Q1125.cat, Q1126.cat, Q1127.cat, Q1128.cat, Q1129.cat, Q1130.cat, Q1131.cat, Q1132.cat, Q1133.cat, Q1134.cat, Q1135.cat]
theorem pick70 (xs : List J) (hx : xs ∈ cases70) (h : Reach 54 xs) : Hit 54 cats70.flatten := by
  simp only [cases70,List.mem_cons,List.not_mem_nil,or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · obtain ⟨a,ha,hi⟩ := Q1120.route (finish h (by decide +kernel))
    have hm : Q1120.cat ∈ cats70 := List.getElem_mem (l := cats70) (n := 0) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1121.route (finish h (by decide +kernel))
    have hm : Q1121.cat ∈ cats70 := List.getElem_mem (l := cats70) (n := 1) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1122.route (finish h (by decide +kernel))
    have hm : Q1122.cat ∈ cats70 := List.getElem_mem (l := cats70) (n := 2) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1123.route (finish h (by decide +kernel))
    have hm : Q1123.cat ∈ cats70 := List.getElem_mem (l := cats70) (n := 3) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1124.route (finish h (by decide +kernel))
    have hm : Q1124.cat ∈ cats70 := List.getElem_mem (l := cats70) (n := 4) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1125.route (finish h (by decide +kernel))
    have hm : Q1125.cat ∈ cats70 := List.getElem_mem (l := cats70) (n := 5) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1126.route (finish h (by decide +kernel))
    have hm : Q1126.cat ∈ cats70 := List.getElem_mem (l := cats70) (n := 6) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1127.route (finish h (by decide +kernel))
    have hm : Q1127.cat ∈ cats70 := List.getElem_mem (l := cats70) (n := 7) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1128.route (finish h (by decide +kernel))
    have hm : Q1128.cat ∈ cats70 := List.getElem_mem (l := cats70) (n := 8) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1129.route (finish h (by decide +kernel))
    have hm : Q1129.cat ∈ cats70 := List.getElem_mem (l := cats70) (n := 9) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1130.route (finish h (by decide +kernel))
    have hm : Q1130.cat ∈ cats70 := List.getElem_mem (l := cats70) (n := 10) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1131.route (finish h (by decide +kernel))
    have hm : Q1131.cat ∈ cats70 := List.getElem_mem (l := cats70) (n := 11) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1132.route (finish h (by decide +kernel))
    have hm : Q1132.cat ∈ cats70 := List.getElem_mem (l := cats70) (n := 12) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1133.route (finish h (by decide +kernel))
    have hm : Q1133.cat ∈ cats70 := List.getElem_mem (l := cats70) (n := 13) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1134.route (finish h (by decide +kernel))
    have hm : Q1134.cat ∈ cats70 := List.getElem_mem (l := cats70) (n := 14) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1135.route (finish h (by decide +kernel))
    have hm : Q1135.cat ∈ cats70 := List.getElem_mem (l := cats70) (n := 15) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
end Binary73.Delta112.L128

