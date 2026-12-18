import Delta112.L95Wrong
namespace Binary73.Delta112.L128.Q3936
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 20, 28, 32, 36, 38, 40, 43, 51, 61, 62] : List J).toFinset
def xs : List J := [9, 12]
def ys : List J := [1, 2, 3, 4, 7, 8, 10, 16, 17, 20, 21, 24, 32, 34, 36, 40, 42, 53, 59, 60]
def rs : List Row := [(1, 16, 20), (4, 17, 36), (10, 32, 49), (1, 2, 5), (2, 4, 32), (1, 2, 8), (1, 8, 16), (1, 10, 17), (2, 8, 24), (2, 8, 25), (2, 17, 32), (2, 17, 36), (2, 17, 42), (2, 32, 53), (2, 24, 36), (3, 4, 17), (5, 17, 57), (5, 17, 59), (1, 4, 8), (2, 4, 8), (2, 4, 9), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 19), (4, 8, 32), (4, 8, 34), (4, 8, 49), (4, 8, 51), (4, 9, 36), (4, 9, 38), (4, 9, 53), (4, 9, 55), (5, 8, 40), (5, 8, 44), (5, 8, 42), (5, 8, 46), (5, 8, 61), (5, 8, 57), (5, 8, 63), (5, 8, 59)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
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
  a0,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  0,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a2,
  a1,
  a0 ^^^ a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0,
  a0,
  a1 ^^^ a2,
  a1,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 34, 35)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3936
namespace Binary73.Delta112.L128.Q3937
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 20, 28, 32, 36, 38, 40, 47, 51, 61, 62] : List J).toFinset
def xs : List J := [4, 6, 18]
def ys : List J := [1, 2, 3, 8, 10, 12, 16, 17, 20, 21, 24, 32, 34, 36, 40, 42, 52, 55, 59]
def rs : List Row := [(1, 16, 20), (4, 8, 16), (4, 8, 32), (4, 16, 36), (8, 16, 32), (8, 16, 36), (3, 52, 56), (1, 2, 4), (2, 4, 8), (2, 4, 32), (2, 4, 40), (2, 5, 10), (3, 4, 12), (3, 4, 14), (3, 4, 52), (3, 4, 56), (5, 8, 16), (5, 8, 20), (1, 2, 16), (2, 4, 16), (2, 4, 17), (2, 8, 16), (2, 8, 17), (2, 8, 20), (2, 8, 21), (2, 16, 32), (2, 16, 36), (2, 16, 40), (2, 16, 44), (2, 17, 34), (2, 17, 38), (2, 17, 42), (2, 17, 46), (3, 16, 48), (3, 16, 50), (3, 16, 52), (3, 16, 54), (3, 16, 56), (3, 16, 58), (3, 16, 60), (3, 16, 62)]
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
  a0 ^^^ a1,
  a2,
  a2,
  a0,
  a0 ^^^ a2,
  a0,
  a2,
  a0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0,
  a3,
  a0 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a2,
  a0 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a2 ^^^ a3,
  a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2,
  a3,
  a0,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a1,
  a3,
  a2,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a1,
  a3,
  a1 ^^^ a3,
  a0,
  a1,
  a3,
  a0 ^^^ a2 ^^^ a3,
  a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 40, 41)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3937
namespace Binary73.Delta112.L128.Q3938
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 20, 28, 32, 38, 40, 47, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [3, 9]
def ys : List J := [1, 2, 7, 8, 10, 12, 16, 17, 20, 21, 22, 32, 33, 34, 36, 40, 42, 48, 55, 59]
def rs : List Row := [(1, 16, 32), (1, 20, 48), (7, 17, 48), (7, 34, 55), (10, 32, 49), (12, 38, 55), (2, 36, 40), (2, 16, 32), (8, 21, 34), (1, 2, 16), (1, 2, 20), (1, 2, 32), (1, 2, 36), (1, 2, 48), (1, 16, 23), (1, 6, 49), (2, 8, 14), (2, 4, 50), (2, 4, 51), (2, 16, 23), (2, 8, 19), (2, 8, 21), (2, 8, 51), (2, 8, 55), (4, 8, 32), (4, 8, 34), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 17), (1, 8, 19), (1, 8, 21), (1, 8, 23), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 8, 49), (1, 8, 51), (1, 8, 53), (1, 8, 55)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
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
  a0,
  0,
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a2,
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a1,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  0,
  a0,
  a1,
  a1,
  a0 ^^^ a1,
  a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (5, 6, 7)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3938
namespace Binary73.Delta112.L128.Q3939
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 20, 32, 39, 40, 46, 49, 51, 61, 62] : List J).toFinset
def xs : List J := [3]
def ys : List J := [1, 2, 4, 8, 10, 11, 12, 16, 17, 19, 21, 29, 32, 33, 34, 36, 40, 42, 47, 48, 60]
def rs : List Row := [(1, 10, 32), (1, 16, 32), (2, 17, 32), (4, 8, 21), (4, 8, 32), (4, 32, 43), (4, 17, 32), (8, 17, 32), (8, 17, 34), (8, 17, 36), (8, 32, 51), (10, 33, 49), (10, 17, 33), (11, 17, 36), (11, 32, 53), (12, 32, 48), (12, 16, 49), (16, 32, 61), (1, 2, 10), (1, 2, 13), (1, 2, 17), (1, 2, 27), (1, 2, 28), (1, 2, 32), (1, 2, 42), (1, 2, 45), (1, 2, 49), (1, 2, 59), (1, 2, 60), (1, 8, 12), (1, 4, 17), (1, 4, 32), (1, 4, 49), (2, 8, 12), (2, 4, 16), (2, 4, 17), (2, 4, 32), (2, 4, 33), (2, 4, 48), (2, 4, 49), (2, 8, 13)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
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
  a0,
  a0 ^^^ a1,
  a1,
  a1,
  0,
  0,
  0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a1,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  0,
  0,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  0,
  a0,
  a0,
  0,
  a0,
  a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (25, 28, 29)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3939
namespace Binary73.Delta112.L128.Q3940
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 20, 28, 32, 39, 40, 46, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [3, 24]
def ys : List J := [1, 2, 7, 8, 10, 11, 12, 16, 17, 20, 21, 22, 32, 33, 34, 36, 40, 42, 48, 55]
def rs : List Row := [(1, 10, 32), (1, 16, 32), (1, 20, 48), (7, 17, 48), (7, 34, 55), (2, 36, 40), (2, 16, 32), (7, 11, 33), (1, 36, 42), (1, 2, 10), (1, 2, 14), (1, 2, 16), (1, 2, 20), (1, 2, 32), (1, 2, 36), (1, 2, 42), (1, 2, 48), (1, 8, 15), (1, 6, 43), (1, 6, 49), (2, 8, 14), (2, 4, 40), (2, 4, 41), (2, 4, 50), (2, 4, 51), (2, 8, 15), (1, 8, 16), (2, 8, 16), (2, 8, 17), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 19), (8, 16, 32), (8, 16, 33), (8, 16, 34), (8, 16, 35), (8, 16, 36), (8, 16, 37), (8, 16, 38), (8, 16, 39)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a1,
  a1,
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
  0,
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a1,
  a0,
  a1,
  a0,
  0,
  a1,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  a1,
  a1,
  a0 ^^^ a1,
  a1,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (18, 20, 22)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3940
namespace Binary73.Delta112.L128.Q3941
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 20, 28, 32, 37, 40, 43, 50, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 5]
def ys : List J := [1, 2, 4, 7, 8, 10, 12, 16, 20, 21, 23, 26, 32, 33, 34, 40, 42, 48, 59, 60]
def rs : List Row := [(10, 16, 32), (1, 32, 58), (1, 2, 21), (1, 2, 32), (1, 22, 26), (2, 20, 40), (3, 4, 20), (3, 16, 32), (4, 8, 19), (4, 16, 58), (4, 27, 58), (7, 10, 16), (7, 10, 34), (7, 26, 59), (1, 2, 5), (1, 4, 12), (1, 4, 20), (1, 4, 23), (1, 4, 27), (1, 4, 33), (1, 4, 34), (1, 4, 46), (1, 4, 58), (1, 6, 12), (1, 6, 27), (1, 6, 46), (1, 6, 58), (1, 8, 59), (1, 10, 58), (2, 4, 8), (2, 4, 9), (2, 4, 30), (2, 4, 31), (2, 4, 42), (2, 4, 43), (2, 4, 62), (2, 4, 63), (4, 8, 56), (4, 8, 57), (4, 8, 58), (4, 8, 59)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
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
  a1 ^^^ a2,
  a0,
  a2,
  a0,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  a1,
  a2,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0 ^^^ a1,
  a0,
  a2,
  a2,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0 ^^^ a2,
  a1 ^^^ a2,
  0,
  a0,
  a0,
  a1 ^^^ a2,
  a1,
  a0 ^^^ a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 40, 41)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3941
namespace Binary73.Delta112.L128.Q3942
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 20, 24, 32, 37, 40, 42, 51, 55, 61, 62] : List J).toFinset
def xs : List J := [3]
def ys : List J := [1, 2, 4, 5, 7, 8, 10, 11, 16, 17, 20, 21, 26, 31, 32, 33, 34, 36, 40, 42, 48, 59, 60]
def rs : List Row := [(1, 4, 32), (1, 10, 16), (1, 10, 21), (1, 10, 32), (1, 16, 32), (1, 16, 43), (2, 5, 32), (4, 16, 26), (4, 10, 32), (4, 10, 33), (4, 16, 27), (4, 16, 32), (4, 16, 33), (4, 16, 42), (4, 16, 43), (5, 34, 42), (5, 8, 52), (5, 10, 34), (7, 8, 57), (7, 8, 60), (7, 32, 49), (7, 32, 52), (7, 32, 62), (7, 32, 59), (1, 2, 5), (1, 2, 10), (1, 2, 15), (1, 2, 17), (1, 2, 20), (1, 2, 27), (1, 2, 30), (1, 2, 32), (1, 2, 37), (1, 2, 42), (1, 2, 47), (1, 2, 49), (1, 2, 52), (1, 2, 59), (1, 2, 62)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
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
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  0,
  a1,
  a0 ^^^ a1,
  0,
  a0,
  0,
  a0,
  a1,
  0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  a1,
  a0,
  a0,
  a1,
  a0,
  0,
  a1,
  0,
  0,
  0,
  a0,
  0,
  a1,
  a0,
  0,
  0,
  0,
  a1,
  a1,
  0,
  a0,
  a0,
  a0,
  a1,
  a0,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (9, 12, 13)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3942
namespace Binary73.Delta112.L128.Q3943
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 20, 28, 32, 37, 40, 46, 51, 55, 61, 62] : List J).toFinset
def xs : List J := [3, 4]
def ys : List J := [1, 2, 7, 8, 10, 11, 12, 16, 17, 20, 21, 23, 26, 32, 33, 34, 36, 40, 42, 48, 59]
def rs : List Row := [(1, 10, 16), (1, 10, 32), (1, 16, 32), (1, 16, 43), (1, 20, 48), (7, 11, 16), (1, 2, 10), (1, 2, 21), (1, 2, 32), (1, 2, 42), (1, 16, 23), (1, 6, 26), (1, 16, 28), (2, 8, 20), (2, 8, 21), (6, 10, 34), (6, 10, 35), (1, 2, 6), (2, 4, 8), (2, 4, 9), (2, 4, 20), (2, 4, 21), (2, 4, 30), (2, 4, 31), (2, 4, 32), (2, 4, 33), (2, 4, 42), (2, 4, 43), (2, 16, 32), (2, 16, 33), (2, 16, 42), (2, 16, 43), (4, 16, 32), (4, 16, 33), (4, 16, 34), (4, 16, 35), (4, 16, 40), (4, 16, 41), (4, 16, 42), (4, 16, 43)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a1,
  a2,
  a0 ^^^ a2,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0,
  a2,
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0,
  0,
  a0,
  a1,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a1 ^^^ a2,
  a2,
  a0,
  a1,
  a0,
  0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a1,
  a0,
  0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a2,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 40, 42)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3943
namespace Binary73.Delta112.L128.Q3944
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 20, 28, 32, 40, 46, 49, 51, 55, 61, 62] : List J).toFinset
def xs : List J := [3, 5]
def ys : List J := [1, 2, 4, 8, 10, 11, 12, 17, 20, 21, 23, 32, 33, 34, 36, 40, 42, 47, 48, 56]
def rs : List Row := [(1, 10, 32), (4, 8, 32), (4, 32, 43), (8, 36, 48), (11, 23, 47), (1, 2, 10), (1, 2, 21), (1, 2, 32), (1, 2, 42), (1, 8, 20), (2, 8, 20), (2, 8, 21), (3, 8, 12), (3, 4, 21), (3, 4, 32), (3, 8, 48), (4, 8, 21), (4, 8, 22), (1, 2, 5), (1, 4, 8), (1, 4, 11), (1, 4, 21), (1, 4, 22), (1, 4, 29), (1, 4, 30), (1, 4, 32), (1, 4, 35), (1, 4, 40), (1, 4, 43), (1, 16, 32), (1, 16, 35), (1, 16, 40), (1, 16, 43), (4, 16, 32), (4, 16, 33), (4, 16, 34), (4, 16, 35), (4, 16, 40), (4, 16, 41), (4, 16, 42), (4, 16, 43)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a1,
  a0,
  a2,
  a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0,
  a1,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  a2,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a1,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 40, 42)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3944
namespace Binary73.Delta112.L128.Q3945
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 20, 25, 32, 37, 38, 41, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 3]
def ys : List J := [2, 4, 7, 8, 10, 11, 16, 17, 21, 24, 31, 32, 33, 34, 36, 40, 42, 48, 55, 60]
def rs : List Row := [(7, 24, 48), (8, 16, 32), (10, 21, 34), (11, 36, 60), (4, 32, 56), (1, 10, 32), (1, 10, 61), (1, 16, 32), (1, 32, 60), (2, 8, 29), (2, 17, 32), (2, 21, 34), (2, 21, 49), (2, 21, 40), (4, 19, 24), (17, 32, 55), (6, 17, 48), (7, 32, 49), (1, 2, 6), (1, 2, 10), (1, 2, 17), (1, 2, 23), (1, 2, 29), (1, 2, 32), (1, 2, 38), (1, 2, 42), (1, 2, 49), (1, 2, 55), (1, 2, 61), (1, 4, 11), (1, 4, 28), (1, 4, 43), (1, 4, 60), (2, 4, 10), (2, 4, 11), (2, 4, 28), (2, 4, 29), (2, 4, 42), (2, 4, 43), (2, 4, 60), (2, 4, 61)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a2,
  a0,
  a0 ^^^ a2,
  a1,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a1,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a1,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a1,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a2,
  0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a1 ^^^ a2,
  a1,
  a1,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0,
  0,
  a0 ^^^ a2,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 40, 42)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3945
namespace Binary73.Delta112.L128.Q3946
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 20, 25, 32, 37, 41, 43, 51, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [2, 4, 7, 8, 10, 11, 16, 20, 21, 26, 29, 32, 33, 34, 36, 40, 42, 48, 49, 55, 60]
def rs : List Row := [(4, 16, 32), (16, 33, 52), (7, 26, 48), (8, 32, 52), (8, 21, 52), (8, 21, 34), (10, 16, 32), (11, 33, 49), (11, 16, 52), (11, 33, 52), (11, 33, 60), (16, 33, 63), (14, 20, 52), (14, 20, 36), (2, 5, 30), (2, 8, 60), (2, 25, 40), (4, 25, 30), (1, 2, 5), (1, 2, 10), (1, 2, 20), (1, 2, 27), (1, 2, 28), (1, 2, 32), (1, 2, 40), (1, 2, 47), (1, 2, 49), (1, 2, 54), (1, 2, 62), (1, 4, 10), (1, 4, 20), (1, 4, 32), (1, 4, 62), (2, 4, 10), (2, 4, 11), (2, 4, 20), (2, 4, 21), (2, 4, 32), (2, 4, 33), (2, 4, 62), (2, 4, 63)]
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
  a1,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  0,
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a1,
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  0,
  0,
  0,
  a0,
  a0,
  a1,
  0,
  0,
  a0 ^^^ a1,
  0,
  a0,
  a1,
  a1,
  0,
  a1,
  a0,
  a0 ^^^ a1,
  0,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (49, 52, 53)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3946
namespace Binary73.Delta112.L128.Q3947
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 20, 24, 32, 38, 41, 47, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 17]
def ys : List J := [1, 2, 4, 6, 7, 8, 10, 11, 12, 16, 31, 32, 33, 34, 36, 40, 42, 48, 55, 59, 60]
def rs : List Row := [(1, 6, 10), (1, 10, 32), (2, 4, 8), (2, 4, 32), (4, 8, 32), (4, 8, 34), (6, 11, 32), (6, 11, 42), (7, 32, 48), (8, 23, 32), (8, 23, 44), (11, 32, 48), (11, 32, 55), (12, 32, 63), (1, 2, 6), (1, 2, 10), (1, 2, 12), (1, 2, 32), (1, 2, 38), (1, 2, 42), (1, 2, 44), (3, 4, 19), (3, 4, 31), (3, 4, 51), (3, 4, 63), (1, 2, 17), (1, 4, 16), (1, 4, 19), (1, 8, 16), (1, 8, 19), (1, 8, 20), (1, 8, 23), (1, 16, 32), (1, 16, 35), (1, 16, 36), (1, 16, 39), (1, 16, 40), (1, 16, 43), (1, 16, 44), (1, 16, 47)]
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
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  0,
  0,
  a0 ^^^ a1,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  a1,
  a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0,
  a2,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  0,
  0,
  a0,
  a1,
  a0,
  0,
  0,
  a0,
  a0,
  a1,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a1,
  a0 ^^^ a2,
  a2,
  a0,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 36, 37)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3947
namespace Binary73.Delta112.L128.Q3948
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 20, 24, 32, 38, 41, 51, 59, 61, 62] : List J).toFinset
def xs : List J := [3]
def ys : List J := [1, 2, 4, 7, 8, 10, 11, 16, 17, 24, 31, 32, 33, 34, 36, 37, 40, 42, 48, 55, 60]
def rs : List Row := [(1, 32, 36), (1, 10, 32), (1, 16, 32), (2, 5, 32), (7, 32, 48), (7, 24, 48), (8, 16, 32), (8, 16, 39), (11, 36, 60), (11, 32, 55), (11, 23, 47), (16, 32, 63), (1, 4, 11), (1, 4, 43), (1, 14, 17), (1, 14, 49), (2, 5, 10), (2, 5, 42), (1, 2, 5), (1, 2, 10), (1, 2, 15), (1, 2, 17), (1, 2, 30), (1, 2, 32), (1, 2, 37), (1, 2, 42), (1, 2, 47), (1, 2, 49), (1, 2, 62), (1, 4, 19), (1, 4, 28), (1, 4, 51), (1, 4, 60), (2, 4, 18), (2, 4, 19), (2, 4, 28), (2, 4, 29), (2, 4, 50), (2, 4, 51), (2, 4, 60), (2, 4, 61)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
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
  a0 ^^^ a1,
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
  a1,
  a1,
  a1,
  0,
  a0,
  a1,
  a0 ^^^ a1,
  a1,
  0,
  a0 ^^^ a1,
  0,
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
  a1,
  a0,
  0,
  a0 ^^^ a1,
  0,
  a0,
  0,
  a0,
  0,
  a0 ^^^ a1,
  0,
  a1,
  a0 ^^^ a1,
  a1,
  a0,
  0,
  a1,
  a1,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (18, 24, 26)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3948
namespace Binary73.Delta112.L128.Q3949
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 20, 25, 32, 38, 41, 43, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 12]
def ys : List J := [2, 4, 7, 8, 10, 11, 16, 17, 20, 32, 33, 34, 36, 40, 42, 48, 53, 55, 60]
def rs : List Row := [(4, 16, 32), (17, 33, 53), (8, 32, 52), (2, 5, 53), (2, 32, 48), (1, 4, 16), (1, 4, 32), (1, 4, 52), (1, 10, 32), (2, 5, 16), (2, 5, 32), (1, 2, 5), (1, 2, 10), (1, 2, 16), (1, 2, 21), (1, 2, 32), (1, 2, 37), (1, 2, 42), (1, 2, 48), (1, 2, 53), (1, 8, 20), (1, 8, 52), (2, 8, 20), (2, 8, 21), (2, 8, 52), (2, 8, 53), (1, 4, 8), (2, 4, 8), (2, 4, 9), (4, 8, 20), (4, 8, 21), (4, 8, 22), (4, 8, 23), (4, 8, 32), (4, 8, 33), (4, 8, 34), (4, 8, 35), (4, 8, 52), (4, 8, 53), (4, 8, 54), (4, 8, 55)]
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
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a3,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a2 ^^^ a3,
  a0,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a3,
  a2 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a1,
  a1 ^^^ a2,
  a1,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 40, 42)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3949
namespace Binary73.Delta112.L128.Q3950
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 20, 25, 32, 38, 41, 51, 59, 61, 62] : List J).toFinset
def xs : List J := [1, 3]
def ys : List J := [2, 4, 7, 8, 10, 11, 16, 17, 21, 24, 31, 32, 33, 34, 36, 40, 42, 48, 55, 60]
def rs : List Row := [(7, 24, 48), (8, 16, 32), (10, 21, 34), (11, 36, 60), (4, 32, 56), (1, 10, 32), (1, 10, 61), (1, 16, 32), (1, 32, 60), (2, 8, 29), (2, 17, 32), (2, 21, 34), (2, 21, 49), (2, 21, 40), (4, 19, 24), (17, 32, 55), (6, 17, 48), (7, 32, 49), (1, 2, 6), (1, 2, 10), (1, 2, 17), (1, 2, 23), (1, 2, 29), (1, 2, 32), (1, 2, 38), (1, 2, 42), (1, 2, 49), (1, 2, 55), (1, 2, 61), (1, 4, 11), (1, 4, 28), (1, 4, 43), (1, 4, 60), (2, 4, 10), (2, 4, 11), (2, 4, 28), (2, 4, 29), (2, 4, 42), (2, 4, 43), (2, 4, 60), (2, 4, 61)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a2,
  a0,
  a0 ^^^ a2,
  a1,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a1,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a1,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a1,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a2,
  0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a1 ^^^ a2,
  a1,
  a1,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0,
  0,
  a0 ^^^ a2,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 40, 42)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3950
namespace Binary73.Delta112.L128.Q3951
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 20, 24, 32, 41, 43, 51, 54, 61, 62] : List J).toFinset
def xs : List J := [3]
def ys : List J := [1, 2, 4, 7, 8, 10, 11, 16, 20, 26, 29, 32, 33, 34, 36, 37, 40, 42, 48, 55, 60]
def rs : List Row := [(1, 32, 36), (1, 10, 32), (2, 5, 32), (4, 16, 32), (7, 32, 48), (7, 26, 48), (8, 32, 52), (10, 16, 32), (10, 16, 39), (10, 33, 61), (10, 22, 34), (10, 23, 43), (16, 32, 61), (20, 36, 62), (1, 4, 10), (2, 5, 40), (2, 8, 20), (4, 10, 32), (1, 2, 5), (1, 2, 10), (1, 2, 15), (1, 2, 22), (1, 2, 28), (1, 2, 32), (1, 2, 37), (1, 2, 42), (1, 2, 47), (1, 2, 54), (1, 2, 60), (1, 4, 20), (1, 4, 30), (1, 4, 52), (1, 4, 62), (2, 4, 20), (2, 4, 21), (2, 4, 30), (2, 4, 31), (2, 4, 52), (2, 4, 53), (2, 4, 62), (2, 4, 63)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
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
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  0,
  a0,
  a1,
  a0 ^^^ a1,
  a1,
  a0,
  a1,
  a0,
  0,
  a1,
  a1,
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
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  a0,
  0,
  a0 ^^^ a1,
  0,
  a0,
  0,
  a0,
  a1,
  a0 ^^^ a1,
  a1,
  0,
  a0 ^^^ a1,
  0,
  a0,
  a1,
  a1,
  0,
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 48, 49)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3951
namespace Binary73.Delta112.L128
open L14 L75 L88 L89 L95
set_option maxRecDepth 65536
set_option maxHeartbeats 90000000
def cases246 : List (List J) := [[1, 2, 3, 4, 5, 8, 10, 16, 17, 20, 28, 32, 36, 38, 40, 43, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 20, 28, 32, 36, 38, 40, 47, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 20, 28, 32, 38, 40, 47, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 20, 32, 39, 40, 46, 49, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 20, 28, 32, 39, 40, 46, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 20, 28, 32, 37, 40, 43, 50, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 20, 24, 32, 37, 40, 42, 51, 55, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 20, 28, 32, 37, 40, 46, 51, 55, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 20, 28, 32, 40, 46, 49, 51, 55, 61, 62], [1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 20, 25, 32, 37, 38, 41, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 20, 25, 32, 37, 41, 43, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 20, 24, 32, 38, 41, 47, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 20, 24, 32, 38, 41, 51, 59, 61, 62], [1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 20, 25, 32, 38, 41, 43, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 20, 25, 32, 38, 41, 51, 59, 61, 62], [1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 20, 24, 32, 41, 43, 51, 54, 61, 62]]
def cats246 : List (List Nat) := [Q3936.cat, Q3937.cat, Q3938.cat, Q3939.cat, Q3940.cat, Q3941.cat, Q3942.cat, Q3943.cat, Q3944.cat, Q3945.cat, Q3946.cat, Q3947.cat, Q3948.cat, Q3949.cat, Q3950.cat, Q3951.cat]
theorem pick246 (xs : List J) (hx : xs ∈ cases246) (h : Reach 54 xs) : Hit 54 cats246.flatten := by
  simp only [cases246,List.mem_cons,List.not_mem_nil,or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · obtain ⟨a,ha,hi⟩ := Q3936.route (finish h (by decide +kernel))
    have hm : Q3936.cat ∈ cats246 := List.getElem_mem (l := cats246) (n := 0) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3937.route (finish h (by decide +kernel))
    have hm : Q3937.cat ∈ cats246 := List.getElem_mem (l := cats246) (n := 1) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3938.route (finish h (by decide +kernel))
    have hm : Q3938.cat ∈ cats246 := List.getElem_mem (l := cats246) (n := 2) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3939.route (finish h (by decide +kernel))
    have hm : Q3939.cat ∈ cats246 := List.getElem_mem (l := cats246) (n := 3) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3940.route (finish h (by decide +kernel))
    have hm : Q3940.cat ∈ cats246 := List.getElem_mem (l := cats246) (n := 4) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3941.route (finish h (by decide +kernel))
    have hm : Q3941.cat ∈ cats246 := List.getElem_mem (l := cats246) (n := 5) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3942.route (finish h (by decide +kernel))
    have hm : Q3942.cat ∈ cats246 := List.getElem_mem (l := cats246) (n := 6) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3943.route (finish h (by decide +kernel))
    have hm : Q3943.cat ∈ cats246 := List.getElem_mem (l := cats246) (n := 7) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3944.route (finish h (by decide +kernel))
    have hm : Q3944.cat ∈ cats246 := List.getElem_mem (l := cats246) (n := 8) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3945.route (finish h (by decide +kernel))
    have hm : Q3945.cat ∈ cats246 := List.getElem_mem (l := cats246) (n := 9) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3946.route (finish h (by decide +kernel))
    have hm : Q3946.cat ∈ cats246 := List.getElem_mem (l := cats246) (n := 10) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3947.route (finish h (by decide +kernel))
    have hm : Q3947.cat ∈ cats246 := List.getElem_mem (l := cats246) (n := 11) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3948.route (finish h (by decide +kernel))
    have hm : Q3948.cat ∈ cats246 := List.getElem_mem (l := cats246) (n := 12) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3949.route (finish h (by decide +kernel))
    have hm : Q3949.cat ∈ cats246 := List.getElem_mem (l := cats246) (n := 13) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3950.route (finish h (by decide +kernel))
    have hm : Q3950.cat ∈ cats246 := List.getElem_mem (l := cats246) (n := 14) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3951.route (finish h (by decide +kernel))
    have hm : Q3951.cat ∈ cats246 := List.getElem_mem (l := cats246) (n := 15) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
end Binary73.Delta112.L128

