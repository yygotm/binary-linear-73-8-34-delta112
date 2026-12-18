import Delta112.L95Wrong
namespace Binary73.Delta112.L128.Q6224
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 14, 16, 17, 22, 26, 28, 32, 39, 40, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [3, 4, 5]
def ys : List J := [1, 2, 7, 8, 11, 12, 19, 20, 21, 22, 24, 29, 32, 33, 36, 40, 42, 47, 48, 55, 59, 60]
def rs : List Row := [(2, 20, 40), (7, 11, 19), (7, 11, 47), (20, 35, 62), (9, 22, 42), (1, 8, 21), (1, 8, 32), (1, 20, 33), (1, 20, 40), (1, 2, 9), (1, 2, 20), (1, 2, 29), (1, 2, 33), (1, 2, 40), (1, 2, 53), (1, 2, 60), (3, 4, 8), (3, 4, 23), (3, 4, 28), (3, 4, 32), (3, 4, 43), (3, 4, 52), (3, 4, 63), (1, 2, 5), (1, 4, 8), (1, 4, 11), (1, 4, 20), (1, 4, 23), (1, 4, 28), (1, 4, 31), (1, 4, 32), (1, 4, 35), (1, 4, 40), (1, 4, 43), (1, 4, 52), (1, 4, 55), (1, 4, 60), (1, 4, 63)]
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
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  0,
  a1,
  a0,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a3,
  a1 ^^^ a2,
  a2,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a2 ^^^ a3,
  a3,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a1,
  0,
  a0,
  a0,
  a1,
  0,
  a0,
  a2 ^^^ a3,
  a3,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a1,
  a0,
  a2,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  0,
  0,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (18, 24, 26)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q6224
namespace Binary73.Delta112.L128.Q6225
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 14, 16, 17, 22, 26, 28, 32, 39, 42, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [2, 3, 4, 5, 6]
def ys : List J := [1, 8, 10, 11, 12, 20, 21, 24, 29, 32, 33, 34, 36, 40, 48, 55, 60]
def rs : List Row := [(2, 8, 32), (8, 21, 34), (11, 33, 60), (1, 10, 32), (1, 20, 43), (1, 2, 10), (1, 2, 20), (1, 2, 32), (1, 2, 42), (1, 2, 62), (1, 8, 21), (1, 8, 63), (2, 8, 20), (2, 8, 21), (2, 8, 62), (2, 8, 63), (4, 8, 28), (4, 8, 32), (4, 8, 52), (1, 4, 8), (1, 4, 20), (1, 4, 28), (1, 4, 32), (1, 4, 40), (1, 4, 52), (1, 4, 60), (1, 2, 4), (2, 4, 8), (2, 4, 9), (2, 4, 20), (2, 4, 21), (2, 4, 28), (2, 4, 29), (2, 4, 32), (2, 4, 33), (2, 4, 40), (2, 4, 41), (2, 4, 52), (2, 4, 53), (2, 4, 60), (2, 4, 61)]
def a0 := flood 32
def a1 := (a0 / (2^16 + 1)) <<< 16
def a2 := (a0 / (2^8 + 1)) <<< 8
def a3 := (a0 / (2^4 + 1)) <<< 4
def a4 := (a0 / (2^2 + 1)) <<< 2
def a5 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a1,
  a2,
  a3,
  a4,
  a5,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4 ^^^ a5,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a3 ^^^ a5,
  a1 ^^^ a4 ^^^ a5,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a4,
  a1 ^^^ a2 ^^^ a5,
  a3 ^^^ a4 ^^^ a5,
  a0,
  a0,
  a1,
  a0 ^^^ a2,
  a0,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a1 ^^^ a3 ^^^ a5,
  a1 ^^^ a4 ^^^ a5,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a3 ^^^ a5,
  a0 ^^^ a2 ^^^ a4 ^^^ a5,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a4,
  a0 ^^^ a5,
  a0 ^^^ a3 ^^^ a4 ^^^ a5,
  a0,
  a0 ^^^ a3 ^^^ a4,
  a1 ^^^ a3 ^^^ a5,
  a0 ^^^ a2 ^^^ a4 ^^^ a5,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a5,
  a1 ^^^ a2 ^^^ a3 ^^^ a4 ^^^ a5,
  a0,
  a1 ^^^ a2,
  a1,
  a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (36, 48, 52)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q6225
namespace Binary73.Delta112.L128.Q6226
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 14, 16, 17, 22, 26, 28, 32, 39, 42, 51, 61, 62, 63] : List J).toFinset
def xs : List J := [2, 3, 4, 5, 6]
def ys : List J := [1, 8, 10, 11, 12, 20, 21, 24, 29, 32, 33, 34, 36, 40, 48, 55, 60]
def rs : List Row := [(2, 8, 32), (8, 21, 34), (11, 33, 60), (1, 10, 32), (1, 20, 43), (1, 2, 10), (1, 2, 20), (1, 2, 32), (1, 2, 42), (1, 2, 62), (1, 8, 21), (1, 8, 63), (2, 8, 20), (2, 8, 21), (2, 8, 62), (2, 8, 63), (4, 8, 28), (4, 8, 32), (4, 8, 52), (1, 4, 8), (1, 4, 20), (1, 4, 28), (1, 4, 32), (1, 4, 40), (1, 4, 52), (1, 4, 60), (1, 2, 4), (2, 4, 8), (2, 4, 9), (2, 4, 20), (2, 4, 21), (2, 4, 28), (2, 4, 29), (2, 4, 32), (2, 4, 33), (2, 4, 40), (2, 4, 41), (2, 4, 52), (2, 4, 53), (2, 4, 60), (2, 4, 61)]
def a0 := flood 32
def a1 := (a0 / (2^16 + 1)) <<< 16
def a2 := (a0 / (2^8 + 1)) <<< 8
def a3 := (a0 / (2^4 + 1)) <<< 4
def a4 := (a0 / (2^2 + 1)) <<< 2
def a5 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a1,
  a2,
  a3,
  a4,
  a5,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4 ^^^ a5,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a3 ^^^ a5,
  a1 ^^^ a4 ^^^ a5,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a4,
  a1 ^^^ a2 ^^^ a5,
  a3 ^^^ a4 ^^^ a5,
  a0,
  a0,
  a1,
  a0 ^^^ a2,
  a0,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a1 ^^^ a3 ^^^ a5,
  a1 ^^^ a4 ^^^ a5,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a3 ^^^ a5,
  a0 ^^^ a2 ^^^ a4 ^^^ a5,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a4,
  a0 ^^^ a5,
  a0 ^^^ a3 ^^^ a4 ^^^ a5,
  a0,
  a0 ^^^ a3 ^^^ a4,
  a1 ^^^ a3 ^^^ a5,
  a0 ^^^ a2 ^^^ a4 ^^^ a5,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a5,
  a1 ^^^ a2 ^^^ a3 ^^^ a4 ^^^ a5,
  a0,
  a1 ^^^ a2,
  a1,
  a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (36, 48, 52)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q6226
namespace Binary73.Delta112.L128.Q6227
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 14, 16, 17, 22, 26, 28, 32, 39, 51, 52, 60, 61, 62] : List J).toFinset
def xs : List J := [3, 4, 5, 6, 9]
def ys : List J := [1, 2, 8, 11, 12, 20, 21, 22, 24, 29, 32, 33, 36, 40, 42, 48, 55, 60]
def rs : List Row := [(2, 20, 40), (1, 2, 20), (1, 22, 33), (3, 8, 21), (4, 8, 32), (1, 4, 32), (1, 20, 36), (5, 24, 36), (1, 2, 4), (2, 4, 40), (2, 5, 60), (3, 4, 8), (3, 5, 29), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 21), (1, 8, 22), (1, 8, 32), (1, 8, 36), (1, 8, 49), (1, 8, 54), (1, 10, 32), (1, 10, 36), (1, 10, 49), (1, 10, 54), (1, 12, 20), (1, 12, 23), (2, 8, 40), (2, 8, 41), (2, 8, 44), (2, 8, 45), (2, 8, 56), (2, 8, 57), (2, 8, 62), (2, 8, 63), (4, 8, 28), (4, 8, 29), (4, 8, 30), (4, 8, 31)]
def a0 := flood 32
def a1 := (a0 / (2^16 + 1)) <<< 16
def a2 := (a0 / (2^8 + 1)) <<< 8
def a3 := (a0 / (2^4 + 1)) <<< 4
def a4 := (a0 / (2^2 + 1)) <<< 2
def a5 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a1,
  a2,
  a3,
  a4,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a5,
  a1 ^^^ a5,
  a0,
  a0,
  a0 ^^^ a2 ^^^ a3 ^^^ a5,
  a0 ^^^ a1 ^^^ a2 ^^^ a4 ^^^ a5,
  a0 ^^^ a3 ^^^ a4,
  a0 ^^^ a2 ^^^ a5,
  a3 ^^^ a5,
  a4 ^^^ a5,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4 ^^^ a5,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a2 ^^^ a3 ^^^ a5,
  a1 ^^^ a2 ^^^ a4 ^^^ a5,
  a0 ^^^ a3 ^^^ a4,
  a0 ^^^ a5,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a5,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a5,
  a0 ^^^ a5,
  a0,
  a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a4 ^^^ a5,
  a0 ^^^ a3 ^^^ a4 ^^^ a5,
  a0,
  a0 ^^^ a5,
  a0,
  a0 ^^^ a1 ^^^ a5,
  a0 ^^^ a2,
  a3 ^^^ a5,
  a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4 ^^^ a5,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a4 ^^^ a5,
  a0 ^^^ a3 ^^^ a4 ^^^ a5,
  a0 ^^^ a5,
  a5,
  a1,
  a0,
  a0 ^^^ a2 ^^^ a5,
  a0 ^^^ a3,
  a0 ^^^ a4 ^^^ a5,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a5,
  0,
  a0 ^^^ a1 ^^^ a5]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (40, 48, 56)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q6227
namespace Binary73.Delta112.L128.Q6228
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 14, 16, 17, 22, 26, 28, 32, 39, 51, 52, 61, 62, 63] : List J).toFinset
def xs : List J := [2, 3, 4, 5, 6]
def ys : List J := [1, 8, 10, 11, 12, 20, 21, 24, 29, 32, 33, 34, 36, 40, 48, 55, 60]
def rs : List Row := [(2, 8, 32), (8, 21, 34), (11, 33, 60), (1, 10, 32), (1, 20, 43), (1, 2, 10), (1, 2, 20), (1, 2, 32), (1, 2, 42), (1, 2, 62), (1, 8, 21), (1, 8, 63), (2, 8, 20), (2, 8, 21), (2, 8, 62), (2, 8, 63), (4, 8, 28), (4, 8, 32), (4, 8, 52), (1, 4, 8), (1, 4, 20), (1, 4, 28), (1, 4, 32), (1, 4, 40), (1, 4, 52), (1, 4, 60), (1, 2, 4), (2, 4, 8), (2, 4, 9), (2, 4, 20), (2, 4, 21), (2, 4, 28), (2, 4, 29), (2, 4, 32), (2, 4, 33), (2, 4, 40), (2, 4, 41), (2, 4, 52), (2, 4, 53), (2, 4, 60), (2, 4, 61)]
def a0 := flood 32
def a1 := (a0 / (2^16 + 1)) <<< 16
def a2 := (a0 / (2^8 + 1)) <<< 8
def a3 := (a0 / (2^4 + 1)) <<< 4
def a4 := (a0 / (2^2 + 1)) <<< 2
def a5 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a1,
  a2,
  a3,
  a4,
  a5,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4 ^^^ a5,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a3 ^^^ a5,
  a1 ^^^ a4 ^^^ a5,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a4,
  a1 ^^^ a2 ^^^ a5,
  a3 ^^^ a4 ^^^ a5,
  a0,
  a0,
  a1,
  a0 ^^^ a2,
  a0,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a1 ^^^ a3 ^^^ a5,
  a1 ^^^ a4 ^^^ a5,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a3 ^^^ a5,
  a0 ^^^ a2 ^^^ a4 ^^^ a5,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a4,
  a0 ^^^ a5,
  a0 ^^^ a3 ^^^ a4 ^^^ a5,
  a0,
  a0 ^^^ a3 ^^^ a4,
  a1 ^^^ a3 ^^^ a5,
  a0 ^^^ a2 ^^^ a4 ^^^ a5,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a5,
  a1 ^^^ a2 ^^^ a3 ^^^ a4 ^^^ a5,
  a0,
  a1 ^^^ a2,
  a1,
  a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (36, 48, 52)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q6228
namespace Binary73.Delta112.L128.Q6229
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 14, 16, 17, 23, 26, 28, 32, 39, 40, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [4, 5, 6, 9, 16]
def ys : List J := [1, 2, 3, 8, 11, 12, 20, 21, 22, 23, 24, 32, 36, 40, 42, 48, 55, 60]
def rs : List Row := [(2, 20, 40), (4, 8, 32), (1, 2, 4), (2, 4, 40), (3, 4, 8), (3, 12, 20), (7, 11, 55), (2, 5, 62), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 12, 20), (1, 12, 23), (2, 8, 40), (2, 8, 44), (2, 9, 57), (2, 9, 62), (1, 4, 20), (2, 4, 20), (2, 4, 21), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 19), (4, 16, 32), (4, 16, 34), (4, 16, 44), (4, 16, 46), (4, 17, 36), (4, 17, 38), (4, 17, 40), (4, 17, 42), (5, 16, 48), (5, 16, 52), (5, 16, 50), (5, 16, 54), (5, 16, 56), (5, 16, 60), (5, 16, 58), (5, 16, 62)]
def a0 := flood 32
def a1 := (a0 / (2^16 + 1)) <<< 16
def a2 := (a0 / (2^8 + 1)) <<< 8
def a3 := (a0 / (2^4 + 1)) <<< 4
def a4 := (a0 / (2^2 + 1)) <<< 2
def a5 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a0,
  a1,
  a2,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a4,
  a0 ^^^ a4,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a1 ^^^ a3 ^^^ a4,
  a0 ^^^ a2 ^^^ a3,
  a5,
  a0 ^^^ a1 ^^^ a2 ^^^ a5,
  a0 ^^^ a1 ^^^ a3 ^^^ a5,
  a2 ^^^ a3 ^^^ a5,
  a0,
  a0,
  a0,
  a0,
  a0,
  a1 ^^^ a2 ^^^ a4,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a2 ^^^ a3,
  a1 ^^^ a5,
  a1 ^^^ a4 ^^^ a5,
  a0 ^^^ a1 ^^^ a4 ^^^ a5,
  a0 ^^^ a1 ^^^ a5,
  a0,
  a1 ^^^ a4 ^^^ a5,
  a4,
  a1 ^^^ a5,
  a0,
  a0 ^^^ a2 ^^^ a4 ^^^ a5,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a1 ^^^ a2 ^^^ a3 ^^^ a5,
  a0,
  a1 ^^^ a5,
  a0,
  a0 ^^^ a1 ^^^ a5,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2 ^^^ a5,
  a3,
  a0 ^^^ a2 ^^^ a3 ^^^ a5,
  a0,
  a2 ^^^ a4 ^^^ a5,
  a1 ^^^ a3 ^^^ a4,
  a1 ^^^ a2 ^^^ a3 ^^^ a5,
  a1 ^^^ a5,
  a4,
  a1 ^^^ a4 ^^^ a5,
  a0,
  a5,
  a0 ^^^ a2,
  a1 ^^^ a3 ^^^ a5,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a5,
  0,
  a0 ^^^ a1 ^^^ a5]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 18, 19)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q6229
namespace Binary73.Delta112.L128.Q6230
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 14, 16, 17, 23, 26, 28, 32, 39, 43, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [1, 2, 4, 5, 6]
def ys : List J := [3, 8, 10, 11, 12, 20, 23, 24, 29, 32, 33, 34, 36, 40, 48, 55, 60]
def rs : List Row := [(1, 2, 10), (1, 2, 32), (1, 8, 32), (2, 8, 32), (2, 8, 33), (3, 9, 20), (3, 20, 35), (3, 20, 40), (8, 32, 52), (8, 33, 60), (8, 33, 63), (8, 32, 55), (9, 20, 32), (9, 20, 40), (9, 20, 43), (9, 20, 35), (4, 8, 28), (4, 8, 32), (4, 8, 52), (1, 4, 8), (1, 4, 20), (1, 4, 28), (1, 4, 32), (1, 4, 40), (1, 4, 52), (1, 4, 60), (1, 2, 4), (2, 4, 8), (2, 4, 9), (2, 4, 20), (2, 4, 21), (2, 4, 28), (2, 4, 29), (2, 4, 32), (2, 4, 33), (2, 4, 40), (2, 4, 41), (2, 4, 52), (2, 4, 53), (2, 4, 60), (2, 4, 61)]
def a0 := flood 32
def a1 := (a0 / (2^16 + 1)) <<< 16
def a2 := (a0 / (2^8 + 1)) <<< 8
def a3 := (a0 / (2^4 + 1)) <<< 4
def a4 := (a0 / (2^2 + 1)) <<< 2
def a5 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a2,
  a0,
  a3,
  a4,
  a5,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4 ^^^ a5,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a2 ^^^ a3 ^^^ a5,
  a0 ^^^ a1 ^^^ a2 ^^^ a4 ^^^ a5,
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a5,
  a3 ^^^ a4 ^^^ a5,
  a0,
  a0 ^^^ a1,
  a2,
  a0,
  a0,
  a2 ^^^ a3 ^^^ a4,
  a2 ^^^ a3 ^^^ a5,
  a1 ^^^ a2 ^^^ a4 ^^^ a5,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a0 ^^^ a2 ^^^ a3 ^^^ a5,
  a4 ^^^ a5,
  a0,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a4,
  a0 ^^^ a5,
  a0 ^^^ a3 ^^^ a4 ^^^ a5,
  a0,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a2 ^^^ a3 ^^^ a5,
  a0 ^^^ a4 ^^^ a5,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a4,
  a1 ^^^ a2 ^^^ a5,
  a1 ^^^ a2 ^^^ a3 ^^^ a4 ^^^ a5,
  a0,
  a2,
  a2,
  a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (36, 48, 52)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q6230
namespace Binary73.Delta112.L128.Q6231
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 14, 16, 17, 26, 28, 32, 39, 40, 51, 52, 61, 62, 63] : List J).toFinset
def xs : List J := [4, 5, 6]
def ys : List J := [1, 2, 3, 8, 10, 11, 12, 20, 21, 22, 23, 24, 29, 32, 33, 34, 36, 40, 42, 48, 55, 60]
def rs : List Row := [(1, 2, 10), (1, 2, 32), (1, 8, 21), (1, 8, 32), (1, 8, 34), (1, 20, 35), (1, 20, 40), (2, 8, 20), (2, 8, 21), (2, 20, 34), (2, 20, 35), (2, 20, 40), (2, 20, 41), (4, 8, 28), (4, 8, 32), (4, 8, 52), (1, 4, 8), (1, 4, 20), (1, 4, 28), (1, 4, 32), (1, 4, 40), (1, 4, 52), (1, 4, 60), (1, 2, 4), (2, 4, 8), (2, 4, 9), (2, 4, 20), (2, 4, 21), (2, 4, 28), (2, 4, 29), (2, 4, 32), (2, 4, 33), (2, 4, 40), (2, 4, 41), (2, 4, 52), (2, 4, 53), (2, 4, 60), (2, 4, 61)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a0,
  a1,
  a2,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  0,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1,
  a2,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  a2 ^^^ a3,
  a0,
  a0,
  0,
  0,
  a0,
  a0,
  a0,
  0,
  a0,
  a1 ^^^ a2,
  a1 ^^^ a3,
  a2 ^^^ a3,
  a0,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a2,
  a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  a2 ^^^ a3,
  0,
  a0,
  a0,
  a0,
  a1,
  a2,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  0,
  0,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 18, 19)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q6231
namespace Binary73.Delta112.L128.Q6232
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 14, 16, 17, 26, 28, 32, 39, 43, 51, 52, 60, 61, 62] : List J).toFinset
def xs : List J := [4, 5, 6]
def ys : List J := [1, 2, 3, 8, 10, 11, 12, 20, 21, 22, 23, 24, 29, 32, 33, 34, 36, 40, 42, 48, 55, 60]
def rs : List Row := [(1, 2, 10), (1, 2, 32), (1, 8, 21), (1, 8, 32), (1, 8, 34), (1, 20, 35), (1, 20, 40), (2, 8, 20), (2, 8, 21), (2, 20, 34), (2, 20, 35), (2, 20, 40), (2, 20, 41), (4, 8, 28), (4, 8, 32), (4, 8, 52), (1, 4, 8), (1, 4, 20), (1, 4, 28), (1, 4, 32), (1, 4, 40), (1, 4, 52), (1, 4, 60), (1, 2, 4), (2, 4, 8), (2, 4, 9), (2, 4, 20), (2, 4, 21), (2, 4, 28), (2, 4, 29), (2, 4, 32), (2, 4, 33), (2, 4, 40), (2, 4, 41), (2, 4, 52), (2, 4, 53), (2, 4, 60), (2, 4, 61)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a0,
  a1,
  a2,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  0,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1,
  a2,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  a2 ^^^ a3,
  a0,
  a0,
  0,
  0,
  a0,
  a0,
  a0,
  0,
  a0,
  a1 ^^^ a2,
  a1 ^^^ a3,
  a2 ^^^ a3,
  a0,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a2,
  a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  a2 ^^^ a3,
  0,
  a0,
  a0,
  a0,
  a1,
  a2,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  0,
  0,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 18, 19)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q6232
namespace Binary73.Delta112.L128.Q6233
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 14, 16, 17, 21, 26, 28, 32, 41, 43, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 5]
def ys : List J := [2, 4, 7, 8, 10, 11, 12, 20, 22, 25, 29, 32, 33, 34, 37, 40, 42, 48, 55, 56, 59, 60]
def rs : List Row := [(2, 20, 40), (4, 8, 56), (7, 34, 59), (8, 32, 52), (8, 20, 42), (1, 10, 28), (1, 10, 32), (1, 10, 54), (1, 2, 10), (1, 2, 22), (1, 2, 28), (1, 2, 32), (1, 2, 42), (1, 2, 54), (1, 2, 60), (3, 4, 8), (3, 4, 29), (3, 4, 33), (3, 4, 52), (4, 8, 29), (4, 8, 30), (4, 8, 33), (4, 8, 34), (1, 2, 5), (1, 4, 8), (1, 4, 11), (1, 4, 21), (1, 4, 22), (1, 4, 29), (1, 4, 30), (1, 4, 33), (1, 4, 34), (1, 4, 41), (1, 4, 42), (1, 4, 52), (1, 4, 55), (1, 4, 60), (1, 4, 63)]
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
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a2,
  a2,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  a1 ^^^ a3,
  a0,
  a2,
  a3,
  a0,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a3,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a2,
  a2,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 40, 42)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q6233
namespace Binary73.Delta112.L128.Q6234
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 14, 16, 17, 21, 26, 28, 32, 41, 51, 52, 61, 62, 63] : List J).toFinset
def xs : List J := [1, 3, 4, 5, 6, 16]
def ys : List J := [2, 8, 10, 11, 12, 20, 22, 24, 29, 32, 33, 34, 36, 40, 42, 48, 55, 60]
def rs : List Row := [(2, 20, 40), (1, 10, 32), (1, 2, 10), (1, 2, 32), (1, 2, 42), (2, 9, 20), (2, 9, 62), (4, 8, 32), (1, 4, 8), (1, 4, 32), (1, 4, 40), (5, 9, 29), (5, 9, 53), (1, 2, 4), (2, 4, 8), (2, 4, 9), (2, 4, 32), (2, 4, 33), (2, 4, 40), (2, 4, 41), (2, 5, 20), (2, 5, 29), (2, 5, 53), (2, 5, 60), (1, 2, 17), (1, 4, 16), (1, 4, 18), (1, 8, 16), (1, 8, 18), (1, 8, 21), (1, 8, 23), (1, 16, 32), (1, 16, 34), (1, 16, 37), (1, 16, 39), (1, 16, 41), (1, 16, 43), (1, 16, 44), (1, 16, 46)]
def a0 := flood 64
def a1 := (a0 / (2^32 + 1)) <<< 32
def a2 := (a0 / (2^16 + 1)) <<< 16
def a3 := (a0 / (2^8 + 1)) <<< 8
def a4 := (a0 / (2^4 + 1)) <<< 4
def a5 := (a0 / (2^2 + 1)) <<< 2
def a6 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a2,
  a3,
  a4,
  a5,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4 ^^^ a5,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a2 ^^^ a3 ^^^ a4,
  a3 ^^^ a5,
  a1 ^^^ a4 ^^^ a5,
  a6,
  a1 ^^^ a2 ^^^ a4,
  a0 ^^^ a3 ^^^ a5 ^^^ a6,
  a3 ^^^ a4 ^^^ a5,
  a0,
  a0 ^^^ a2 ^^^ a3 ^^^ a6,
  a0,
  a1 ^^^ a3 ^^^ a6,
  a0,
  a1 ^^^ a4 ^^^ a6,
  a0 ^^^ a3 ^^^ a5,
  a0 ^^^ a2 ^^^ a3 ^^^ a4 ^^^ a5 ^^^ a6,
  a3 ^^^ a6,
  a0,
  a0 ^^^ a3 ^^^ a6,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a3 ^^^ a5,
  a0 ^^^ a2 ^^^ a4 ^^^ a5,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a4,
  a5,
  a3 ^^^ a4 ^^^ a5,
  a0,
  a0 ^^^ a2 ^^^ a4 ^^^ a6,
  a3 ^^^ a5,
  a0 ^^^ a1 ^^^ a3 ^^^ a4 ^^^ a5 ^^^ a6,
  a3 ^^^ a6,
  a1 ^^^ a2,
  a3 ^^^ a6,
  a0,
  a6,
  a0 ^^^ a4,
  a3 ^^^ a5 ^^^ a6,
  a1 ^^^ a2 ^^^ a3 ^^^ a4 ^^^ a5,
  a0,
  a1 ^^^ a3 ^^^ a6,
  0,
  a2 ^^^ a3 ^^^ a6]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 40, 42)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q6234
namespace Binary73.Delta112.L128.Q6235
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 14, 16, 17, 22, 26, 28, 32, 42, 51, 52, 61, 62, 63] : List J).toFinset
def xs : List J := [2, 3, 4, 5, 6]
def ys : List J := [1, 8, 10, 11, 12, 20, 21, 24, 29, 32, 33, 34, 36, 40, 48, 55, 60]
def rs : List Row := [(2, 8, 32), (8, 21, 34), (11, 33, 60), (1, 10, 32), (1, 20, 43), (1, 2, 10), (1, 2, 20), (1, 2, 32), (1, 2, 42), (1, 2, 62), (1, 8, 21), (1, 8, 63), (2, 8, 20), (2, 8, 21), (2, 8, 62), (2, 8, 63), (4, 8, 28), (4, 8, 32), (4, 8, 52), (1, 4, 8), (1, 4, 20), (1, 4, 28), (1, 4, 32), (1, 4, 40), (1, 4, 52), (1, 4, 60), (1, 2, 4), (2, 4, 8), (2, 4, 9), (2, 4, 20), (2, 4, 21), (2, 4, 28), (2, 4, 29), (2, 4, 32), (2, 4, 33), (2, 4, 40), (2, 4, 41), (2, 4, 52), (2, 4, 53), (2, 4, 60), (2, 4, 61)]
def a0 := flood 32
def a1 := (a0 / (2^16 + 1)) <<< 16
def a2 := (a0 / (2^8 + 1)) <<< 8
def a3 := (a0 / (2^4 + 1)) <<< 4
def a4 := (a0 / (2^2 + 1)) <<< 2
def a5 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a1,
  a2,
  a3,
  a4,
  a5,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4 ^^^ a5,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a3 ^^^ a5,
  a1 ^^^ a4 ^^^ a5,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a4,
  a1 ^^^ a2 ^^^ a5,
  a3 ^^^ a4 ^^^ a5,
  a0,
  a0,
  a1,
  a0 ^^^ a2,
  a0,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a1 ^^^ a3 ^^^ a5,
  a1 ^^^ a4 ^^^ a5,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a3 ^^^ a5,
  a0 ^^^ a2 ^^^ a4 ^^^ a5,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a4,
  a0 ^^^ a5,
  a0 ^^^ a3 ^^^ a4 ^^^ a5,
  a0,
  a0 ^^^ a3 ^^^ a4,
  a1 ^^^ a3 ^^^ a5,
  a0 ^^^ a2 ^^^ a4 ^^^ a5,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a5,
  a1 ^^^ a2 ^^^ a3 ^^^ a4 ^^^ a5,
  a0,
  a1 ^^^ a2,
  a1,
  a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (36, 48, 52)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q6235
namespace Binary73.Delta112.L128.Q6236
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 15, 16, 17, 22, 26, 28, 32, 38, 40, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [3, 4, 5, 9, 10]
def ys : List J := [1, 2, 7, 8, 12, 19, 20, 21, 22, 24, 32, 36, 40, 42, 47, 48, 59, 60]
def rs : List Row := [(2, 20, 40), (1, 2, 20), (3, 4, 23), (4, 8, 16), (4, 8, 32), (4, 16, 32), (4, 16, 44), (4, 19, 40), (4, 19, 60), (1, 2, 42), (1, 2, 62), (1, 2, 5), (1, 4, 20), (1, 4, 23), (1, 4, 40), (1, 4, 43), (1, 4, 60), (1, 4, 63), (1, 4, 8), (1, 8, 16), (1, 8, 20), (1, 8, 40), (1, 8, 44), (1, 8, 56), (1, 8, 60), (1, 2, 8), (2, 4, 8), (2, 4, 9), (2, 8, 16), (2, 8, 17), (2, 8, 20), (2, 8, 21), (2, 8, 40), (2, 8, 41), (2, 8, 44), (2, 8, 45), (2, 8, 56), (2, 8, 57), (2, 8, 60), (2, 8, 61)]
def a0 := flood 32
def a1 := (a0 / (2^16 + 1)) <<< 16
def a2 := (a0 / (2^8 + 1)) <<< 8
def a3 := (a0 / (2^4 + 1)) <<< 4
def a4 := (a0 / (2^2 + 1)) <<< 2
def a5 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a1,
  a2,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a4,
  a5,
  a0 ^^^ a1 ^^^ a4 ^^^ a5,
  a0,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a1 ^^^ a3 ^^^ a5,
  a2 ^^^ a4 ^^^ a5,
  a2,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a3 ^^^ a5,
  a2 ^^^ a4 ^^^ a5,
  0,
  a4,
  a5,
  a1 ^^^ a4 ^^^ a5,
  a0,
  a4,
  a0 ^^^ a5,
  a1 ^^^ a4 ^^^ a5,
  a0,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a3 ^^^ a5,
  a0 ^^^ a2 ^^^ a4 ^^^ a5,
  a0,
  0,
  a0,
  a1,
  a0 ^^^ a2,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a1 ^^^ a3 ^^^ a5,
  a2 ^^^ a4 ^^^ a5,
  0,
  a0 ^^^ a4,
  a0 ^^^ a5,
  a1 ^^^ a4 ^^^ a5,
  a2,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  0,
  0,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 48, 49)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q6236
namespace Binary73.Delta112.L128.Q6237
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 15, 16, 17, 22, 26, 28, 32, 38, 41, 43, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 2, 3]
def ys : List J := [4, 7, 8, 12, 15, 16, 19, 20, 24, 25, 32, 33, 34, 37, 40, 42, 53, 60]
def rs : List Row := [(4, 8, 16), (4, 16, 37), (7, 8, 20), (7, 8, 34), (7, 19, 34), (8, 16, 37), (8, 19, 34), (8, 19, 37), (8, 20, 40), (8, 20, 53), (20, 32, 57), (8, 32, 45), (5, 32, 52), (1, 4, 12), (1, 4, 16), (1, 4, 24), (1, 4, 33), (1, 4, 41), (1, 4, 53), (1, 4, 61), (2, 5, 13), (2, 5, 17), (2, 5, 25), (2, 5, 32), (2, 5, 40), (2, 5, 52), (2, 5, 60), (1, 2, 5), (1, 2, 8), (1, 2, 13), (1, 2, 17), (1, 2, 20), (1, 2, 25), (1, 2, 28), (1, 2, 32), (1, 2, 37), (1, 2, 40), (1, 2, 45), (1, 2, 49), (1, 2, 52), (1, 2, 57), (1, 2, 60)]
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
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  0,
  a1,
  a2,
  a3,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1,
  0,
  a3,
  a2,
  a1,
  0,
  a3,
  a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := by
  obtain ⟨f,hf,_⟩ := h
  obtain ⟨i,hi,rfl⟩ := realize hf init
  have he := ell_ok hi hf.gauss
  have ez : elliptic t (2^xs.length) = 0 := by decide +kernel
  rw [ez] at he
  simp at he
#print axioms route
end Binary73.Delta112.L128.Q6237
namespace Binary73.Delta112.L128.Q6238
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 15, 16, 17, 22, 26, 28, 32, 38, 41, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [3, 4, 5, 6, 16]
def ys : List J := [1, 2, 8, 12, 15, 20, 21, 22, 24, 25, 32, 36, 37, 40, 42, 48, 51, 60]
def rs : List Row := [(1, 20, 24), (1, 12, 36), (1, 20, 36), (1, 20, 40), (2, 13, 20), (2, 13, 40), (2, 13, 49), (1, 2, 13), (1, 2, 20), (1, 2, 25), (1, 2, 37), (1, 2, 40), (1, 2, 49), (1, 2, 60), (4, 8, 32), (1, 4, 12), (1, 4, 36), (1, 4, 40), (1, 2, 4), (2, 4, 12), (2, 4, 13), (2, 4, 36), (2, 4, 37), (2, 4, 40), (2, 4, 41), (1, 4, 20), (2, 4, 20), (2, 4, 21), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 19), (4, 16, 32), (4, 16, 33), (4, 16, 34), (4, 16, 35), (4, 16, 44), (4, 16, 45), (4, 16, 46), (4, 16, 47)]
def a0 := flood 32
def a1 := (a0 / (2^16 + 1)) <<< 16
def a2 := (a0 / (2^8 + 1)) <<< 8
def a3 := (a0 / (2^4 + 1)) <<< 4
def a4 := (a0 / (2^2 + 1)) <<< 2
def a5 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a1,
  a2,
  a3,
  a4,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a0 ^^^ a3 ^^^ a4,
  a0,
  0,
  a1,
  a0,
  a5,
  a0 ^^^ a2 ^^^ a3 ^^^ a5,
  a0 ^^^ a2 ^^^ a4 ^^^ a5,
  a1 ^^^ a3 ^^^ a4 ^^^ a5,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a2 ^^^ a5,
  a0 ^^^ a3 ^^^ a5,
  a0 ^^^ a1 ^^^ a4 ^^^ a5,
  a2 ^^^ a3 ^^^ a4 ^^^ a5,
  a0,
  a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a4,
  a0 ^^^ a3 ^^^ a4,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a3,
  a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  0,
  a1,
  a0,
  a2 ^^^ a5,
  a3 ^^^ a5,
  a1 ^^^ a4 ^^^ a5,
  a2 ^^^ a3 ^^^ a4 ^^^ a5,
  a5,
  a2 ^^^ a3 ^^^ a5,
  a2 ^^^ a4 ^^^ a5,
  a1 ^^^ a3 ^^^ a4 ^^^ a5,
  a0,
  0,
  0,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (40, 48, 56)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q6238
namespace Binary73.Delta112.L128.Q6239
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 15, 16, 17, 22, 26, 28, 32, 38, 42, 43, 51, 61, 62] : List J).toFinset
def xs : List J := [2, 33, 36]
def ys : List J := [1, 4, 7, 8, 10, 12, 14, 15, 16, 19, 20, 21, 24, 25, 26, 32, 34, 40, 60]
def rs : List Row := [(1, 20, 24), (1, 14, 20), (4, 8, 16), (4, 10, 16), (8, 20, 40), (10, 20, 40), (1, 12, 14), (2, 8, 12), (2, 8, 15), (2, 8, 24), (2, 8, 27), (2, 8, 28), (2, 8, 32), (2, 8, 52), (2, 12, 25), (3, 4, 12), (3, 4, 14), (3, 4, 24), (3, 4, 26), (1, 2, 32), (1, 8, 32), (1, 8, 34), (1, 20, 32), (1, 20, 34), (1, 20, 40), (1, 20, 42), (1, 4, 32), (2, 4, 32), (2, 4, 33), (4, 8, 32), (4, 8, 33), (4, 8, 34), (4, 8, 35), (4, 16, 36), (4, 16, 37), (4, 16, 38), (4, 16, 39), (4, 16, 44), (4, 16, 45), (4, 16, 46), (4, 16, 47)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a1,
  a1,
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
  a0,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
  a0,
  a0,
  0,
  0,
  a1,
  0,
  a0 ^^^ a1,
  a0,
  a2,
  a0,
  a0 ^^^ a2,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a3,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a2,
  a0,
  a2,
  a3,
  a2 ^^^ a3,
  a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 20, 21)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q6239
namespace Binary73.Delta112.L128
open L14 L75 L88 L89 L95
set_option maxRecDepth 65536
set_option maxHeartbeats 90000000
def cases389 : List (List J) := [[1, 2, 3, 4, 5, 8, 14, 16, 17, 22, 26, 28, 32, 39, 40, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 14, 16, 17, 22, 26, 28, 32, 39, 42, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 14, 16, 17, 22, 26, 28, 32, 39, 42, 51, 61, 62, 63], [1, 2, 3, 4, 5, 8, 14, 16, 17, 22, 26, 28, 32, 39, 51, 52, 60, 61, 62], [1, 2, 3, 4, 5, 8, 14, 16, 17, 22, 26, 28, 32, 39, 51, 52, 61, 62, 63], [1, 2, 3, 4, 5, 8, 14, 16, 17, 23, 26, 28, 32, 39, 40, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 14, 16, 17, 23, 26, 28, 32, 39, 43, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 14, 16, 17, 26, 28, 32, 39, 40, 51, 52, 61, 62, 63], [1, 2, 3, 4, 5, 8, 14, 16, 17, 26, 28, 32, 39, 43, 51, 52, 60, 61, 62], [1, 2, 3, 4, 5, 8, 14, 16, 17, 21, 26, 28, 32, 41, 43, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 14, 16, 17, 21, 26, 28, 32, 41, 51, 52, 61, 62, 63], [1, 2, 3, 4, 5, 8, 14, 16, 17, 22, 26, 28, 32, 42, 51, 52, 61, 62, 63], [1, 2, 3, 4, 5, 8, 15, 16, 17, 22, 26, 28, 32, 38, 40, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 15, 16, 17, 22, 26, 28, 32, 38, 41, 43, 51, 61, 62], [1, 2, 3, 4, 5, 8, 15, 16, 17, 22, 26, 28, 32, 38, 41, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 15, 16, 17, 22, 26, 28, 32, 38, 42, 43, 51, 61, 62]]
def cats389 : List (List Nat) := [Q6224.cat, Q6225.cat, Q6226.cat, Q6227.cat, Q6228.cat, Q6229.cat, Q6230.cat, Q6231.cat, Q6232.cat, Q6233.cat, Q6234.cat, Q6235.cat, Q6236.cat, Q6237.cat, Q6238.cat, Q6239.cat]
theorem pick389 (xs : List J) (hx : xs ∈ cases389) (h : Reach 54 xs) : Hit 54 cats389.flatten := by
  simp only [cases389,List.mem_cons,List.not_mem_nil,or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · obtain ⟨a,ha,hi⟩ := Q6224.route (finish h (by decide +kernel))
    have hm : Q6224.cat ∈ cats389 := List.getElem_mem (l := cats389) (n := 0) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q6225.route (finish h (by decide +kernel))
    have hm : Q6225.cat ∈ cats389 := List.getElem_mem (l := cats389) (n := 1) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q6226.route (finish h (by decide +kernel))
    have hm : Q6226.cat ∈ cats389 := List.getElem_mem (l := cats389) (n := 2) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q6227.route (finish h (by decide +kernel))
    have hm : Q6227.cat ∈ cats389 := List.getElem_mem (l := cats389) (n := 3) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q6228.route (finish h (by decide +kernel))
    have hm : Q6228.cat ∈ cats389 := List.getElem_mem (l := cats389) (n := 4) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q6229.route (finish h (by decide +kernel))
    have hm : Q6229.cat ∈ cats389 := List.getElem_mem (l := cats389) (n := 5) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q6230.route (finish h (by decide +kernel))
    have hm : Q6230.cat ∈ cats389 := List.getElem_mem (l := cats389) (n := 6) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q6231.route (finish h (by decide +kernel))
    have hm : Q6231.cat ∈ cats389 := List.getElem_mem (l := cats389) (n := 7) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q6232.route (finish h (by decide +kernel))
    have hm : Q6232.cat ∈ cats389 := List.getElem_mem (l := cats389) (n := 8) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q6233.route (finish h (by decide +kernel))
    have hm : Q6233.cat ∈ cats389 := List.getElem_mem (l := cats389) (n := 9) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q6234.route (finish h (by decide +kernel))
    have hm : Q6234.cat ∈ cats389 := List.getElem_mem (l := cats389) (n := 10) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q6235.route (finish h (by decide +kernel))
    have hm : Q6235.cat ∈ cats389 := List.getElem_mem (l := cats389) (n := 11) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q6236.route (finish h (by decide +kernel))
    have hm : Q6236.cat ∈ cats389 := List.getElem_mem (l := cats389) (n := 12) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q6237.route (finish h (by decide +kernel))
    have hm : Q6237.cat ∈ cats389 := List.getElem_mem (l := cats389) (n := 13) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q6238.route (finish h (by decide +kernel))
    have hm : Q6238.cat ∈ cats389 := List.getElem_mem (l := cats389) (n := 14) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q6239.route (finish h (by decide +kernel))
    have hm : Q6239.cat ∈ cats389 := List.getElem_mem (l := cats389) (n := 15) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
end Binary73.Delta112.L128

