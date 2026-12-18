import Delta112.L95Wrong
namespace Binary73.Delta112.L128.Q1168
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 10, 16, 17, 22, 28, 32, 37, 40, 46, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 5, 9]
def ys : List J := [1, 2, 4, 7, 8, 12, 16, 18, 20, 21, 26, 32, 34, 36, 40, 46, 47, 48, 52, 59]
def rs : List Row := [(1, 20, 47), (2, 16, 32), (4, 8, 32), (7, 18, 40), (20, 32, 58), (1, 2, 46), (2, 16, 45), (3, 4, 44), (1, 2, 5), (1, 4, 20), (1, 4, 44), (1, 4, 47), (1, 4, 59), (1, 6, 20), (1, 6, 59), (2, 4, 12), (2, 4, 16), (2, 4, 17), (2, 4, 32), (2, 4, 48), (2, 4, 62), (2, 4, 63), (2, 8, 18), (4, 8, 16), (4, 8, 18), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 16), (1, 8, 18), (1, 8, 20), (1, 8, 22), (1, 8, 40), (1, 8, 42), (1, 8, 44), (1, 8, 46), (1, 8, 56), (1, 8, 58), (1, 8, 60), (1, 8, 62)]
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
  a2,
  a1 ^^^ a2,
  a0,
  a0,
  a3,
  a0 ^^^ a1 ^^^ a2,
  a2 ^^^ a3,
  a0,
  a2 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2,
  a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a1,
  0,
  a1,
  a0,
  a0,
  a0,
  a1 ^^^ a3,
  0,
  a0 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  a1 ^^^ a2,
  a0 ^^^ a2,
  0,
  a0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (52, 56, 60)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1168
namespace Binary73.Delta112.L128.Q1169
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 10, 16, 17, 22, 29, 32, 37, 40, 51, 58, 61, 62] : List J).toFinset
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
end Binary73.Delta112.L128.Q1169
namespace Binary73.Delta112.L128.Q1170
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 10, 16, 17, 22, 28, 32, 38, 40, 45, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 5, 9]
def ys : List J := [1, 2, 4, 7, 8, 12, 16, 18, 20, 21, 32, 34, 36, 40, 42, 47, 48, 52, 59]
def rs : List Row := [(2, 32, 40), (2, 16, 32), (4, 8, 32), (3, 4, 44), (4, 16, 43), (1, 2, 42), (1, 20, 43), (2, 16, 43), (10, 32, 52), (1, 2, 5), (1, 4, 20), (1, 4, 40), (1, 4, 43), (1, 4, 63), (1, 6, 20), (1, 6, 63), (2, 4, 8), (2, 4, 16), (2, 4, 17), (2, 4, 32), (2, 4, 48), (2, 4, 58), (2, 4, 59), (2, 8, 22), (4, 8, 20), (4, 8, 22), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 16), (1, 8, 18), (1, 8, 20), (1, 8, 22), (1, 8, 40), (1, 8, 42), (1, 8, 44), (1, 8, 46), (1, 8, 56), (1, 8, 58), (1, 8, 60), (1, 8, 62)]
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
  a2,
  a1 ^^^ a2,
  a0,
  a0,
  a3,
  0,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a2 ^^^ a3,
  a1 ^^^ a2,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a1 ^^^ a3,
  a1 ^^^ a2,
  a3,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a3,
  a0,
  a1 ^^^ a3,
  a0,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a3,
  a0,
  0,
  a0,
  a1,
  0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2 ^^^ a3,
  0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a1 ^^^ a2,
  a2 ^^^ a3,
  a1 ^^^ a2,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (52, 56, 60)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1170
namespace Binary73.Delta112.L128.Q1171
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 10, 16, 17, 22, 28, 32, 38, 40, 46, 51, 61, 62] : List J).toFinset
def xs : List J := [9, 10, 18]
def ys : List J := [1, 2, 4, 6, 7, 8, 12, 16, 17, 20, 21, 32, 34, 36, 40, 47, 48, 52, 59]
def rs : List Row := [(1, 16, 20), (2, 4, 32), (4, 8, 32), (1, 4, 6), (3, 4, 44), (4, 16, 43), (1, 4, 8), (1, 2, 8), (2, 4, 8), (2, 4, 9), (2, 8, 32), (2, 8, 36), (2, 9, 34), (2, 9, 38), (3, 8, 40), (3, 8, 42), (3, 8, 44), (3, 8, 46), (5, 16, 32), (5, 16, 36), (5, 16, 47), (5, 16, 43), (10, 32, 48), (10, 32, 49), (10, 32, 52), (10, 32, 53), (1, 2, 16), (2, 4, 16), (2, 4, 17), (2, 8, 18), (2, 8, 19), (2, 8, 22), (2, 8, 23), (2, 16, 32), (2, 16, 33), (2, 16, 36), (2, 16, 37), (2, 16, 42), (2, 16, 43), (2, 16, 46), (2, 16, 47)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a0,
  a0,
  0,
  a0,
  a0,
  a0,
  a1,
  a2,
  a1 ^^^ a2,
  a0,
  a1,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a3,
  a0 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a3,
  a3,
  a0 ^^^ a3,
  a1 ^^^ a3,
  a2,
  a1 ^^^ a2,
  a0 ^^^ a3,
  a1 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  0,
  a1 ^^^ a2,
  a0,
  a2,
  a0 ^^^ a2,
  a0,
  0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a2,
  a3,
  a1 ^^^ a2 ^^^ a3,
  a3,
  a2 ^^^ a3,
  a2,
  a0,
  a3,
  a2 ^^^ a3,
  a0 ^^^ a2,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 24, 25)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1171
namespace Binary73.Delta112.L128.Q1172
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 10, 16, 17, 22, 29, 32, 38, 40, 44, 51, 61, 62] : List J).toFinset
def xs : List J := [5, 9]
def ys : List J := [1, 2, 4, 7, 8, 12, 16, 17, 18, 19, 20, 31, 32, 34, 36, 40, 42, 48, 52, 59]
def rs : List Row := [(1, 16, 18), (2, 32, 40), (2, 16, 32), (2, 17, 42), (3, 4, 16), (4, 8, 23), (4, 8, 32), (4, 19, 40), (8, 19, 40), (8, 19, 42), (8, 19, 44), (10, 32, 51), (1, 16, 48), (1, 16, 50), (3, 4, 32), (1, 2, 5), (1, 4, 16), (1, 4, 19), (1, 4, 32), (1, 4, 35), (1, 4, 48), (1, 4, 51), (2, 4, 8), (2, 4, 27), (2, 4, 40), (2, 4, 59), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 17), (1, 8, 19), (1, 8, 21), (1, 8, 23), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 8, 49), (1, 8, 51), (1, 8, 53), (1, 8, 55)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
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
  0,
  a0 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a1,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a2,
  0,
  a2,
  0,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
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
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  0,
  a1 ^^^ a2,
  a1,
  a2,
  a0,
  0,
  0,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  0,
  a0 ^^^ a2,
  0,
  a2,
  a0,
  a0 ^^^ a2,
  a1,
  a1 ^^^ a2,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (50, 52, 54)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1172
namespace Binary73.Delta112.L128.Q1173
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 10, 16, 17, 22, 30, 32, 38, 39, 40, 51, 61, 62] : List J).toFinset
def xs : List J := [2, 3, 12]
def ys : List J := [1, 4, 6, 7, 8, 11, 16, 18, 19, 20, 21, 24, 32, 34, 36, 40, 42, 48, 52, 59]
def rs : List Row := [(6, 18, 34), (8, 16, 32), (8, 34, 48), (11, 19, 59), (1, 6, 34), (1, 18, 34), (1, 18, 36), (2, 4, 16), (2, 4, 32), (2, 4, 52), (2, 16, 24), (2, 8, 48), (10, 18, 49), (10, 34, 49), (1, 2, 6), (1, 2, 10), (1, 2, 18), (1, 2, 20), (1, 2, 24), (1, 2, 34), (1, 2, 36), (1, 2, 40), (1, 2, 48), (1, 2, 54), (1, 2, 58), (1, 4, 8), (2, 4, 8), (2, 4, 9), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 19), (4, 8, 32), (4, 8, 33), (4, 8, 34), (4, 8, 35), (4, 8, 48), (4, 8, 49), (4, 8, 50), (4, 8, 51)]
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
  a3,
  a0 ^^^ a1 ^^^ a3,
  a3,
  a2 ^^^ a3,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a2,
  a0,
  a1,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a3,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  a0 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a3,
  a0,
  a0,
  a1,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  0,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a3,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a2 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 20, 21)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1173
namespace Binary73.Delta112.L128.Q1174
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 10, 16, 17, 22, 30, 32, 38, 40, 44, 51, 61, 62] : List J).toFinset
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
end Binary73.Delta112.L128.Q1174
namespace Binary73.Delta112.L128.Q1175
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 10, 16, 17, 22, 30, 32, 38, 40, 47, 51, 61, 62] : List J).toFinset
def xs : List J := [2, 3, 9]
def ys : List J := [1, 4, 6, 7, 8, 12, 16, 18, 19, 20, 21, 31, 32, 34, 36, 40, 42, 48, 52, 59]
def rs : List Row := [(4, 8, 32), (6, 34, 42), (6, 18, 34), (12, 19, 40), (1, 6, 54), (1, 18, 48), (1, 18, 54), (2, 4, 12), (2, 4, 16), (2, 4, 32), (2, 4, 40), (2, 4, 52), (6, 10, 21), (6, 10, 49), (1, 2, 6), (1, 2, 18), (1, 2, 20), (1, 2, 34), (1, 2, 36), (1, 2, 48), (1, 2, 54), (2, 8, 17), (2, 8, 23), (2, 8, 51), (2, 8, 53), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 17), (1, 8, 19), (1, 8, 21), (1, 8, 23), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 8, 49), (1, 8, 51), (1, 8, 53), (1, 8, 55)]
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
  a3,
  a0 ^^^ a1,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a2 ^^^ a3,
  a1,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a2 ^^^ a3,
  a2,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a3,
  0,
  a0 ^^^ a3,
  a1,
  a2 ^^^ a3,
  a0,
  0,
  a1,
  a2,
  a0,
  a1 ^^^ a2,
  0,
  0,
  a2 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a1,
  a2 ^^^ a3,
  a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 20, 21)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1175
namespace Binary73.Delta112.L128.Q1176
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 10, 16, 17, 22, 31, 32, 38, 39, 40, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 2, 9]
def ys : List J := [4, 6, 7, 8, 16, 17, 18, 20, 21, 24, 32, 34, 36, 40, 42, 47, 48, 52, 59]
def rs : List Row := [(6, 18, 34), (8, 16, 32), (8, 34, 48), (1, 16, 20), (1, 6, 20), (5, 17, 42), (6, 48, 56), (6, 18, 56), (6, 34, 56), (7, 19, 40), (16, 32, 60), (1, 4, 6), (2, 4, 12), (2, 4, 16), (2, 4, 17), (2, 4, 24), (2, 4, 32), (2, 4, 40), (2, 4, 52), (2, 4, 60), (2, 5, 42), (2, 5, 62), (3, 4, 44), (3, 4, 46), (3, 4, 56), (3, 4, 58), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 16), (1, 8, 18), (1, 8, 20), (1, 8, 22), (1, 8, 40), (1, 8, 42), (1, 8, 44), (1, 8, 46), (1, 8, 56), (1, 8, 58), (1, 8, 60), (1, 8, 62)]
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
  a3,
  a0 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1,
  a1 ^^^ a3,
  a0 ^^^ a1,
  a3,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a3,
  a0,
  a3,
  a1,
  a0 ^^^ a3,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a3,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a2,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  0,
  a1 ^^^ a2 ^^^ a3,
  0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0,
  a1,
  a0 ^^^ a2,
  a1,
  a0 ^^^ a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (50, 56, 58)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1176
namespace Binary73.Delta112.L128.Q1177
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 10, 16, 17, 22, 31, 32, 38, 40, 45, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 9, 10]
def ys : List J := [2, 4, 6, 7, 8, 12, 16, 17, 18, 20, 21, 32, 36, 40, 42, 47, 48, 52, 59]
def rs : List Row := [(2, 4, 16), (4, 17, 22), (4, 8, 32), (2, 4, 40), (3, 4, 44), (4, 16, 43), (1, 2, 6), (1, 2, 16), (1, 2, 20), (1, 2, 42), (1, 2, 46), (1, 16, 43), (1, 16, 47), (2, 16, 42), (2, 16, 43), (2, 16, 46), (2, 16, 47), (8, 32, 48), (8, 32, 52), (1, 4, 8), (1, 8, 16), (1, 8, 20), (1, 8, 40), (1, 8, 44), (1, 8, 56), (1, 8, 60), (1, 2, 8), (2, 4, 8), (2, 4, 9), (2, 8, 16), (2, 8, 17), (2, 8, 20), (2, 8, 21), (2, 8, 40), (2, 8, 41), (2, 8, 44), (2, 8, 45), (2, 8, 56), (2, 8, 57), (2, 8, 60), (2, 8, 61)]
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
  a0,
  a2,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a1,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a1 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1,
  a2,
  a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a2,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a2,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a1,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a3,
  a2 ^^^ a3,
  a1,
  a1,
  a0 ^^^ a1,
  a0,
  a1,
  a1,
  a1,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (20, 24, 28)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1177
namespace Binary73.Delta112.L128.Q1178
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 10, 16, 17, 22, 31, 32, 38, 40, 46, 51, 61, 62] : List J).toFinset
def xs : List J := [2, 3, 9]
def ys : List J := [1, 4, 6, 7, 8, 12, 16, 17, 18, 20, 32, 34, 36, 40, 42, 47, 48, 52, 59]
def rs : List Row := [(4, 8, 32), (6, 34, 42), (6, 18, 34), (2, 4, 12), (2, 4, 16), (2, 4, 32), (2, 4, 40), (2, 4, 52), (1, 6, 16), (1, 6, 46), (6, 17, 42), (1, 2, 6), (1, 2, 16), (1, 2, 22), (1, 2, 40), (1, 2, 46), (1, 16, 43), (1, 16, 45), (2, 8, 50), (2, 8, 52), (2, 16, 43), (2, 16, 45), (8, 32, 48), (8, 32, 50), (8, 32, 52), (8, 32, 54), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 16), (1, 8, 18), (1, 8, 20), (1, 8, 22), (1, 8, 40), (1, 8, 42), (1, 8, 44), (1, 8, 46), (1, 8, 56), (1, 8, 58), (1, 8, 60), (1, 8, 62)]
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
  a3,
  a0 ^^^ a1,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a3,
  a1 ^^^ a2,
  a3,
  a2,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a2 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1,
  a3,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  0,
  a2,
  a1,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a1,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a2 ^^^ a3,
  0,
  a0 ^^^ a1 ^^^ a3,
  a1 ^^^ a2,
  a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a1 ^^^ a2,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (49, 50, 51)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1178
namespace Binary73.Delta112.L128.Q1179
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 10, 16, 17, 22, 32, 38, 39, 40, 51, 56, 61, 62] : List J).toFinset
def xs : List J := [3, 9, 12]
def ys : List J := [1, 2, 4, 6, 7, 8, 16, 20, 21, 24, 32, 34, 36, 40, 42, 47, 48, 52, 59]
def rs : List Row := [(2, 4, 32), (2, 32, 40), (8, 16, 32), (1, 2, 6), (1, 4, 20), (2, 5, 42), (5, 16, 40), (5, 17, 42), (6, 32, 56), (1, 2, 8), (1, 8, 16), (1, 10, 20), (3, 8, 56), (3, 9, 61), (1, 4, 8), (2, 4, 8), (2, 4, 9), (4, 8, 16), (4, 8, 17), (4, 8, 32), (4, 8, 34), (4, 8, 48), (4, 8, 51), (4, 9, 36), (4, 9, 38), (4, 9, 52), (4, 9, 55), (4, 10, 20), (4, 10, 21), (5, 8, 40), (5, 8, 44), (5, 8, 42), (5, 8, 46), (5, 8, 56), (5, 8, 60), (5, 8, 63), (5, 8, 59), (6, 8, 24), (6, 8, 25), (6, 8, 28), (6, 8, 29)]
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
  0,
  a0 ^^^ a1 ^^^ a2,
  a3,
  a1 ^^^ a2 ^^^ a3,
  a3,
  a2 ^^^ a3,
  a0,
  a1,
  a0 ^^^ a3,
  a3,
  a0,
  a0,
  a3,
  a1 ^^^ a3,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a3,
  a2 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  0,
  a0 ^^^ a2 ^^^ a3,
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
  a0 ^^^ a3,
  a2,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a3,
  a1 ^^^ a2,
  0,
  a0 ^^^ a1 ^^^ a3,
  a3,
  a0,
  a3,
  0,
  a0,
  a0 ^^^ a1 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 48, 49)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1179
namespace Binary73.Delta112.L128.Q1180
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 10, 16, 17, 22, 32, 38, 39, 40, 51, 57, 61, 62] : List J).toFinset
def xs : List J := [1, 12]
def ys : List J := [2, 4, 6, 7, 8, 11, 16, 17, 19, 20, 21, 24, 32, 34, 36, 40, 42, 48, 52, 59]
def rs : List Row := [(2, 4, 17), (2, 4, 32), (2, 32, 40), (2, 17, 42), (4, 16, 23), (3, 8, 16), (8, 16, 32), (8, 19, 40), (8, 19, 42), (10, 32, 51), (11, 16, 48), (11, 16, 56), (3, 4, 32), (3, 4, 48), (4, 17, 32), (1, 2, 6), (1, 2, 10), (1, 2, 17), (1, 2, 21), (1, 2, 25), (1, 2, 34), (1, 2, 38), (1, 2, 42), (1, 2, 49), (1, 2, 53), (1, 2, 57), (1, 4, 8), (2, 4, 8), (2, 4, 9), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 19), (4, 8, 32), (4, 8, 33), (4, 8, 34), (4, 8, 35), (4, 8, 48), (4, 8, 49), (4, 8, 50), (4, 8, 51)]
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
  a1,
  0,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a1,
  0,
  a0,
  0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a2,
  a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a1,
  a0,
  0,
  a0,
  a1,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a2,
  a0,
  0,
  a1,
  a0,
  a0,
  a0,
  a1,
  0,
  0,
  0,
  a0 ^^^ a1,
  a0,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (49, 52, 53)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1180
namespace Binary73.Delta112.L128.Q1181
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 10, 16, 17, 22, 32, 38, 39, 40, 51, 58, 61, 62] : List J).toFinset
def xs : List J := [2, 3, 12]
def ys : List J := [1, 4, 6, 7, 8, 11, 16, 18, 19, 20, 21, 24, 32, 34, 36, 40, 42, 48, 52, 59]
def rs : List Row := [(6, 18, 34), (8, 16, 32), (8, 34, 48), (11, 19, 59), (1, 6, 34), (1, 18, 34), (1, 18, 36), (2, 4, 16), (2, 4, 32), (2, 4, 52), (2, 16, 24), (2, 8, 48), (10, 18, 49), (10, 34, 49), (1, 2, 6), (1, 2, 10), (1, 2, 18), (1, 2, 20), (1, 2, 24), (1, 2, 34), (1, 2, 36), (1, 2, 40), (1, 2, 48), (1, 2, 54), (1, 2, 58), (1, 4, 8), (2, 4, 8), (2, 4, 9), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 19), (4, 8, 32), (4, 8, 33), (4, 8, 34), (4, 8, 35), (4, 8, 48), (4, 8, 49), (4, 8, 50), (4, 8, 51)]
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
  a3,
  a0 ^^^ a1 ^^^ a3,
  a3,
  a2 ^^^ a3,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a2,
  a0,
  a1,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a3,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  a0 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a3,
  a0,
  a0,
  a1,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  0,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a3,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a2 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 20, 21)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1181
namespace Binary73.Delta112.L128.Q1182
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 10, 16, 17, 22, 28, 32, 39, 40, 44, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 6, 9]
def ys : List J := [1, 2, 4, 8, 12, 16, 18, 19, 20, 21, 32, 34, 36, 40, 42, 47, 48, 52, 59]
def rs : List Row := [(2, 32, 40), (2, 16, 32), (4, 8, 32), (1, 2, 18), (1, 16, 20), (2, 17, 42), (4, 17, 40), (5, 17, 42), (10, 32, 52), (1, 2, 4), (2, 4, 8), (2, 4, 16), (2, 4, 17), (2, 4, 32), (2, 4, 40), (2, 4, 48), (2, 4, 57), (2, 5, 42), (2, 5, 59), (2, 8, 22), (3, 4, 44), (3, 4, 46), (3, 4, 63), (3, 4, 61), (4, 8, 20), (4, 8, 22), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 16), (1, 8, 18), (1, 8, 20), (1, 8, 22), (1, 8, 40), (1, 8, 42), (1, 8, 44), (1, 8, 46), (1, 8, 56), (1, 8, 58), (1, 8, 60), (1, 8, 62)]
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
  0,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a2,
  a0 ^^^ a2 ^^^ a3,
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
  a2,
  a2 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a2 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a3,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  0,
  a2 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a2,
  a1 ^^^ a3,
  a2,
  a1,
  a0 ^^^ a2,
  a0,
  a2,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (52, 56, 60)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1182
namespace Binary73.Delta112.L128.Q1183
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 10, 16, 17, 22, 28, 32, 39, 40, 46, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 9, 18]
def ys : List J := [1, 2, 4, 6, 7, 8, 11, 12, 16, 20, 21, 32, 34, 36, 40, 47, 48, 52, 59]
def rs : List Row := [(2, 4, 32), (4, 8, 32), (7, 11, 47), (11, 36, 48), (1, 6, 34), (1, 20, 36), (1, 2, 6), (1, 2, 34), (1, 2, 36), (1, 4, 20), (1, 4, 48), (3, 4, 8), (3, 4, 44), (4, 11, 20), (4, 11, 48), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 32), (1, 8, 35), (1, 8, 36), (1, 8, 39), (1, 10, 17), (1, 10, 21), (1, 10, 49), (1, 10, 53), (1, 2, 16), (2, 4, 16), (2, 4, 17), (2, 8, 18), (2, 8, 19), (2, 8, 22), (2, 8, 23), (2, 16, 32), (2, 16, 33), (2, 16, 36), (2, 16, 37), (2, 16, 42), (2, 16, 43), (2, 16, 46), (2, 16, 47)]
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
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a1,
  a3,
  a0 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a3,
  a2 ^^^ a3,
  a1 ^^^ a2,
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
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1,
  0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  0,
  a0 ^^^ a3,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a3,
  a3,
  a3,
  a0 ^^^ a2 ^^^ a3,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2,
  a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (36, 48, 52)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1183
namespace Binary73.Delta112.L128
open L14 L75 L88 L89 L95
set_option maxRecDepth 65536
set_option maxHeartbeats 90000000
def cases73 : List (List J) := [[1, 2, 3, 4, 5, 8, 9, 10, 16, 17, 22, 28, 32, 37, 40, 46, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 10, 16, 17, 22, 29, 32, 37, 40, 51, 58, 61, 62], [1, 2, 3, 4, 5, 8, 9, 10, 16, 17, 22, 28, 32, 38, 40, 45, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 10, 16, 17, 22, 28, 32, 38, 40, 46, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 10, 16, 17, 22, 29, 32, 38, 40, 44, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 10, 16, 17, 22, 30, 32, 38, 39, 40, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 10, 16, 17, 22, 30, 32, 38, 40, 44, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 10, 16, 17, 22, 30, 32, 38, 40, 47, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 10, 16, 17, 22, 31, 32, 38, 39, 40, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 10, 16, 17, 22, 31, 32, 38, 40, 45, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 10, 16, 17, 22, 31, 32, 38, 40, 46, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 10, 16, 17, 22, 32, 38, 39, 40, 51, 56, 61, 62], [1, 2, 3, 4, 5, 8, 9, 10, 16, 17, 22, 32, 38, 39, 40, 51, 57, 61, 62], [1, 2, 3, 4, 5, 8, 9, 10, 16, 17, 22, 32, 38, 39, 40, 51, 58, 61, 62], [1, 2, 3, 4, 5, 8, 9, 10, 16, 17, 22, 28, 32, 39, 40, 44, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 10, 16, 17, 22, 28, 32, 39, 40, 46, 51, 61, 62]]
def cats73 : List (List Nat) := [Q1168.cat, Q1169.cat, Q1170.cat, Q1171.cat, Q1172.cat, Q1173.cat, Q1174.cat, Q1175.cat, Q1176.cat, Q1177.cat, Q1178.cat, Q1179.cat, Q1180.cat, Q1181.cat, Q1182.cat, Q1183.cat]
theorem pick73 (xs : List J) (hx : xs ∈ cases73) (h : Reach 54 xs) : Hit 54 cats73.flatten := by
  simp only [cases73,List.mem_cons,List.not_mem_nil,or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · obtain ⟨a,ha,hi⟩ := Q1168.route (finish h (by decide +kernel))
    have hm : Q1168.cat ∈ cats73 := List.getElem_mem (l := cats73) (n := 0) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1169.route (finish h (by decide +kernel))
    have hm : Q1169.cat ∈ cats73 := List.getElem_mem (l := cats73) (n := 1) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1170.route (finish h (by decide +kernel))
    have hm : Q1170.cat ∈ cats73 := List.getElem_mem (l := cats73) (n := 2) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1171.route (finish h (by decide +kernel))
    have hm : Q1171.cat ∈ cats73 := List.getElem_mem (l := cats73) (n := 3) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1172.route (finish h (by decide +kernel))
    have hm : Q1172.cat ∈ cats73 := List.getElem_mem (l := cats73) (n := 4) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1173.route (finish h (by decide +kernel))
    have hm : Q1173.cat ∈ cats73 := List.getElem_mem (l := cats73) (n := 5) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1174.route (finish h (by decide +kernel))
    have hm : Q1174.cat ∈ cats73 := List.getElem_mem (l := cats73) (n := 6) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1175.route (finish h (by decide +kernel))
    have hm : Q1175.cat ∈ cats73 := List.getElem_mem (l := cats73) (n := 7) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1176.route (finish h (by decide +kernel))
    have hm : Q1176.cat ∈ cats73 := List.getElem_mem (l := cats73) (n := 8) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1177.route (finish h (by decide +kernel))
    have hm : Q1177.cat ∈ cats73 := List.getElem_mem (l := cats73) (n := 9) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1178.route (finish h (by decide +kernel))
    have hm : Q1178.cat ∈ cats73 := List.getElem_mem (l := cats73) (n := 10) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1179.route (finish h (by decide +kernel))
    have hm : Q1179.cat ∈ cats73 := List.getElem_mem (l := cats73) (n := 11) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1180.route (finish h (by decide +kernel))
    have hm : Q1180.cat ∈ cats73 := List.getElem_mem (l := cats73) (n := 12) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1181.route (finish h (by decide +kernel))
    have hm : Q1181.cat ∈ cats73 := List.getElem_mem (l := cats73) (n := 13) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1182.route (finish h (by decide +kernel))
    have hm : Q1182.cat ∈ cats73 := List.getElem_mem (l := cats73) (n := 14) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1183.route (finish h (by decide +kernel))
    have hm : Q1183.cat ∈ cats73 := List.getElem_mem (l := cats73) (n := 15) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
end Binary73.Delta112.L128

