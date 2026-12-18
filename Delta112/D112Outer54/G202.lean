import Delta112.L95Wrong
namespace Binary73.Delta112.L128.Q3232
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 31, 32, 36, 39, 42, 47, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 2, 3]
def ys : List J := [6, 8, 10, 11, 12, 16, 18, 19, 20, 21, 24, 32, 34, 36, 38, 40, 50, 52, 55]
def rs : List Row := [(6, 10, 18), (6, 10, 34), (6, 19, 24), (6, 34, 50), (6, 19, 36), (6, 16, 24), (1, 10, 12), (1, 10, 18), (1, 10, 20), (10, 19, 34), (10, 19, 36), (2, 8, 14), (2, 8, 16), (2, 8, 22), (2, 8, 32), (2, 8, 38), (2, 16, 34), (2, 16, 36), (7, 10, 55), (7, 10, 49), (7, 18, 48), (7, 18, 54), (7, 18, 58), (7, 18, 60), (8, 16, 32), (8, 16, 38), (1, 2, 6), (1, 2, 10), (1, 2, 12), (1, 2, 18), (1, 2, 20), (1, 2, 24), (1, 2, 30), (1, 2, 34), (1, 2, 36), (1, 2, 40), (1, 2, 46), (1, 2, 48), (1, 2, 54), (1, 2, 58), (1, 2, 60)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a2,
  a3,
  a2,
  a3,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0,
  a0,
  0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0,
  a0,
  0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a3,
  0,
  a1,
  a0,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a3,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  0,
  a0,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a2,
  a0,
  a2,
  a0 ^^^ a2 ^^^ a3,
  a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a2 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 36, 37)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3232
namespace Binary73.Delta112.L128.Q3233
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 31, 32, 36, 42, 47, 49, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 9, 24]
def ys : List J := [2, 4, 6, 8, 10, 12, 16, 17, 18, 19, 20, 21, 32, 34, 36, 38, 40, 48, 50, 52, 55]
def rs : List Row := [(2, 4, 8), (2, 4, 16), (2, 4, 17), (2, 4, 48), (2, 8, 32), (2, 17, 38), (4, 8, 32), (4, 8, 34), (4, 17, 36), (4, 17, 38), (1, 16, 18), (1, 16, 20), (1, 16, 22), (1, 16, 48), (1, 16, 50), (1, 16, 52), (1, 16, 54), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 8, 16), (2, 8, 16), (2, 8, 17), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 19), (8, 16, 32), (8, 16, 33), (8, 16, 34), (8, 16, 35), (8, 16, 36), (8, 16, 37), (8, 16, 38), (8, 16, 39)]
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
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  a0,
  a2,
  a0,
  a2,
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
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a1,
  a0,
  a1,
  a0,
  a2,
  0,
  a2,
  0,
  a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  0,
  a0,
  0,
  0,
  a0,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a3,
  a1 ^^^ a2 ^^^ a3,
  a3,
  a1 ^^^ a2 ^^^ a3,
  a3,
  a1 ^^^ a2 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 34, 35)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3233
namespace Binary73.Delta112.L128.Q3234
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 31, 32, 36, 37, 42, 51, 56, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 5, 9]
def ys : List J := [2, 4, 7, 8, 10, 16, 18, 20, 24, 26, 29, 32, 36, 38, 40, 41, 48, 52, 55]
def rs : List Row := [(2, 16, 36), (8, 16, 32), (1, 2, 54), (1, 40, 53), (3, 4, 52), (4, 16, 24), (4, 8, 32), (4, 8, 48), (7, 26, 51), (8, 16, 38), (1, 2, 5), (1, 4, 28), (1, 4, 40), (1, 4, 52), (1, 4, 55), (1, 6, 28), (1, 6, 40), (2, 4, 8), (2, 4, 16), (2, 4, 24), (2, 4, 25), (2, 4, 36), (2, 4, 44), (2, 4, 45), (2, 4, 60), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 24), (1, 8, 26), (1, 8, 28), (1, 8, 30), (1, 8, 40), (1, 8, 42), (1, 8, 44), (1, 8, 46), (1, 8, 48), (1, 8, 50), (1, 8, 52), (1, 8, 54)]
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
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a4,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a2,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a3,
  a1 ^^^ a2 ^^^ a4,
  a0,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a1 ^^^ a3 ^^^ a4,
  a0,
  a1 ^^^ a2 ^^^ a4,
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a2,
  a0,
  a1 ^^^ a3,
  a0 ^^^ a3,
  a0,
  a1 ^^^ a4,
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a3 ^^^ a4,
  a0,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a3,
  a0 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  a2,
  a3,
  a0,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  0,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a4,
  a2,
  a0 ^^^ a4,
  a2,
  a1 ^^^ a2 ^^^ a4]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (18, 24, 26)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3234
namespace Binary73.Delta112.L128.Q3235
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 31, 32, 36, 38, 42, 51, 56, 61, 62] : List J).toFinset
def xs : List J := [3, 9, 10, 12]
def ys : List J := [1, 2, 4, 6, 7, 8, 16, 17, 18, 20, 24, 32, 34, 36, 38, 40, 48, 50, 52, 55]
def rs : List Row := [(2, 4, 16), (2, 4, 48), (7, 17, 55), (8, 16, 32), (1, 6, 16), (1, 6, 32), (1, 6, 54), (1, 2, 6), (1, 2, 16), (1, 2, 22), (1, 2, 32), (1, 2, 38), (1, 2, 48), (1, 2, 54), (1, 8, 16), (1, 8, 32), (1, 8, 48), (1, 2, 8), (2, 8, 16), (2, 8, 17), (2, 8, 32), (2, 8, 33), (2, 8, 48), (2, 8, 49), (1, 4, 8), (2, 4, 8), (2, 4, 9), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 19), (4, 8, 32), (4, 8, 33), (4, 8, 34), (4, 8, 35), (4, 8, 48), (4, 8, 49), (4, 8, 50), (4, 8, 51)]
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
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a4,
  a1 ^^^ a2 ^^^ a4,
  a3 ^^^ a4,
  a2 ^^^ a3 ^^^ a4,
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
  a0 ^^^ a4,
  a1 ^^^ a2 ^^^ a4,
  a3 ^^^ a4,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a4,
  a1 ^^^ a2 ^^^ a4,
  a0 ^^^ a3 ^^^ a4,
  a2 ^^^ a3 ^^^ a4,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  0,
  a0,
  0,
  a2,
  a3,
  a1 ^^^ a2 ^^^ a3,
  a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a0 ^^^ a3 ^^^ a4,
  a2 ^^^ a3 ^^^ a4]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 48, 49)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3235
namespace Binary73.Delta112.L128.Q3236
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 31, 32, 36, 37, 42, 51, 57, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 6]
def ys : List J := [2, 4, 8, 10, 11, 15, 16, 17, 18, 20, 21, 24, 26, 32, 36, 38, 40, 48, 52, 59]
def rs : List Row := [(2, 16, 36), (4, 11, 17), (4, 11, 48), (8, 16, 32), (16, 38, 56), (1, 10, 14), (1, 10, 16), (1, 10, 20), (11, 16, 48), (11, 16, 52), (1, 2, 10), (1, 2, 16), (1, 2, 26), (2, 9, 38), (2, 9, 54), (3, 8, 40), (3, 8, 56), (1, 2, 4), (2, 4, 10), (2, 4, 11), (2, 4, 16), (2, 4, 17), (2, 4, 26), (2, 4, 27), (2, 4, 36), (2, 4, 47), (2, 4, 52), (2, 4, 63), (2, 5, 38), (2, 5, 45), (2, 5, 54), (2, 5, 61), (3, 4, 32), (3, 4, 34), (3, 4, 43), (3, 4, 41), (3, 4, 48), (3, 4, 50), (3, 4, 59), (3, 4, 57)]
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
  a0 ^^^ a1,
  a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  a3,
  a0 ^^^ a2 ^^^ a3,
  0,
  a1,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a3,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a2 ^^^ a3,
  a3,
  a1,
  a3,
  a0 ^^^ a2,
  a0 ^^^ a3,
  a0 ^^^ a1,
  a0,
  a1 ^^^ a3,
  a3,
  a2,
  a0,
  a1 ^^^ a3,
  0,
  a2 ^^^ a3,
  0,
  a1 ^^^ a2 ^^^ a3,
  a3,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a3,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 48, 49)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3236
namespace Binary73.Delta112.L128.Q3237
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 31, 32, 36, 39, 42, 51, 57, 61, 62] : List J).toFinset
def xs : List J := [1, 9, 12]
def ys : List J := [2, 4, 6, 8, 11, 16, 17, 18, 19, 20, 21, 24, 32, 34, 36, 38, 40, 48, 50, 52, 55]
def rs : List Row := [(2, 4, 16), (2, 4, 17), (2, 4, 48), (2, 17, 38), (4, 17, 36), (4, 17, 38), (8, 16, 32), (11, 19, 51), (1, 16, 18), (1, 16, 20), (1, 16, 22), (1, 16, 48), (1, 16, 50), (1, 16, 52), (1, 16, 54), (3, 8, 16), (3, 8, 48), (1, 2, 9), (1, 8, 16), (1, 8, 19), (1, 8, 32), (1, 8, 35), (1, 8, 48), (1, 8, 51), (1, 4, 8), (2, 4, 8), (2, 4, 9), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 19), (4, 8, 32), (4, 8, 33), (4, 8, 34), (4, 8, 35), (4, 8, 48), (4, 8, 49), (4, 8, 50), (4, 8, 51)]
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
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  a2,
  a0,
  a3,
  a0 ^^^ a2 ^^^ a3,
  a2 ^^^ a3,
  a0 ^^^ a3,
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
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a1,
  a0,
  a1,
  a0,
  a2,
  a2,
  0,
  a0 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a2 ^^^ a3,
  a3,
  a0,
  a0,
  a0,
  0,
  a0,
  0,
  0,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a1,
  a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 34, 35)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3237
namespace Binary73.Delta112.L128.Q3238
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 24, 31, 32, 37, 42, 46, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 3]
def ys : List J := [2, 4, 6, 7, 8, 10, 12, 16, 18, 20, 24, 26, 29, 32, 34, 35, 36, 38, 40, 41, 59]
def rs : List Row := [(2, 4, 8), (2, 4, 16), (2, 8, 32), (4, 8, 16), (4, 8, 18), (4, 8, 32), (4, 8, 34), (7, 35, 41), (10, 18, 41), (10, 38, 59), (1, 6, 12), (1, 6, 22), (1, 6, 28), (1, 6, 34), (1, 6, 40), (6, 17, 32), (6, 17, 42), (1, 2, 6), (1, 2, 10), (1, 2, 12), (1, 2, 16), (1, 2, 22), (1, 2, 26), (1, 2, 28), (1, 2, 34), (1, 2, 36), (1, 2, 40), (1, 2, 46), (1, 16, 33), (1, 16, 39), (1, 16, 43), (1, 16, 45), (2, 16, 32), (2, 16, 33), (2, 16, 38), (2, 16, 39), (2, 16, 42), (2, 16, 43), (2, 16, 44), (2, 16, 45)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  a0,
  a1,
  a0,
  0,
  0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  0,
  0,
  a0,
  a0 ^^^ a2,
  a0,
  a1,
  0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  a0,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  0,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 40, 41)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3238
namespace Binary73.Delta112.L128.Q3239
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 24, 31, 32, 37, 42, 47, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 33]
def ys : List J := [2, 4, 5, 6, 7, 8, 10, 12, 15, 16, 18, 20, 21, 24, 26, 29, 31, 32, 34, 36, 38, 40, 59]
def rs : List Row := [(2, 4, 8), (2, 4, 16), (2, 5, 10), (2, 5, 16), (2, 8, 32), (2, 29, 38), (4, 8, 16), (4, 8, 18), (4, 8, 32), (4, 8, 34), (8, 21, 44), (8, 21, 46), (1, 4, 6), (1, 4, 12), (1, 4, 14), (1, 4, 20), (1, 4, 22), (1, 4, 28), (1, 4, 30), (4, 17, 32), (4, 17, 34), (4, 17, 40), (4, 17, 42), (1, 2, 32), (1, 4, 32), (1, 4, 34), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 16, 33), (1, 16, 35), (1, 16, 37), (1, 16, 39), (1, 16, 41), (1, 16, 43), (1, 16, 45), (1, 16, 47)]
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
  a1,
  a0,
  a1,
  a0,
  0,
  0,
  a0,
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
  a0,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  a0,
  a0,
  a2,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  0,
  a2,
  0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  0,
  a0 ^^^ a2,
  0,
  a2,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a1,
  a2,
  0,
  a0 ^^^ a2,
  a0,
  a2,
  a1,
  a0 ^^^ a2,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (25, 26, 27)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3239
namespace Binary73.Delta112.L128.Q3240
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 24, 31, 32, 37, 42, 48, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 16]
def ys : List J := [2, 4, 5, 6, 7, 8, 10, 12, 15, 18, 20, 24, 29, 32, 34, 36, 38, 40, 48, 59, 60]
def rs : List Row := [(2, 4, 8), (2, 5, 10), (2, 8, 32), (4, 8, 32), (4, 8, 34), (5, 10, 24), (6, 10, 18), (6, 18, 34), (6, 18, 46), (7, 10, 60), (1, 4, 6), (1, 4, 12), (1, 4, 14), (1, 6, 48), (1, 6, 58), (3, 5, 23), (3, 5, 29), (1, 2, 16), (1, 4, 16), (1, 4, 19), (1, 8, 16), (1, 8, 19), (1, 8, 21), (1, 8, 22), (1, 16, 48), (1, 16, 54), (1, 16, 58), (1, 16, 60), (1, 18, 48), (1, 18, 54), (1, 18, 58), (1, 18, 60), (2, 16, 32), (2, 16, 33), (2, 16, 38), (2, 16, 39), (2, 16, 42), (2, 16, 43), (2, 16, 44), (2, 16, 45)]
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
  a1,
  a0,
  a1,
  a0,
  0,
  0,
  a0,
  a2,
  a0 ^^^ a1,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  a0 ^^^ a2,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  0,
  a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  0,
  a2,
  0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  0,
  a0 ^^^ a2,
  a2,
  a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a2,
  0,
  a0,
  a0,
  a1,
  a2,
  a0 ^^^ a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 40, 41)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3240
namespace Binary73.Delta112.L128.Q3241
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 24, 31, 32, 37, 42, 49, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 3]
def ys : List J := [2, 4, 6, 7, 8, 10, 12, 18, 20, 21, 24, 29, 31, 32, 34, 35, 36, 38, 40, 41, 48, 59, 60]
def rs : List Row := [(2, 4, 8), (2, 8, 29), (2, 8, 32), (2, 29, 38), (4, 8, 32), (4, 8, 34), (6, 10, 18), (6, 18, 34), (6, 18, 46), (7, 18, 24), (7, 10, 60), (8, 21, 46), (1, 6, 12), (1, 6, 20), (1, 6, 30), (1, 6, 34), (1, 6, 40), (1, 6, 48), (1, 6, 58), (2, 4, 23), (2, 4, 29), (2, 4, 51), (2, 4, 57), (1, 2, 6), (1, 2, 10), (1, 2, 12), (1, 2, 19), (1, 2, 21), (1, 2, 25), (1, 2, 31), (1, 2, 34), (1, 2, 36), (1, 2, 40), (1, 2, 46), (1, 2, 49), (1, 2, 55), (1, 2, 59), (1, 2, 61)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  a0,
  a1,
  a0,
  0,
  0,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  a0,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  a1 ^^^ a2,
  0,
  a1 ^^^ a2,
  a1,
  0,
  a0 ^^^ a1,
  a1 ^^^ a2,
  0,
  0,
  a0,
  a0,
  a1,
  a1 ^^^ a2,
  a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 40, 41)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3241
namespace Binary73.Delta112.L128.Q3242
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 24, 31, 32, 37, 42, 51, 57, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 9]
def ys : List J := [2, 4, 6, 7, 8, 15, 18, 20, 21, 24, 26, 29, 32, 34, 35, 36, 38, 40, 48, 59]
def rs : List Row := [(6, 18, 34), (7, 18, 36), (1, 6, 20), (1, 6, 34), (1, 6, 48), (19, 35, 59), (1, 2, 6), (1, 2, 34), (1, 2, 36), (2, 5, 24), (2, 24, 35), (3, 4, 11), (3, 8, 32), (4, 8, 32), (4, 8, 35), (5, 24, 33), (5, 24, 35), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 18), (1, 8, 21), (1, 8, 32), (1, 8, 35), (1, 8, 36), (1, 8, 39), (1, 8, 49), (1, 8, 54), (1, 10, 18), (1, 10, 21), (1, 10, 49), (1, 10, 54), (2, 8, 26), (2, 8, 27), (2, 8, 28), (2, 8, 29), (2, 8, 56), (2, 8, 57), (2, 8, 62), (2, 8, 63)]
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
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a3,
  a2 ^^^ a3,
  a1,
  a1 ^^^ a2,
  a1 ^^^ a3,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a3,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a3,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a2,
  a0,
  a0,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a3,
  0,
  a1,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a2,
  a3,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 36, 38)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3242
namespace Binary73.Delta112.L128.Q3243
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 25, 31, 32, 37, 42, 46, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 48]
def ys : List J := [2, 4, 6, 7, 8, 10, 11, 12, 15, 16, 17, 18, 20, 21, 24, 26, 29, 32, 34, 36, 38, 40, 41]
def rs : List Row := [(2, 4, 8), (2, 4, 16), (2, 8, 32), (4, 8, 15), (3, 8, 18), (3, 8, 21), (3, 8, 42), (3, 12, 42), (4, 8, 16), (4, 8, 32), (4, 8, 33), (4, 8, 34), (1, 2, 6), (1, 2, 10), (1, 2, 14), (1, 2, 16), (1, 2, 20), (1, 2, 24), (1, 2, 28), (1, 2, 32), (1, 2, 36), (1, 2, 40), (1, 2, 44), (1, 16, 32), (2, 16, 32), (2, 16, 33), (4, 16, 32), (4, 16, 33), (4, 16, 34), (4, 16, 35), (8, 16, 32), (8, 16, 33), (8, 16, 34), (8, 16, 35), (8, 16, 36), (8, 16, 37), (8, 16, 38), (8, 16, 39)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  0,
  a0,
  a1,
  a0,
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
  a0,
  a0,
  a1,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a1,
  0,
  a0,
  0,
  a1,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  0,
  0,
  a0,
  a1,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a2,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 20, 21)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3243
namespace Binary73.Delta112.L128.Q3244
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 25, 31, 32, 37, 42, 47, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 5]
def ys : List J := [2, 4, 6, 8, 10, 12, 15, 16, 18, 20, 21, 24, 26, 32, 34, 36, 38, 40, 41, 55, 59]
def rs : List Row := [(2, 4, 8), (2, 4, 16), (2, 8, 32), (4, 8, 16), (4, 8, 18), (4, 8, 32), (4, 8, 34), (12, 18, 59), (12, 34, 55), (12, 21, 26), (1, 2, 14), (1, 2, 20), (1, 2, 24), (1, 2, 36), (1, 2, 40), (2, 16, 39), (2, 16, 43), (1, 2, 4), (1, 4, 12), (1, 4, 14), (1, 4, 20), (1, 4, 22), (1, 4, 24), (1, 4, 26), (1, 4, 36), (1, 4, 38), (1, 4, 40), (1, 4, 42), (1, 16, 37), (1, 16, 39), (1, 16, 41), (1, 16, 43), (4, 16, 36), (4, 16, 37), (4, 16, 38), (4, 16, 39), (4, 16, 40), (4, 16, 41), (4, 16, 42), (4, 16, 43)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  0,
  a0,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  0,
  a1 ^^^ a2,
  a0,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 24, 25)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3244
namespace Binary73.Delta112.L128.Q3245
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 25, 31, 32, 37, 42, 48, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 16]
def ys : List J := [2, 4, 6, 7, 8, 10, 11, 12, 15, 18, 20, 21, 24, 32, 34, 36, 38, 40, 41, 48, 55, 59, 60]
def rs : List Row := [(2, 4, 8), (2, 8, 32), (4, 8, 15), (3, 8, 42), (3, 12, 42), (4, 8, 32), (4, 8, 33), (4, 8, 34), (6, 10, 18), (6, 18, 34), (6, 18, 46), (7, 11, 21), (1, 2, 6), (1, 2, 10), (1, 2, 14), (1, 2, 32), (1, 2, 36), (1, 2, 40), (1, 2, 44), (1, 6, 20), (1, 6, 24), (1, 6, 54), (1, 6, 58), (1, 2, 18), (2, 4, 16), (2, 4, 17), (2, 8, 16), (2, 8, 17), (2, 8, 22), (2, 8, 23), (2, 16, 32), (2, 16, 33), (2, 16, 38), (2, 16, 39), (2, 16, 42), (2, 16, 43), (2, 16, 44), (2, 16, 45)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  0,
  a0,
  a1,
  a0,
  a0,
  a0,
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a0,
  a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a2,
  0,
  a1,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  0,
  0,
  a0,
  a1,
  a0,
  a1,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a2,
  a1 ^^^ a2,
  0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a0,
  a1,
  a2,
  a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 36, 37)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3245
namespace Binary73.Delta112.L128.Q3246
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 25, 31, 32, 37, 42, 49, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 5]
def ys : List J := [2, 4, 6, 8, 10, 12, 15, 17, 18, 20, 21, 24, 29, 32, 34, 36, 38, 40, 41, 48, 60]
def rs : List Row := [(2, 4, 8), (2, 8, 32), (4, 8, 21), (4, 8, 32), (4, 8, 34), (6, 10, 18), (6, 18, 34), (6, 18, 46), (12, 21, 60), (12, 17, 30), (1, 2, 14), (1, 2, 36), (1, 2, 40), (1, 20, 36), (1, 20, 40), (3, 17, 39), (3, 17, 43), (1, 2, 4), (1, 4, 12), (1, 4, 14), (1, 4, 21), (1, 4, 25), (1, 4, 36), (1, 4, 38), (1, 4, 40), (1, 4, 42), (1, 4, 49), (1, 4, 61), (1, 6, 20), (1, 6, 24), (1, 6, 48), (1, 6, 60), (2, 4, 16), (2, 4, 17), (2, 4, 28), (2, 4, 29), (2, 4, 52), (2, 4, 53), (2, 4, 56), (2, 4, 57)]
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
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1,
  0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  0,
  a2,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a1,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 40, 41)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3246
namespace Binary73.Delta112.L128.Q3247
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 25, 31, 32, 37, 42, 51, 56, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 10]
def ys : List J := [2, 4, 6, 7, 8, 15, 18, 20, 21, 24, 26, 29, 32, 34, 36, 38, 40, 41, 48, 55]
def rs : List Row := [(6, 18, 34), (7, 18, 48), (1, 6, 20), (1, 6, 36), (1, 6, 54), (1, 40, 48), (1, 2, 6), (1, 2, 24), (1, 2, 34), (1, 2, 36), (1, 4, 25), (1, 18, 26), (1, 18, 29), (2, 4, 24), (2, 4, 25), (6, 8, 32), (6, 8, 33), (1, 2, 8), (2, 4, 10), (2, 4, 11), (2, 8, 26), (2, 8, 27), (2, 8, 28), (2, 8, 29), (2, 8, 32), (2, 8, 33), (2, 8, 38), (2, 8, 39), (2, 16, 32), (2, 16, 33), (2, 16, 38), (2, 16, 39), (8, 16, 32), (8, 16, 33), (8, 16, 34), (8, 16, 35), (8, 16, 36), (8, 16, 37), (8, 16, 38), (8, 16, 39)]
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
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a3,
  a0 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a3,
  a2 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a1,
  a0,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a2 ^^^ a3,
  a0 ^^^ a3,
  a2,
  a1 ^^^ a2,
  a0,
  a1,
  a3,
  a2 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  0,
  a0,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a2 ^^^ a3,
  a0 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 36, 38)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3247
namespace Binary73.Delta112.L128
open L14 L75 L88 L89 L95
set_option maxRecDepth 65536
set_option maxHeartbeats 90000000
def cases202 : List (List J) := [[1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 31, 32, 36, 39, 42, 47, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 31, 32, 36, 42, 47, 49, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 31, 32, 36, 37, 42, 51, 56, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 31, 32, 36, 38, 42, 51, 56, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 31, 32, 36, 37, 42, 51, 57, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 31, 32, 36, 39, 42, 51, 57, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 24, 31, 32, 37, 42, 46, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 24, 31, 32, 37, 42, 47, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 24, 31, 32, 37, 42, 48, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 24, 31, 32, 37, 42, 49, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 24, 31, 32, 37, 42, 51, 57, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 25, 31, 32, 37, 42, 46, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 25, 31, 32, 37, 42, 47, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 25, 31, 32, 37, 42, 48, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 25, 31, 32, 37, 42, 49, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 25, 31, 32, 37, 42, 51, 56, 61, 62]]
def cats202 : List (List Nat) := [Q3232.cat, Q3233.cat, Q3234.cat, Q3235.cat, Q3236.cat, Q3237.cat, Q3238.cat, Q3239.cat, Q3240.cat, Q3241.cat, Q3242.cat, Q3243.cat, Q3244.cat, Q3245.cat, Q3246.cat, Q3247.cat]
theorem pick202 (xs : List J) (hx : xs ∈ cases202) (h : Reach 54 xs) : Hit 54 cats202.flatten := by
  simp only [cases202,List.mem_cons,List.not_mem_nil,or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · obtain ⟨a,ha,hi⟩ := Q3232.route (finish h (by decide +kernel))
    have hm : Q3232.cat ∈ cats202 := List.getElem_mem (l := cats202) (n := 0) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3233.route (finish h (by decide +kernel))
    have hm : Q3233.cat ∈ cats202 := List.getElem_mem (l := cats202) (n := 1) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3234.route (finish h (by decide +kernel))
    have hm : Q3234.cat ∈ cats202 := List.getElem_mem (l := cats202) (n := 2) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3235.route (finish h (by decide +kernel))
    have hm : Q3235.cat ∈ cats202 := List.getElem_mem (l := cats202) (n := 3) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3236.route (finish h (by decide +kernel))
    have hm : Q3236.cat ∈ cats202 := List.getElem_mem (l := cats202) (n := 4) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3237.route (finish h (by decide +kernel))
    have hm : Q3237.cat ∈ cats202 := List.getElem_mem (l := cats202) (n := 5) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3238.route (finish h (by decide +kernel))
    have hm : Q3238.cat ∈ cats202 := List.getElem_mem (l := cats202) (n := 6) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3239.route (finish h (by decide +kernel))
    have hm : Q3239.cat ∈ cats202 := List.getElem_mem (l := cats202) (n := 7) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3240.route (finish h (by decide +kernel))
    have hm : Q3240.cat ∈ cats202 := List.getElem_mem (l := cats202) (n := 8) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3241.route (finish h (by decide +kernel))
    have hm : Q3241.cat ∈ cats202 := List.getElem_mem (l := cats202) (n := 9) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3242.route (finish h (by decide +kernel))
    have hm : Q3242.cat ∈ cats202 := List.getElem_mem (l := cats202) (n := 10) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3243.route (finish h (by decide +kernel))
    have hm : Q3243.cat ∈ cats202 := List.getElem_mem (l := cats202) (n := 11) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3244.route (finish h (by decide +kernel))
    have hm : Q3244.cat ∈ cats202 := List.getElem_mem (l := cats202) (n := 12) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3245.route (finish h (by decide +kernel))
    have hm : Q3245.cat ∈ cats202 := List.getElem_mem (l := cats202) (n := 13) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3246.route (finish h (by decide +kernel))
    have hm : Q3246.cat ∈ cats202 := List.getElem_mem (l := cats202) (n := 14) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3247.route (finish h (by decide +kernel))
    have hm : Q3247.cat ∈ cats202 := List.getElem_mem (l := cats202) (n := 15) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
end Binary73.Delta112.L128

