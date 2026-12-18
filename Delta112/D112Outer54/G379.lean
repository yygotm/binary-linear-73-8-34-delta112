import Delta112.L95Wrong
namespace Binary73.Delta112.L128.Q6064
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 14, 16, 17, 23, 24, 28, 32, 40, 42, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [5, 9]
def ys : List J := [1, 2, 3, 4, 7, 8, 11, 12, 17, 20, 21, 26, 32, 34, 38, 40, 45, 48, 55, 56, 59, 60]
def rs : List Row := [(3, 4, 8), (3, 4, 56), (3, 8, 56), (3, 8, 63), (4, 11, 17), (4, 11, 38), (8, 32, 52), (1, 20, 40), (2, 28, 32), (1, 2, 5), (1, 4, 21), (1, 4, 41), (1, 4, 60), (1, 4, 63), (2, 4, 30), (2, 4, 34), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 16), (1, 8, 20), (1, 8, 40), (1, 8, 44), (1, 8, 56), (1, 8, 59), (1, 8, 60), (1, 8, 63), (1, 10, 16), (1, 10, 20), (1, 10, 40), (1, 10, 44), (2, 8, 24), (2, 8, 25), (2, 8, 28), (2, 8, 29), (2, 8, 32), (2, 8, 33), (2, 8, 36), (2, 8, 37)]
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
  a0 ^^^ a1,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  a1 ^^^ a2,
  0,
  a2,
  a0,
  a2,
  a0,
  a0 ^^^ a2,
  a0,
  a2,
  a1,
  a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a2,
  a2,
  a0,
  a0,
  a1,
  a1,
  a0,
  a0,
  0,
  a0,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (49, 50, 51)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q6064
namespace Binary73.Delta112.L128.Q6065
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 14, 16, 17, 22, 24, 31, 32, 36, 41, 51, 55, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 4]
def ys : List J := [2, 6, 7, 8, 11, 12, 17, 18, 20, 24, 26, 29, 32, 33, 36, 38, 40, 42, 48, 55, 59, 60]
def rs : List Row := [(2, 36, 40), (2, 24, 36), (2, 24, 40), (6, 8, 18), (6, 8, 32), (6, 18, 32), (6, 18, 46), (7, 11, 26), (7, 11, 33), (1, 6, 28), (1, 6, 32), (1, 6, 58), (1, 2, 26), (1, 2, 38), (1, 2, 60), (1, 2, 6), (2, 4, 12), (2, 4, 22), (2, 4, 24), (2, 4, 25), (2, 4, 36), (2, 4, 37), (2, 4, 42), (2, 4, 48), (2, 4, 62), (2, 4, 63), (2, 5, 14), (2, 5, 20), (2, 5, 40), (2, 5, 50), (3, 4, 8), (3, 4, 10), (3, 4, 16), (3, 4, 18), (3, 4, 44), (3, 4, 46), (3, 4, 52), (3, 4, 54)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a2,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a3,
  a0,
  a0,
  a1 ^^^ a3,
  0,
  a2 ^^^ a3,
  a3,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  0,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a0 ^^^ a3,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a3,
  0,
  a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a3,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  0,
  a0,
  a0,
  a1,
  0,
  a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (49, 56, 57)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q6065
namespace Binary73.Delta112.L128.Q6066
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 14, 16, 17, 24, 31, 32, 36, 41, 43, 51, 55, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [2, 3, 4, 6, 7, 8, 10, 11, 12, 16, 17, 18, 20, 24, 25, 26, 29, 32, 33, 34, 36, 37, 38, 40, 42, 44, 48, 55, 56, 59, 60]
def rs : List Row := [(2, 4, 8), (2, 4, 16), (2, 4, 40), (2, 16, 32), (2, 16, 40), (2, 16, 44), (3, 4, 8), (3, 4, 18), (3, 4, 25), (3, 4, 56), (3, 8, 34), (3, 8, 38), (3, 8, 56), (3, 8, 63), (4, 8, 16), (4, 8, 58), (1, 2, 6), (1, 2, 10), (1, 2, 14), (1, 2, 16), (1, 2, 20), (1, 2, 24), (1, 2, 28), (1, 2, 32), (1, 2, 36), (1, 2, 40), (1, 2, 44), (1, 2, 50), (1, 2, 54), (1, 2, 58), (1, 2, 62)]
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
  a0,
  a0,
  0,
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a0,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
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
  0,
  a1,
  a0,
  a0 ^^^ a1,
  0,
  0,
  a0,
  a1,
  0,
  a0,
  a0,
  a1,
  0,
  a0,
  a0,
  a1,
  a0,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (25, 28, 29)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q6066
namespace Binary73.Delta112.L128.Q6067
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 14, 16, 17, 18, 24, 31, 32, 39, 40, 42, 51, 61, 62] : List J).toFinset
def xs : List J := [2, 9, 18]
def ys : List J := [1, 4, 5, 6, 7, 8, 12, 16, 17, 24, 32, 34, 36, 40, 42, 44, 55, 59, 60]
def rs : List Row := [(6, 34, 42), (8, 16, 44), (1, 4, 6), (2, 4, 12), (2, 4, 32), (2, 4, 40), (12, 38, 55), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 16), (1, 12, 17), (3, 8, 52), (3, 12, 55), (4, 8, 24), (4, 8, 25), (4, 8, 60), (4, 8, 63), (1, 2, 16), (2, 4, 16), (2, 4, 17), (2, 8, 16), (2, 8, 17), (2, 8, 20), (2, 8, 21), (2, 16, 32), (2, 16, 36), (2, 16, 40), (2, 16, 44), (2, 17, 34), (2, 17, 38), (2, 17, 42), (2, 17, 46), (3, 16, 48), (3, 16, 50), (3, 16, 52), (3, 16, 54), (3, 16, 56), (3, 16, 58), (3, 16, 60), (3, 16, 62)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  a2,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  0,
  a2,
  a0,
  a0,
  a3,
  a3,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2 ^^^ a3,
  a2 ^^^ a3,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0 ^^^ a2 ^^^ a3,
  a3,
  a0,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a0,
  a3,
  a0 ^^^ a1,
  a1 ^^^ a3,
  a0,
  a2 ^^^ a3,
  a0,
  a2 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a2,
  0,
  a3,
  a0 ^^^ a3,
  a0,
  a1 ^^^ a2,
  a1 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a2 ^^^ a3,
  a3,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 40, 41)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q6067
namespace Binary73.Delta112.L128.Q6068
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 14, 16, 17, 18, 24, 31, 32, 39, 40, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [9, 10, 16, 18]
def ys : List J := [1, 2, 3, 4, 5, 6, 7, 8, 12, 24, 29, 32, 36, 40, 42, 44, 48, 55, 59]
def rs : List Row := [(2, 4, 40), (1, 4, 8), (1, 2, 8), (2, 4, 8), (2, 4, 9), (2, 8, 40), (2, 8, 44), (7, 11, 48), (12, 38, 59), (12, 36, 60), (1, 4, 16), (1, 8, 16), (1, 8, 21), (4, 16, 32), (4, 16, 44), (4, 17, 38), (4, 17, 42), (1, 2, 16), (2, 4, 16), (2, 4, 17), (2, 8, 16), (2, 8, 17), (2, 8, 20), (2, 8, 21), (2, 16, 32), (2, 16, 36), (2, 16, 40), (2, 16, 44), (2, 17, 34), (2, 17, 38), (2, 17, 42), (2, 17, 46), (3, 16, 48), (3, 16, 50), (3, 16, 52), (3, 16, 54), (3, 16, 56), (3, 16, 58), (3, 16, 60), (3, 16, 62)]
def a0 := flood 16
def a1 := (a0 / (2^8 + 1)) <<< 8
def a2 := (a0 / (2^4 + 1)) <<< 4
def a3 := (a0 / (2^2 + 1)) <<< 2
def a4 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a1,
  a2,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a3,
  a0 ^^^ a2,
  a4,
  a2 ^^^ a3 ^^^ a4,
  a1 ^^^ a2,
  a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a1 ^^^ a4,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a4,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a2,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a0,
  a2 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  0,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a1 ^^^ a4,
  a2 ^^^ a3 ^^^ a4,
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a2 ^^^ a3 ^^^ a4,
  a1 ^^^ a4,
  a0,
  a3,
  a0 ^^^ a3 ^^^ a4,
  a0 ^^^ a4,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a1 ^^^ a2 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (5, 6, 7)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q6068
namespace Binary73.Delta112.L128.Q6069
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 14, 16, 17, 18, 24, 31, 32, 39, 42, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [2, 3, 16, 18]
def ys : List J := [1, 4, 5, 8, 10, 11, 12, 24, 29, 32, 34, 36, 38, 40, 44, 48, 55, 59]
def rs : List Row := [(4, 34, 40), (1, 4, 10), (2, 8, 12), (2, 8, 32), (2, 8, 36), (12, 38, 59), (1, 2, 4), (1, 2, 10), (1, 2, 14), (5, 9, 24), (7, 11, 48), (1, 4, 16), (1, 8, 16), (1, 8, 21), (4, 16, 32), (4, 16, 44), (4, 17, 38), (4, 17, 42), (1, 2, 16), (2, 4, 16), (2, 4, 17), (2, 8, 16), (2, 8, 17), (2, 8, 20), (2, 8, 21), (2, 16, 32), (2, 16, 36), (2, 16, 40), (2, 16, 44), (2, 17, 34), (2, 17, 38), (2, 17, 42), (2, 17, 46), (3, 16, 48), (3, 16, 50), (3, 16, 52), (3, 16, 54), (3, 16, 56), (3, 16, 58), (3, 16, 60), (3, 16, 62)]
def a0 := flood 16
def a1 := (a0 / (2^8 + 1)) <<< 8
def a2 := (a0 / (2^4 + 1)) <<< 4
def a3 := (a0 / (2^2 + 1)) <<< 2
def a4 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a1,
  a2,
  a0,
  a0,
  a1,
  a0 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a3,
  a1,
  a4,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a4,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a4,
  a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a0,
  a2 ^^^ a3 ^^^ a4,
  a0,
  a1 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a1,
  a3 ^^^ a4,
  a0,
  a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a1,
  a0 ^^^ a3 ^^^ a4,
  a0,
  a4,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a0 ^^^ a2 ^^^ a3,
  a2 ^^^ a3,
  a2 ^^^ a3 ^^^ a4,
  a1 ^^^ a2 ^^^ a4,
  a0,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a4,
  a0,
  a2,
  a1 ^^^ a4,
  a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a2 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 36, 38)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q6069
namespace Binary73.Delta112.L128.Q6070
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 14, 16, 17, 22, 24, 28, 32, 39, 41, 42, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 36]
def ys : List J := [1, 2, 4, 6, 7, 8, 11, 12, 16, 20, 21, 24, 26, 27, 29, 32, 33, 34, 40, 55, 60]
def rs : List Row := [(1, 6, 27), (1, 20, 28), (1, 8, 32), (1, 20, 40), (2, 4, 24), (2, 9, 28), (2, 9, 32), (2, 21, 34), (2, 21, 41), (8, 20, 40), (1, 2, 6), (1, 2, 9), (1, 2, 21), (1, 2, 26), (1, 2, 28), (1, 2, 32), (1, 2, 41), (1, 2, 53), (1, 2, 60), (1, 4, 8), (1, 4, 20), (2, 4, 8), (2, 4, 9), (2, 4, 20), (2, 4, 21), (1, 4, 32), (2, 4, 32), (2, 4, 33), (4, 8, 32), (4, 8, 33), (4, 8, 34), (4, 8, 35), (4, 16, 36), (4, 16, 37), (4, 16, 38), (4, 16, 39), (4, 16, 44), (4, 16, 45), (4, 16, 46), (4, 16, 47)]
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
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  a1,
  a0 ^^^ a1,
  a0,
  a1,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a0,
  a0,
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a2,
  a0,
  0,
  a1,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  0,
  a1,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1]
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
end Binary73.Delta112.L128.Q6070
namespace Binary73.Delta112.L128.Q6071
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 14, 16, 17, 22, 24, 28, 32, 39, 41, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [3, 4]
def ys : List J := [1, 2, 6, 7, 8, 11, 12, 20, 21, 24, 29, 32, 33, 34, 36, 40, 48, 55, 58, 59, 60]
def rs : List Row := [(1, 6, 58), (1, 20, 60), (1, 32, 61), (6, 34, 58), (8, 20, 40), (8, 20, 41), (20, 32, 61), (2, 9, 28), (2, 9, 32), (2, 9, 53), (1, 2, 9), (1, 2, 21), (1, 2, 28), (1, 2, 32), (1, 2, 41), (1, 2, 53), (1, 2, 60), (1, 6, 10), (1, 6, 30), (1, 6, 34), (1, 6, 54), (6, 10, 30), (6, 10, 31), (6, 10, 34), (6, 10, 35), (1, 2, 6), (2, 4, 8), (2, 4, 9), (2, 4, 22), (2, 4, 23), (2, 4, 28), (2, 4, 29), (2, 4, 32), (2, 4, 33), (2, 4, 42), (2, 4, 43), (2, 4, 52), (2, 4, 53), (2, 4, 62), (2, 4, 63)]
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
  0,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  0,
  a0,
  a1,
  a2,
  a0 ^^^ a2,
  a0,
  a0,
  0,
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0 ^^^ a2,
  a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a1,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  0,
  a0,
  a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (52, 56, 60)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q6071
namespace Binary73.Delta112.L128.Q6072
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 14, 16, 17, 22, 24, 28, 32, 39, 42, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [3, 4, 9]
def ys : List J := [1, 2, 7, 8, 11, 12, 20, 21, 24, 26, 29, 32, 33, 34, 36, 38, 40, 48, 55, 59, 60]
def rs : List Row := [(2, 24, 36), (1, 2, 32), (1, 20, 35), (2, 33, 38), (2, 5, 62), (2, 33, 60), (3, 8, 32), (7, 11, 31), (7, 11, 35), (1, 2, 5), (1, 4, 32), (1, 4, 34), (1, 6, 21), (1, 6, 54), (3, 4, 8), (3, 4, 43), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 18), (1, 8, 21), (1, 8, 32), (1, 8, 35), (1, 8, 36), (1, 8, 39), (1, 8, 49), (1, 8, 54), (1, 10, 18), (1, 10, 21), (1, 10, 49), (1, 10, 54), (2, 8, 26), (2, 8, 27), (2, 8, 28), (2, 8, 29), (2, 8, 56), (2, 8, 57), (2, 8, 62), (2, 8, 63)]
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
  a1,
  a0 ^^^ a2,
  a0,
  a0,
  a3,
  a1 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a3,
  a1 ^^^ a2,
  a0 ^^^ a2 ^^^ a3,
  a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a2 ^^^ a3,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0 ^^^ a2,
  a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a3,
  a1,
  a0,
  a2 ^^^ a3,
  a1,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a3,
  0,
  a0 ^^^ a1 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (52, 56, 60)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q6072
namespace Binary73.Delta112.L128.Q6073
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 14, 16, 17, 24, 28, 32, 39, 40, 42, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [5, 9, 18]
def ys : List J := [1, 2, 3, 4, 7, 8, 11, 12, 16, 20, 21, 24, 32, 34, 36, 40, 44, 48, 55, 56, 59, 60]
def rs : List Row := [(3, 4, 8), (3, 4, 56), (3, 8, 56), (3, 8, 63), (4, 8, 16), (1, 2, 5), (1, 4, 20), (2, 4, 32), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 16), (1, 8, 20), (2, 8, 32), (2, 8, 36), (1, 2, 16), (2, 4, 16), (2, 4, 17), (2, 8, 16), (2, 8, 17), (2, 8, 20), (2, 8, 21), (2, 16, 32), (2, 16, 36), (2, 16, 40), (2, 16, 44), (2, 17, 34), (2, 17, 38), (2, 17, 42), (2, 17, 46), (3, 16, 48), (3, 16, 50), (3, 16, 52), (3, 16, 54), (3, 16, 56), (3, 16, 58), (3, 16, 60), (3, 16, 62)]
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
  a0 ^^^ a1,
  a3,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2 ^^^ a3,
  a1 ^^^ a3,
  0,
  a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a3,
  a1,
  a1 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a2,
  a1 ^^^ a3,
  a0,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a3,
  0,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a1 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (36, 40, 44)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q6073
namespace Binary73.Delta112.L128.Q6074
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 14, 16, 17, 24, 28, 32, 39, 41, 42, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [3, 5, 6]
def ys : List J := [1, 2, 4, 8, 11, 12, 16, 20, 21, 24, 29, 32, 33, 34, 36, 40, 44, 48, 55, 56, 60]
def rs : List Row := [(4, 8, 16), (4, 8, 56), (8, 21, 52), (11, 34, 55), (1, 20, 28), (1, 20, 32), (1, 20, 40), (2, 9, 28), (2, 9, 32), (2, 9, 53), (1, 2, 9), (1, 2, 21), (1, 2, 28), (1, 2, 32), (1, 2, 41), (1, 2, 53), (1, 2, 60), (1, 4, 8), (1, 4, 20), (1, 4, 28), (1, 4, 32), (1, 4, 40), (1, 4, 52), (1, 4, 60), (1, 2, 4), (2, 4, 8), (2, 4, 9), (2, 4, 20), (2, 4, 21), (2, 4, 28), (2, 4, 29), (2, 4, 32), (2, 4, 33), (2, 4, 40), (2, 4, 41), (2, 4, 52), (2, 4, 53), (2, 4, 60), (2, 4, 61)]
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
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a2,
  a1 ^^^ a3,
  a2 ^^^ a3,
  a0,
  a0,
  a1,
  0,
  a0,
  a2,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  0,
  a0,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a1,
  0,
  a0,
  a0 ^^^ a2,
  a1 ^^^ a3,
  a2 ^^^ a3,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a3,
  a2 ^^^ a3,
  0,
  a0,
  a1,
  a0,
  a0,
  a2,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  0,
  0,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 40, 41)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q6074
namespace Binary73.Delta112.L128.Q6075
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 14, 16, 17, 22, 24, 31, 32, 39, 42, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [2, 3, 18]
def ys : List J := [1, 6, 7, 8, 10, 11, 12, 20, 21, 24, 29, 32, 34, 36, 38, 40, 48, 55, 59, 60]
def rs : List Row := [(1, 6, 10), (1, 12, 20), (6, 10, 34), (8, 21, 46), (6, 32, 40), (2, 8, 14), (2, 8, 32), (2, 8, 38), (4, 8, 29), (4, 8, 51), (1, 2, 6), (1, 2, 10), (1, 2, 12), (1, 4, 21), (1, 4, 25), (3, 4, 51), (3, 4, 63), (1, 2, 16), (2, 4, 16), (2, 4, 17), (2, 8, 16), (2, 8, 17), (2, 8, 20), (2, 8, 21), (2, 16, 32), (2, 16, 36), (2, 16, 40), (2, 16, 44), (2, 17, 34), (2, 17, 38), (2, 17, 42), (2, 17, 46), (3, 16, 48), (3, 16, 50), (3, 16, 52), (3, 16, 54), (3, 16, 56), (3, 16, 58), (3, 16, 60), (3, 16, 62)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a1,
  a2,
  a0 ^^^ a1,
  a2,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a1,
  a3,
  a0 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a1 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a3,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a3,
  a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a3,
  a0,
  a0 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a3,
  a0 ^^^ a1,
  a0 ^^^ a2 ^^^ a3,
  a1,
  a0 ^^^ a2 ^^^ a3,
  0,
  a3,
  a0,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a3,
  a0 ^^^ a3,
  a0,
  a2,
  a1 ^^^ a3,
  a3,
  a0,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 40, 41)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q6075
namespace Binary73.Delta112.L128.Q6076
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 14, 16, 17, 22, 24, 31, 32, 39, 42, 51, 57, 61, 62] : List J).toFinset
def xs : List J := [1, 2, 3]
def ys : List J := [4, 6, 7, 8, 11, 12, 17, 21, 24, 26, 29, 32, 33, 34, 38, 40, 42, 48, 55, 59, 60]
def rs : List Row := [(4, 8, 21), (4, 8, 34), (4, 17, 38), (4, 17, 42), (6, 32, 40), (7, 11, 26), (7, 11, 33), (14, 22, 38), (1, 6, 32), (2, 4, 12), (2, 4, 34), (2, 4, 42), (2, 12, 26), (2, 12, 60), (6, 10, 39), (6, 32, 43), (1, 2, 6), (1, 2, 10), (1, 2, 12), (1, 2, 20), (1, 2, 24), (1, 2, 32), (1, 2, 38), (1, 2, 42), (1, 2, 44), (1, 2, 50), (1, 2, 62), (1, 4, 21), (1, 4, 25), (1, 4, 51), (1, 4, 63), (2, 4, 20), (2, 4, 21), (2, 4, 24), (2, 4, 25), (2, 4, 50), (2, 4, 51), (2, 4, 62), (2, 4, 63)]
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
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a3,
  a3,
  a0,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a2,
  a0,
  0,
  a0 ^^^ a1 ^^^ a3,
  a0,
  0,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a2 ^^^ a3,
  a0,
  a3,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  0,
  0,
  a1 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a0 ^^^ a2,
  0,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a3,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (49, 56, 57)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q6076
namespace Binary73.Delta112.L128.Q6077
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 14, 16, 17, 22, 24, 31, 32, 39, 51, 52, 57, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 4, 17]
def ys : List J := [2, 6, 7, 8, 11, 12, 21, 24, 29, 32, 33, 36, 38, 40, 42, 48, 59]
def rs : List Row := [(2, 36, 40), (6, 8, 32), (7, 11, 33), (8, 21, 46), (11, 38, 59), (14, 22, 38), (1, 6, 32), (1, 2, 38), (3, 8, 21), (3, 8, 51), (6, 8, 30), (6, 8, 56), (1, 2, 6), (2, 4, 12), (2, 4, 36), (2, 4, 37), (2, 4, 42), (2, 5, 14), (2, 5, 40), (3, 4, 8), (3, 4, 10), (3, 4, 44), (3, 4, 46), (3, 5, 21), (3, 5, 29), (3, 5, 51), (3, 5, 59), (1, 2, 17), (1, 4, 17), (1, 4, 18), (1, 8, 16), (1, 8, 19), (1, 8, 21), (1, 8, 22), (1, 16, 32), (1, 16, 35), (1, 16, 37), (1, 16, 38), (1, 16, 40), (1, 16, 43), (1, 16, 45), (1, 16, 46)]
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
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a3,
  a0,
  a0,
  a1 ^^^ a3,
  0,
  a2 ^^^ a3,
  a0 ^^^ a2,
  a4,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a4,
  a0,
  a0,
  a1 ^^^ a2 ^^^ a4,
  a0,
  a3 ^^^ a4,
  a0 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a2,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a0,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a0 ^^^ a3,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a4,
  a4,
  0,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a2,
  a0 ^^^ a4,
  a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a4,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a3 ^^^ a4]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [39888347129784762905955307112015322603073172044202423360147620559856384213248, 25414336029250756596514763070354893812985142969291056307538133167596115075328]
def sp (z : J) : ℤ := ([19, 1, 3, 1, 1, -1, 5, 3, 5, -1, 1, 3, 3, -3, -5, -3, -1, 1, -1, 1, 1, 3, -3, -1, 5, -5, 1, -1, -1, 5, -1, -3, 5, 3, 1, -1, 3, 1, 3, 1, 3, -3, 3, -11, 1, -5, -3, -1, 5, -1, 1, -5, -1, -7, -9, 1, -1, -3, -1, 5, 1, -1, -11, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := [(0x200000000000000000000000100000000000080000220249c0, 0x200000000000000000000000100000000000080000220249c0)]
def targets : List Target := [(2, 0x5830012125413010143081212101301043011250141201034341121010120100, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (4, 0x3830012327413030143261212121321041011230341201014321101010102100, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q6077
namespace Binary73.Delta112.L128.Q6078
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 14, 16, 17, 24, 31, 32, 39, 40, 42, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [18]
def ys : List J := [1, 2, 3, 4, 5, 6, 7, 8, 10, 11, 12, 16, 17, 20, 21, 24, 29, 32, 34, 36, 38, 40, 42, 44, 48, 55, 56, 59, 60]
def rs : List Row := [(1, 2, 10), (1, 4, 8), (1, 8, 16), (1, 8, 21), (2, 4, 8), (2, 4, 9), (2, 4, 40), (3, 4, 56), (3, 8, 56), (3, 8, 63), (1, 2, 16), (2, 4, 16), (2, 4, 17), (2, 8, 16), (2, 8, 17), (2, 8, 20), (2, 8, 21), (2, 16, 32), (2, 16, 36), (2, 16, 40), (2, 16, 44), (2, 17, 34), (2, 17, 38), (2, 17, 42), (2, 17, 46), (3, 16, 48), (3, 16, 50), (3, 16, 52), (3, 16, 54), (3, 16, 56), (3, 16, 58), (3, 16, 60), (3, 16, 62)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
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
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  a1,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (5, 6, 7)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q6078
namespace Binary73.Delta112.L128.Q6079
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 14, 16, 17, 24, 31, 32, 39, 42, 51, 52, 57, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 5, 18]
def ys : List J := [2, 4, 6, 8, 10, 11, 12, 17, 21, 24, 29, 32, 34, 36, 38, 40, 42, 44, 48, 55, 59]
def rs : List Row := [(2, 4, 8), (2, 4, 40), (4, 8, 21), (4, 17, 38), (4, 17, 42), (1, 2, 10), (1, 8, 25), (3, 8, 51), (1, 2, 4), (1, 4, 8), (1, 4, 10), (1, 4, 17), (1, 4, 25), (3, 4, 51), (3, 4, 59), (1, 2, 16), (2, 4, 16), (2, 4, 17), (2, 8, 16), (2, 8, 17), (2, 8, 20), (2, 8, 21), (2, 16, 32), (2, 16, 36), (2, 16, 40), (2, 16, 44), (2, 17, 34), (2, 17, 38), (2, 17, 42), (2, 17, 46), (3, 16, 48), (3, 16, 50), (3, 16, 52), (3, 16, 54), (3, 16, 56), (3, 16, 58), (3, 16, 60), (3, 16, 62)]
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
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a2 ^^^ a3,
  0,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a2,
  a0,
  a4,
  a0 ^^^ a1 ^^^ a4,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a3 ^^^ a4,
  a1 ^^^ a4,
  a0,
  0,
  a0 ^^^ a2 ^^^ a4,
  a0 ^^^ a1 ^^^ a4,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a4,
  a0,
  a0 ^^^ a2 ^^^ a4,
  a0,
  a1 ^^^ a4,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a3 ^^^ a4,
  a0,
  a0 ^^^ a4,
  a0,
  a1 ^^^ a2 ^^^ a4,
  a0,
  a1 ^^^ a3 ^^^ a4,
  0,
  a2 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a1 ^^^ a4,
  a0 ^^^ a2 ^^^ a4,
  0,
  a1 ^^^ a3,
  a1 ^^^ a4,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a2,
  a1 ^^^ a4,
  a4,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a4,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 36, 37)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q6079
namespace Binary73.Delta112.L128
open L14 L75 L88 L89 L95
set_option maxRecDepth 65536
set_option maxHeartbeats 90000000
def cases379 : List (List J) := [[1, 2, 3, 4, 5, 8, 14, 16, 17, 23, 24, 28, 32, 40, 42, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 14, 16, 17, 22, 24, 31, 32, 36, 41, 51, 55, 61, 62], [1, 2, 3, 4, 5, 8, 14, 16, 17, 24, 31, 32, 36, 41, 43, 51, 55, 61, 62], [1, 2, 3, 4, 5, 8, 14, 16, 17, 18, 24, 31, 32, 39, 40, 42, 51, 61, 62], [1, 2, 3, 4, 5, 8, 14, 16, 17, 18, 24, 31, 32, 39, 40, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 14, 16, 17, 18, 24, 31, 32, 39, 42, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 14, 16, 17, 22, 24, 28, 32, 39, 41, 42, 51, 61, 62], [1, 2, 3, 4, 5, 8, 14, 16, 17, 22, 24, 28, 32, 39, 41, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 14, 16, 17, 22, 24, 28, 32, 39, 42, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 14, 16, 17, 24, 28, 32, 39, 40, 42, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 14, 16, 17, 24, 28, 32, 39, 41, 42, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 14, 16, 17, 22, 24, 31, 32, 39, 42, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 14, 16, 17, 22, 24, 31, 32, 39, 42, 51, 57, 61, 62], [1, 2, 3, 4, 5, 8, 14, 16, 17, 22, 24, 31, 32, 39, 51, 52, 57, 61, 62], [1, 2, 3, 4, 5, 8, 14, 16, 17, 24, 31, 32, 39, 40, 42, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 14, 16, 17, 24, 31, 32, 39, 42, 51, 52, 57, 61, 62]]
def cats379 : List (List Nat) := [Q6064.cat, Q6065.cat, Q6066.cat, Q6067.cat, Q6068.cat, Q6069.cat, Q6070.cat, Q6071.cat, Q6072.cat, Q6073.cat, Q6074.cat, Q6075.cat, Q6076.cat, Q6077.cat, Q6078.cat, Q6079.cat]
theorem pick379 (xs : List J) (hx : xs ∈ cases379) (h : Reach 54 xs) : Hit 54 cats379.flatten := by
  simp only [cases379,List.mem_cons,List.not_mem_nil,or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · obtain ⟨a,ha,hi⟩ := Q6064.route (finish h (by decide +kernel))
    have hm : Q6064.cat ∈ cats379 := List.getElem_mem (l := cats379) (n := 0) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q6065.route (finish h (by decide +kernel))
    have hm : Q6065.cat ∈ cats379 := List.getElem_mem (l := cats379) (n := 1) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q6066.route (finish h (by decide +kernel))
    have hm : Q6066.cat ∈ cats379 := List.getElem_mem (l := cats379) (n := 2) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q6067.route (finish h (by decide +kernel))
    have hm : Q6067.cat ∈ cats379 := List.getElem_mem (l := cats379) (n := 3) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q6068.route (finish h (by decide +kernel))
    have hm : Q6068.cat ∈ cats379 := List.getElem_mem (l := cats379) (n := 4) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q6069.route (finish h (by decide +kernel))
    have hm : Q6069.cat ∈ cats379 := List.getElem_mem (l := cats379) (n := 5) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q6070.route (finish h (by decide +kernel))
    have hm : Q6070.cat ∈ cats379 := List.getElem_mem (l := cats379) (n := 6) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q6071.route (finish h (by decide +kernel))
    have hm : Q6071.cat ∈ cats379 := List.getElem_mem (l := cats379) (n := 7) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q6072.route (finish h (by decide +kernel))
    have hm : Q6072.cat ∈ cats379 := List.getElem_mem (l := cats379) (n := 8) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q6073.route (finish h (by decide +kernel))
    have hm : Q6073.cat ∈ cats379 := List.getElem_mem (l := cats379) (n := 9) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q6074.route (finish h (by decide +kernel))
    have hm : Q6074.cat ∈ cats379 := List.getElem_mem (l := cats379) (n := 10) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q6075.route (finish h (by decide +kernel))
    have hm : Q6075.cat ∈ cats379 := List.getElem_mem (l := cats379) (n := 11) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q6076.route (finish h (by decide +kernel))
    have hm : Q6076.cat ∈ cats379 := List.getElem_mem (l := cats379) (n := 12) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q6077.route (finish h (by decide +kernel))
    have hm : Q6077.cat ∈ cats379 := List.getElem_mem (l := cats379) (n := 13) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q6078.route (finish h (by decide +kernel))
    have hm : Q6078.cat ∈ cats379 := List.getElem_mem (l := cats379) (n := 14) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q6079.route (finish h (by decide +kernel))
    have hm : Q6079.cat ∈ cats379 := List.getElem_mem (l := cats379) (n := 15) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
end Binary73.Delta112.L128

