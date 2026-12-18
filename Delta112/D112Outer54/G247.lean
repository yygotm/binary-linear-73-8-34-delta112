import Delta112.L95Wrong
namespace Binary73.Delta112.L128.Q3952
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 20, 24, 32, 41, 47, 51, 54, 61, 62] : List J).toFinset
def xs : List J := [3]
def ys : List J := [1, 2, 4, 6, 7, 8, 10, 11, 12, 16, 20, 21, 26, 29, 31, 32, 33, 34, 36, 40, 42, 48, 55]
def rs : List Row := [(1, 6, 10), (1, 10, 21), (1, 10, 32), (2, 4, 8), (2, 4, 32), (2, 8, 29), (2, 21, 34), (4, 8, 32), (4, 8, 34), (4, 16, 32), (6, 11, 32), (6, 11, 42), (8, 21, 32), (8, 21, 34), (10, 16, 32), (10, 16, 36), (1, 2, 6), (1, 2, 10), (1, 2, 12), (1, 2, 21), (1, 2, 31), (1, 2, 32), (1, 2, 38), (1, 2, 42), (1, 2, 44), (1, 2, 53), (1, 2, 63), (1, 4, 20), (1, 4, 30), (1, 4, 52), (1, 4, 62), (2, 4, 20), (2, 4, 21), (2, 4, 30), (2, 4, 31), (2, 4, 52), (2, 4, 53), (2, 4, 62), (2, 4, 63)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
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
  a1,
  a0 ^^^ a1,
  a1,
  a0,
  a0,
  a1,
  0,
  a1,
  a1,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
  0,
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
  a0 ^^^ a1,
  a1,
  a1,
  0,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  a1,
  a0 ^^^ a1,
  0,
  a0,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 36, 37)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3952
namespace Binary73.Delta112.L128.Q3953
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 20, 24, 32, 34, 36, 41, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 6]
def ys : List J := [1, 2, 4, 8, 10, 11, 12, 16, 20, 21, 24, 25, 31, 32, 34, 35, 36, 37, 40, 42, 48, 55, 60]
def rs : List Row := [(1, 10, 21), (1, 10, 34), (1, 20, 24), (1, 20, 35), (1, 20, 36), (1, 20, 40), (4, 8, 16), (4, 8, 32), (4, 16, 32), (4, 16, 44), (8, 20, 34), (8, 32, 62), (1, 2, 10), (1, 2, 20), (1, 2, 30), (1, 2, 34), (1, 2, 40), (1, 2, 54), (1, 2, 60), (1, 8, 12), (1, 4, 20), (1, 4, 40), (1, 4, 60), (1, 2, 4), (2, 4, 8), (2, 4, 9), (2, 4, 20), (2, 4, 21), (2, 4, 28), (2, 4, 29), (2, 4, 32), (2, 4, 33), (2, 4, 40), (2, 4, 41), (2, 4, 52), (2, 4, 53), (2, 4, 60), (2, 4, 61)]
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
  a2,
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a1,
  a0 ^^^ a2,
  a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  0,
  a0,
  a1,
  0,
  a1,
  a2,
  a2,
  a0,
  0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  0,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  a1,
  a2,
  a0 ^^^ a2,
  a0,
  a0,
  0,
  a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 36, 37)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3953
namespace Binary73.Delta112.L128.Q3954
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 20, 25, 32, 35, 41, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [3, 5]
def ys : List J := [2, 4, 8, 10, 11, 12, 15, 16, 19, 20, 21, 31, 32, 33, 34, 36, 40, 42, 48, 53, 55]
def rs : List Row := [(2, 32, 53), (2, 40, 55), (4, 8, 23), (4, 8, 32), (4, 16, 32), (4, 19, 36), (8, 19, 32), (8, 19, 36), (8, 21, 32), (11, 16, 48), (11, 16, 52), (11, 20, 33), (11, 32, 53), (10, 20, 31), (1, 2, 10), (1, 2, 21), (1, 2, 31), (1, 2, 32), (1, 2, 42), (1, 2, 53), (1, 2, 63), (3, 8, 12), (3, 4, 31), (3, 4, 32), (3, 4, 63), (1, 2, 5), (1, 4, 8), (1, 4, 11), (1, 4, 20), (1, 4, 23), (1, 4, 28), (1, 4, 31), (1, 4, 32), (1, 4, 35), (1, 4, 40), (1, 4, 43), (1, 4, 52), (1, 4, 55), (1, 4, 60), (1, 4, 63)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  0,
  a0,
  a1,
  a0,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a2,
  a0,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a1,
  a0,
  a2,
  a2,
  a1,
  a0,
  a1,
  a0,
  a0,
  0,
  a1 ^^^ a2,
  a2,
  a0,
  a0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0 ^^^ a2,
  a2,
  0,
  a0 ^^^ a1,
  a0,
  0,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 48, 49)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3954
namespace Binary73.Delta112.L128.Q3955
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 20, 24, 32, 36, 38, 41, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 6]
def ys : List J := [1, 2, 4, 8, 10, 11, 16, 24, 25, 31, 32, 34, 35, 36, 37, 40, 42, 48, 53, 60]
def rs : List Row := [(1, 10, 34), (1, 24, 36), (1, 24, 40), (1, 34, 61), (8, 16, 32), (8, 16, 53), (8, 34, 61), (4, 32, 56), (11, 23, 34), (1, 2, 10), (1, 2, 30), (1, 2, 34), (1, 2, 40), (1, 2, 60), (1, 24, 28), (1, 4, 41), (1, 4, 49), (1, 4, 60), (1, 8, 24), (1, 8, 31), (2, 8, 30), (2, 8, 31), (2, 8, 60), (2, 8, 61), (4, 16, 24), (4, 16, 25), (1, 2, 4), (2, 4, 8), (2, 4, 9), (2, 4, 20), (2, 4, 21), (2, 4, 28), (2, 4, 29), (2, 4, 32), (2, 4, 33), (2, 4, 40), (2, 4, 41), (2, 4, 52), (2, 4, 53), (2, 4, 60), (2, 4, 61)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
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
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  a1,
  a1 ^^^ a2,
  a2,
  a0,
  a1,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a1,
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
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
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  0,
  a0,
  a1,
  a1,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a2,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a1,
  a1,
  0,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a2,
  a0,
  0,
  a0,
  a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 40, 42)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3955
namespace Binary73.Delta112.L128.Q3956
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 20, 25, 32, 36, 38, 41, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 6]
def ys : List J := [2, 4, 8, 9, 10, 11, 16, 17, 21, 24, 31, 32, 34, 36, 37, 40, 42, 48, 53, 55, 60]
def rs : List Row := [(2, 9, 53), (2, 32, 53), (2, 40, 55), (4, 17, 36), (16, 32, 53), (5, 24, 48), (8, 16, 32), (8, 16, 37), (8, 21, 34), (9, 17, 49), (9, 32, 53), (9, 21, 55), (9, 32, 55), (16, 32, 61), (1, 8, 10), (1, 4, 9), (1, 4, 17), (1, 4, 28), (1, 4, 36), (1, 4, 41), (1, 4, 49), (1, 4, 60), (1, 8, 31), (1, 8, 42), (1, 8, 63), (1, 2, 4), (2, 4, 8), (2, 4, 9), (2, 4, 20), (2, 4, 21), (2, 4, 28), (2, 4, 29), (2, 4, 32), (2, 4, 33), (2, 4, 40), (2, 4, 41), (2, 4, 52), (2, 4, 53), (2, 4, 60), (2, 4, 61)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0,
  a0,
  a0 ^^^ a2,
  a2,
  a1,
  a0,
  a1,
  0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0,
  0,
  a0,
  a0,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a2,
  a2,
  a0,
  0,
  a0,
  a0,
  a1,
  0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  0,
  a2,
  a2,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  0,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 18, 19)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3956
namespace Binary73.Delta112.L128.Q3957
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 20, 24, 32, 36, 41, 43, 51, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [2, 3, 4, 8, 10, 11, 16, 20, 25, 26, 31, 32, 33, 34, 36, 37, 40, 42, 48, 53, 60]
def rs : List Row := [(3, 8, 34), (3, 25, 41), (4, 16, 32), (4, 16, 37), (8, 32, 52), (8, 20, 33), (8, 34, 61), (10, 16, 32), (11, 33, 49), (11, 20, 33), (11, 20, 41), (11, 20, 49), (20, 36, 61), (13, 20, 62), (13, 37, 62), (20, 32, 58), (16, 33, 62), (2, 8, 20), (1, 2, 10), (1, 2, 15), (1, 2, 22), (1, 2, 27), (1, 2, 30), (1, 2, 32), (1, 2, 37), (1, 2, 40), (1, 2, 49), (1, 2, 52), (1, 2, 60), (1, 8, 12), (1, 4, 20), (1, 4, 42), (1, 4, 62), (2, 8, 12), (2, 4, 20), (2, 4, 21), (2, 4, 42), (2, 4, 43), (2, 4, 62), (2, 4, 63), (2, 8, 13)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a1,
  a0,
  a0 ^^^ a1,
  0,
  0,
  a1,
  a0,
  a0,
  0,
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
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a0,
  a1,
  a1,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  a0,
  0,
  a1,
  a0,
  0,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  a1,
  a0,
  a0,
  0,
  a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (25, 28, 29)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3957
namespace Binary73.Delta112.L128.Q3958
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 20, 24, 32, 36, 41, 47, 51, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [2, 3, 4, 8, 10, 11, 12, 16, 21, 25, 26, 31, 32, 33, 34, 36, 37, 40, 42, 48, 55, 60]
def rs : List Row := [(3, 8, 34), (3, 25, 41), (4, 8, 32), (4, 8, 33), (4, 41, 51), (4, 40, 55), (10, 16, 32), (10, 21, 34), (10, 21, 48), (11, 16, 42), (11, 16, 60), (12, 32, 48), (2, 25, 37), (1, 2, 10), (1, 2, 27), (1, 2, 30), (1, 2, 32), (1, 2, 37), (1, 2, 40), (1, 2, 45), (1, 2, 49), (1, 2, 60), (1, 24, 28), (1, 4, 51), (1, 4, 62), (1, 8, 24), (1, 8, 29), (1, 16, 28), (2, 24, 28), (2, 4, 50), (2, 4, 51), (2, 4, 62), (2, 4, 63), (2, 24, 29), (2, 8, 24), (2, 8, 25), (2, 8, 28), (2, 8, 29), (2, 16, 28), (2, 16, 29)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a1,
  a1,
  a0 ^^^ a1,
  a0,
  a1,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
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
  a0 ^^^ a1,
  a0,
  a0,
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
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a1,
  0,
  a0 ^^^ a1,
  a0,
  0,
  0,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 40, 41)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3958
namespace Binary73.Delta112.L128.Q3959
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 20, 24, 32, 38, 41, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [1, 9]
def ys : List J := [2, 4, 7, 8, 10, 16, 20, 25, 31, 32, 33, 34, 35, 36, 37, 40, 42, 48, 53, 60]
def rs : List Row := [(4, 16, 32), (4, 16, 37), (8, 32, 52), (20, 37, 60), (7, 10, 34), (1, 32, 34), (1, 32, 36), (1, 34, 37), (1, 32, 48), (1, 32, 52), (2, 4, 32), (2, 4, 33), (2, 5, 8), (2, 5, 42), (3, 5, 28), (3, 25, 37), (5, 8, 52), (5, 10, 53), (1, 2, 8), (1, 4, 9), (1, 4, 11), (1, 8, 17), (1, 8, 20), (1, 8, 32), (1, 8, 34), (1, 8, 37), (1, 8, 39), (1, 8, 49), (1, 8, 52), (1, 10, 16), (1, 10, 21), (1, 10, 48), (1, 10, 53), (2, 8, 24), (2, 8, 25), (2, 8, 28), (2, 8, 29), (2, 8, 56), (2, 8, 57), (2, 8, 60), (2, 8, 61)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a2,
  a0,
  a2,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0,
  a1,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a1,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a1,
  a1,
  a0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a2,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  0,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a2,
  a0 ^^^ a2,
  a2,
  a1,
  a1,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 40, 42)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3959
namespace Binary73.Delta112.L128.Q3960
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 20, 24, 32, 38, 41, 51, 58, 61, 62] : List J).toFinset
def xs : List J := [3, 6]
def ys : List J := [1, 2, 4, 8, 10, 11, 16, 24, 25, 31, 32, 34, 35, 36, 37, 40, 42, 48, 53, 60]
def rs : List Row := [(1, 10, 34), (1, 24, 36), (1, 24, 40), (1, 34, 61), (8, 16, 32), (8, 16, 53), (8, 34, 61), (4, 32, 56), (11, 23, 34), (1, 2, 10), (1, 2, 30), (1, 2, 34), (1, 2, 40), (1, 2, 60), (1, 24, 28), (1, 4, 41), (1, 4, 49), (1, 4, 60), (1, 8, 24), (1, 8, 31), (2, 8, 30), (2, 8, 31), (2, 8, 60), (2, 8, 61), (4, 16, 24), (4, 16, 25), (1, 2, 4), (2, 4, 8), (2, 4, 9), (2, 4, 20), (2, 4, 21), (2, 4, 28), (2, 4, 29), (2, 4, 32), (2, 4, 33), (2, 4, 40), (2, 4, 41), (2, 4, 52), (2, 4, 53), (2, 4, 60), (2, 4, 61)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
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
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  a1,
  a1 ^^^ a2,
  a2,
  a0,
  a1,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a1,
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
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
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  0,
  a0,
  a1,
  a1,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a2,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a1,
  a1,
  0,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a2,
  a0,
  0,
  a0,
  a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 40, 42)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3960
namespace Binary73.Delta112.L128.Q3961
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 20, 25, 32, 38, 41, 43, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 6, 12]
def ys : List J := [2, 4, 8, 9, 10, 11, 16, 20, 21, 31, 32, 34, 36, 37, 40, 42, 48, 53, 60]
def rs : List Row := [(4, 16, 32), (16, 32, 53), (8, 32, 52), (9, 21, 53), (10, 21, 32), (11, 20, 52), (1, 8, 10), (1, 4, 20), (1, 4, 36), (1, 4, 52), (1, 8, 20), (1, 8, 42), (1, 8, 52), (1, 10, 21), (1, 10, 53), (2, 8, 28), (2, 8, 29), (2, 8, 60), (2, 8, 61), (1, 2, 4), (2, 4, 20), (2, 4, 21), (2, 4, 32), (2, 4, 33), (2, 4, 52), (2, 4, 53), (1, 4, 8), (2, 4, 8), (2, 4, 9), (4, 8, 20), (4, 8, 21), (4, 8, 22), (4, 8, 23), (4, 8, 32), (4, 8, 33), (4, 8, 34), (4, 8, 35), (4, 8, 52), (4, 8, 53), (4, 8, 54), (4, 8, 55)]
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
  0,
  a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a3,
  a0 ^^^ a1 ^^^ a3,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a1,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0,
  a1,
  a1,
  a0 ^^^ a3,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  a0,
  a1,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0,
  0,
  a0,
  0,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a2,
  0,
  a0,
  a0 ^^^ a1,
  a1,
  a3,
  a3,
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a1,
  a0 ^^^ a1,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 40, 42)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3961
namespace Binary73.Delta112.L128.Q3962
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 20, 25, 32, 38, 41, 46, 51, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [2, 4, 6, 8, 10, 11, 12, 16, 17, 21, 31, 32, 34, 35, 36, 37, 40, 42, 48, 53, 60]
def rs : List Row := [(2, 4, 8), (2, 4, 32), (4, 8, 32), (4, 8, 34), (4, 10, 21), (4, 17, 36), (16, 32, 53), (6, 35, 40), (10, 17, 32), (10, 17, 36), (11, 16, 48), (11, 16, 37), (11, 32, 53), (12, 32, 48), (12, 16, 46), (12, 32, 62), (13, 17, 49), (5, 8, 14), (1, 2, 4), (1, 2, 10), (1, 2, 12), (1, 2, 16), (1, 2, 30), (1, 2, 34), (1, 2, 36), (1, 2, 42), (1, 2, 44), (1, 2, 48), (1, 2, 62), (1, 4, 17), (1, 4, 31), (1, 4, 49), (1, 4, 63), (2, 4, 16), (2, 4, 17), (2, 4, 30), (2, 4, 31), (2, 4, 48), (2, 4, 49), (2, 4, 62), (2, 4, 63)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a0,
  a0,
  0,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  0,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  0,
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
  a1,
  a0,
  0,
  0,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  a1,
  a1,
  a1,
  a0 ^^^ a1,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 36, 37)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3962
namespace Binary73.Delta112.L128.Q3963
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 20, 25, 32, 38, 41, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [1, 6]
def ys : List J := [2, 4, 8, 10, 11, 15, 16, 17, 20, 21, 31, 32, 34, 35, 36, 40, 42, 48, 53, 55, 60]
def rs : List Row := [(2, 32, 53), (2, 40, 55), (4, 11, 20), (4, 16, 32), (4, 17, 36), (4, 27, 49), (8, 32, 52), (8, 21, 32), (8, 21, 34), (8, 23, 52), (10, 17, 32), (11, 16, 52), (17, 32, 63), (8, 20, 31), (1, 2, 10), (1, 2, 21), (1, 2, 29), (1, 2, 34), (1, 2, 42), (1, 2, 53), (1, 2, 61), (1, 10, 14), (1, 4, 31), (1, 4, 32), (1, 4, 63), (1, 2, 4), (2, 4, 10), (2, 4, 11), (2, 4, 20), (2, 4, 21), (2, 4, 30), (2, 4, 31), (2, 4, 32), (2, 4, 33), (2, 4, 42), (2, 4, 43), (2, 4, 52), (2, 4, 53), (2, 4, 62), (2, 4, 63)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a0,
  a0,
  a1,
  a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a2,
  a0,
  a0,
  a1,
  0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a1,
  0,
  a0,
  0,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a1,
  a0 ^^^ a2,
  a2,
  a0,
  a1,
  a0,
  0,
  a2,
  a1 ^^^ a2,
  0,
  0,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  0,
  a0,
  a1,
  a0,
  a0 ^^^ a2,
  a2,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 20, 21)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3963
namespace Binary73.Delta112.L128.Q3964
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 20, 25, 32, 38, 41, 51, 58, 61, 62] : List J).toFinset
def xs : List J := [1, 5, 6]
def ys : List J := [2, 4, 8, 10, 11, 15, 16, 21, 24, 31, 32, 34, 35, 36, 40, 42, 48, 53, 60]
def rs : List Row := [(8, 16, 32), (10, 21, 32), (15, 16, 48), (4, 11, 36), (4, 32, 56), (8, 32, 43), (1, 2, 10), (1, 2, 34), (1, 2, 42), (3, 9, 28), (3, 9, 60), (1, 4, 11), (1, 4, 32), (1, 4, 43), (4, 10, 28), (4, 10, 60), (5, 10, 21), (5, 10, 53), (1, 2, 4), (2, 4, 10), (2, 4, 11), (2, 4, 18), (2, 4, 24), (2, 4, 32), (2, 4, 33), (2, 4, 42), (2, 4, 43), (2, 4, 50), (2, 4, 56), (2, 5, 16), (2, 5, 26), (2, 5, 48), (2, 5, 58), (3, 4, 20), (3, 4, 22), (3, 4, 28), (3, 4, 30), (3, 4, 52), (3, 4, 54), (3, 4, 60), (3, 4, 62)]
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
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a1 ^^^ a2,
  a0,
  a0,
  a3,
  a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a1,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a3,
  a0 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a2,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a1,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a3,
  a2,
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a1 ^^^ a2 ^^^ a3,
  0,
  a3,
  a2,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 40, 41)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3964
namespace Binary73.Delta112.L128.Q3965
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 20, 32, 38, 41, 43, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [1, 9]
def ys : List J := [2, 4, 7, 8, 10, 16, 20, 25, 31, 32, 33, 34, 35, 36, 37, 40, 42, 48, 53, 60]
def rs : List Row := [(4, 16, 32), (4, 16, 37), (8, 32, 52), (20, 37, 60), (7, 10, 34), (1, 32, 34), (1, 32, 36), (1, 34, 37), (1, 32, 48), (1, 32, 52), (2, 4, 32), (2, 4, 33), (2, 5, 8), (2, 5, 42), (3, 5, 28), (3, 25, 37), (5, 8, 52), (5, 10, 53), (1, 2, 8), (1, 4, 9), (1, 4, 11), (1, 8, 17), (1, 8, 20), (1, 8, 32), (1, 8, 34), (1, 8, 37), (1, 8, 39), (1, 8, 49), (1, 8, 52), (1, 10, 16), (1, 10, 21), (1, 10, 48), (1, 10, 53), (2, 8, 24), (2, 8, 25), (2, 8, 28), (2, 8, 29), (2, 8, 56), (2, 8, 57), (2, 8, 60), (2, 8, 61)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a2,
  a0,
  a2,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0,
  a1,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a1,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a1,
  a1,
  a0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a2,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  0,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a2,
  a0 ^^^ a2,
  a2,
  a1,
  a1,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 40, 42)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3965
namespace Binary73.Delta112.L128.Q3966
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 20, 32, 38, 41, 46, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [1, 3]
def ys : List J := [2, 7, 8, 10, 11, 12, 16, 17, 20, 22, 31, 32, 34, 35, 36, 37, 40, 42, 48, 53]
def rs : List Row := [(7, 11, 35), (7, 17, 36), (11, 20, 36), (17, 36, 59), (2, 12, 40), (2, 32, 48), (7, 34, 40), (7, 34, 50), (8, 23, 34), (1, 10, 13), (1, 10, 34), (1, 10, 37), (1, 16, 34), (1, 16, 37), (2, 8, 14), (2, 4, 42), (2, 4, 48), (6, 8, 23), (1, 2, 6), (1, 2, 10), (1, 2, 12), (1, 2, 16), (1, 2, 22), (1, 2, 34), (1, 2, 36), (1, 2, 40), (1, 2, 46), (1, 2, 50), (1, 2, 52), (1, 8, 17), (1, 8, 23), (1, 8, 51), (1, 8, 53), (2, 8, 16), (2, 8, 17), (2, 8, 22), (2, 8, 23), (2, 8, 50), (2, 8, 51), (2, 8, 52), (2, 8, 53)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a1,
  0,
  a0,
  a2,
  0,
  a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a1 ^^^ a2,
  a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (18, 20, 22)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3966
namespace Binary73.Delta112.L128.Q3967
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 20, 32, 39, 41, 43, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [3, 5, 12]
def ys : List J := [2, 4, 8, 10, 11, 16, 19, 20, 21, 32, 33, 34, 36, 40, 42, 48, 53, 55, 60]
def rs : List Row := [(2, 32, 53), (4, 16, 32), (4, 19, 36), (8, 32, 52), (11, 23, 55), (10, 32, 43), (1, 2, 10), (1, 2, 21), (1, 2, 32), (1, 2, 42), (1, 2, 53), (1, 8, 20), (1, 8, 52), (2, 8, 20), (2, 8, 21), (2, 8, 52), (2, 8, 53), (3, 16, 20), (3, 4, 32), (1, 2, 5), (1, 4, 20), (1, 4, 23), (1, 4, 32), (1, 4, 35), (1, 4, 52), (1, 4, 55), (1, 4, 8), (2, 4, 8), (2, 4, 9), (4, 8, 20), (4, 8, 21), (4, 8, 22), (4, 8, 23), (4, 8, 32), (4, 8, 33), (4, 8, 34), (4, 8, 35), (4, 8, 52), (4, 8, 53), (4, 8, 54), (4, 8, 55)]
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
  a2,
  a1,
  a0,
  a1,
  a0,
  a0,
  a3,
  a1 ^^^ a2 ^^^ a3,
  a2 ^^^ a3,
  a0 ^^^ a3,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a1,
  a1,
  a1,
  a0,
  a0,
  a0,
  a1,
  a0,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a3,
  a0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 48, 49)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3967
namespace Binary73.Delta112.L128
open L14 L75 L88 L89 L95
set_option maxRecDepth 65536
set_option maxHeartbeats 90000000
def cases247 : List (List J) := [[1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 20, 24, 32, 41, 47, 51, 54, 61, 62], [1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 20, 24, 32, 34, 36, 41, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 20, 25, 32, 35, 41, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 20, 24, 32, 36, 38, 41, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 20, 25, 32, 36, 38, 41, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 20, 24, 32, 36, 41, 43, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 20, 24, 32, 36, 41, 47, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 20, 24, 32, 38, 41, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 20, 24, 32, 38, 41, 51, 58, 61, 62], [1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 20, 25, 32, 38, 41, 43, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 20, 25, 32, 38, 41, 46, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 20, 25, 32, 38, 41, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 20, 25, 32, 38, 41, 51, 58, 61, 62], [1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 20, 32, 38, 41, 43, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 20, 32, 38, 41, 46, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 20, 32, 39, 41, 43, 51, 53, 61, 62]]
def cats247 : List (List Nat) := [Q3952.cat, Q3953.cat, Q3954.cat, Q3955.cat, Q3956.cat, Q3957.cat, Q3958.cat, Q3959.cat, Q3960.cat, Q3961.cat, Q3962.cat, Q3963.cat, Q3964.cat, Q3965.cat, Q3966.cat, Q3967.cat]
theorem pick247 (xs : List J) (hx : xs ∈ cases247) (h : Reach 54 xs) : Hit 54 cats247.flatten := by
  simp only [cases247,List.mem_cons,List.not_mem_nil,or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · obtain ⟨a,ha,hi⟩ := Q3952.route (finish h (by decide +kernel))
    have hm : Q3952.cat ∈ cats247 := List.getElem_mem (l := cats247) (n := 0) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3953.route (finish h (by decide +kernel))
    have hm : Q3953.cat ∈ cats247 := List.getElem_mem (l := cats247) (n := 1) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3954.route (finish h (by decide +kernel))
    have hm : Q3954.cat ∈ cats247 := List.getElem_mem (l := cats247) (n := 2) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3955.route (finish h (by decide +kernel))
    have hm : Q3955.cat ∈ cats247 := List.getElem_mem (l := cats247) (n := 3) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3956.route (finish h (by decide +kernel))
    have hm : Q3956.cat ∈ cats247 := List.getElem_mem (l := cats247) (n := 4) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3957.route (finish h (by decide +kernel))
    have hm : Q3957.cat ∈ cats247 := List.getElem_mem (l := cats247) (n := 5) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3958.route (finish h (by decide +kernel))
    have hm : Q3958.cat ∈ cats247 := List.getElem_mem (l := cats247) (n := 6) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3959.route (finish h (by decide +kernel))
    have hm : Q3959.cat ∈ cats247 := List.getElem_mem (l := cats247) (n := 7) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3960.route (finish h (by decide +kernel))
    have hm : Q3960.cat ∈ cats247 := List.getElem_mem (l := cats247) (n := 8) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3961.route (finish h (by decide +kernel))
    have hm : Q3961.cat ∈ cats247 := List.getElem_mem (l := cats247) (n := 9) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3962.route (finish h (by decide +kernel))
    have hm : Q3962.cat ∈ cats247 := List.getElem_mem (l := cats247) (n := 10) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3963.route (finish h (by decide +kernel))
    have hm : Q3963.cat ∈ cats247 := List.getElem_mem (l := cats247) (n := 11) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3964.route (finish h (by decide +kernel))
    have hm : Q3964.cat ∈ cats247 := List.getElem_mem (l := cats247) (n := 12) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3965.route (finish h (by decide +kernel))
    have hm : Q3965.cat ∈ cats247 := List.getElem_mem (l := cats247) (n := 13) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3966.route (finish h (by decide +kernel))
    have hm : Q3966.cat ∈ cats247 := List.getElem_mem (l := cats247) (n := 14) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3967.route (finish h (by decide +kernel))
    have hm : Q3967.cat ∈ cats247 := List.getElem_mem (l := cats247) (n := 15) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
end Binary73.Delta112.L128

