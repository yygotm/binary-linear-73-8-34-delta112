import Delta112.L95Wrong
namespace Binary73.Delta112.L128.Q3968
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 20, 25, 32, 41, 43, 51, 53, 61, 62] : List J).toFinset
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
end Binary73.Delta112.L128.Q3968
namespace Binary73.Delta112.L128.Q3969
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 20, 25, 32, 41, 46, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [1, 6, 24]
def ys : List J := [2, 4, 8, 10, 11, 12, 16, 17, 20, 21, 32, 34, 35, 36, 40, 42, 48, 53, 55]
def rs : List Row := [(2, 32, 53), (4, 8, 32), (4, 16, 32), (4, 17, 36), (20, 32, 55), (3, 8, 32), (1, 2, 10), (1, 2, 21), (1, 2, 34), (1, 2, 42), (1, 2, 53), (1, 16, 20), (1, 4, 32), (1, 4, 40), (1, 32, 44), (1, 2, 4), (2, 4, 8), (2, 4, 9), (2, 4, 20), (2, 4, 21), (2, 4, 32), (2, 4, 33), (2, 4, 40), (2, 4, 41), (2, 4, 52), (2, 4, 53), (1, 8, 16), (2, 8, 16), (2, 8, 17), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 19), (8, 16, 32), (8, 16, 33), (8, 16, 34), (8, 16, 35), (8, 16, 36), (8, 16, 37), (8, 16, 38), (8, 16, 39)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a2,
  a0,
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a3,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a3,
  a1 ^^^ a3,
  a3,
  a0,
  a1,
  a0,
  a0,
  a0,
  a1,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a1,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a2,
  a2,
  a0,
  0,
  a1 ^^^ a2,
  a2,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a3,
  a3,
  a1 ^^^ a2 ^^^ a3,
  a2 ^^^ a3,
  a0 ^^^ a3,
  a3,
  a1 ^^^ a3,
  a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (9, 12, 13)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3969
namespace Binary73.Delta112.L128.Q3970
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 20, 25, 32, 41, 43, 51, 55, 61, 62] : List J).toFinset
def xs : List J := [3, 5, 6]
def ys : List J := [2, 4, 8, 10, 11, 16, 20, 21, 26, 31, 32, 33, 34, 36, 40, 42, 48, 53, 60]
def rs : List Row := [(4, 16, 32), (8, 32, 52), (10, 16, 32), (10, 21, 32), (11, 20, 52), (11, 20, 33), (11, 32, 53), (16, 36, 58), (14, 20, 52), (10, 20, 31), (2, 8, 28), (2, 8, 60), (1, 2, 10), (1, 2, 20), (1, 2, 30), (1, 2, 32), (1, 2, 42), (1, 2, 52), (1, 2, 62), (1, 4, 10), (1, 4, 20), (1, 4, 30), (1, 4, 32), (1, 4, 42), (1, 4, 52), (1, 4, 62), (1, 2, 4), (2, 4, 10), (2, 4, 11), (2, 4, 20), (2, 4, 21), (2, 4, 30), (2, 4, 31), (2, 4, 32), (2, 4, 33), (2, 4, 42), (2, 4, 43), (2, 4, 52), (2, 4, 53), (2, 4, 62), (2, 4, 63)]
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
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a2,
  a0,
  a1,
  0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a1,
  a0,
  0,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  0,
  a0 ^^^ a2,
  a0,
  a2,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  0,
  a0,
  0,
  a0 ^^^ a1,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  0,
  a2,
  a0,
  a0 ^^^ a1,
  0,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 40, 42)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3970
namespace Binary73.Delta112.L128.Q3971
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 20, 26, 32, 34, 37, 41, 51, 61, 62] : List J).toFinset
def xs : List J := [5]
def ys : List J := [1, 2, 4, 8, 10, 11, 12, 16, 18, 20, 21, 24, 29, 31, 32, 33, 34, 35, 36, 40, 42, 46, 48, 55, 60]
def rs : List Row := [(1, 32, 34), (1, 10, 21), (1, 10, 32), (1, 10, 34), (1, 20, 35), (1, 20, 40), (1, 32, 61), (2, 8, 16), (2, 8, 28), (2, 8, 29), (2, 20, 31), (2, 16, 28), (2, 12, 34), (2, 12, 40), (2, 16, 32), (2, 16, 38), (2, 16, 44), (2, 20, 35), (2, 20, 41), (4, 8, 52), (4, 8, 54), (8, 16, 30), (1, 2, 4), (1, 4, 8), (1, 4, 10), (1, 4, 20), (1, 4, 22), (1, 4, 28), (1, 4, 30), (1, 4, 32), (1, 4, 34), (1, 4, 40), (1, 4, 42), (1, 4, 52), (1, 4, 54), (1, 4, 60), (1, 4, 62)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  0,
  a0,
  a1,
  a0,
  a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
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
  a1,
  0,
  a0 ^^^ a1,
  0,
  a0,
  0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  0,
  a0,
  a1,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a0,
  0,
  a1,
  a0,
  a1,
  a0,
  a0,
  0,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (49, 50, 51)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3971
namespace Binary73.Delta112.L128.Q3972
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 20, 26, 32, 41, 47, 51, 54, 61, 62] : List J).toFinset
def xs : List J := [3]
def ys : List J := [1, 2, 4, 8, 10, 11, 12, 15, 16, 18, 19, 20, 21, 29, 31, 32, 33, 34, 36, 40, 42, 48, 55]
def rs : List Row := [(1, 10, 21), (1, 10, 32), (1, 18, 30), (2, 8, 29), (2, 16, 32), (2, 21, 34), (4, 8, 23), (4, 8, 32), (4, 11, 32), (4, 16, 32), (4, 19, 36), (8, 19, 32), (8, 19, 36), (8, 21, 32), (10, 20, 32), (12, 18, 51), (1, 2, 10), (1, 2, 13), (1, 2, 18), (1, 2, 21), (1, 2, 31), (1, 2, 32), (1, 2, 42), (1, 2, 45), (1, 2, 50), (1, 2, 53), (1, 2, 63), (1, 8, 12), (1, 4, 31), (1, 4, 32), (1, 4, 63), (2, 8, 12), (2, 4, 30), (2, 4, 31), (2, 4, 32), (2, 4, 33), (2, 4, 62), (2, 4, 63), (2, 8, 13)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a1,
  a0,
  a1,
  a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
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
  a0,
  a0,
  a1,
  0,
  a1,
  a0 ^^^ a1,
  a1,
  a0,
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
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  0,
  0,
  a0,
  a1,
  a0,
  a0,
  a1,
  0,
  a0,
  0,
  a0,
  a1,
  a0,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  0,
  0,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (49, 56, 57)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3972
namespace Binary73.Delta112.L128.Q3973
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 20, 27, 32, 36, 41, 43, 51, 54, 61, 62] : List J).toFinset
def xs : List J := [1, 12]
def ys : List J := [2, 4, 7, 8, 9, 10, 11, 16, 18, 20, 21, 32, 34, 36, 37, 40, 42, 48, 53, 55, 60]
def rs : List Row := [(2, 9, 53), (2, 16, 32), (2, 16, 53), (2, 40, 60), (2, 32, 53), (4, 16, 32), (4, 18, 32), (4, 18, 48), (16, 32, 53), (16, 32, 54), (8, 32, 52), (8, 32, 54), (9, 21, 53), (9, 21, 55), (1, 4, 6), (1, 4, 20), (1, 4, 22), (1, 4, 36), (1, 4, 38), (1, 4, 52), (1, 4, 54), (1, 8, 20), (1, 8, 22), (1, 8, 52), (1, 8, 54), (1, 4, 8), (2, 4, 8), (2, 4, 9), (4, 8, 20), (4, 8, 21), (4, 8, 22), (4, 8, 23), (4, 8, 32), (4, 8, 33), (4, 8, 34), (4, 8, 35), (4, 8, 52), (4, 8, 53), (4, 8, 54), (4, 8, 55)]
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
  0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  0,
  a0 ^^^ a2,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  0,
  a0,
  0,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  a0,
  a2,
  a2,
  a0 ^^^ a2,
  a2,
  a0,
  a1,
  0,
  a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 18, 19)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3973
namespace Binary73.Delta112.L128.Q3974
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 20, 27, 32, 41, 46, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [1, 18]
def ys : List J := [2, 4, 7, 8, 10, 11, 12, 16, 17, 20, 31, 32, 33, 34, 35, 36, 40, 42, 46, 48, 53]
def rs : List Row := [(2, 33, 42), (4, 8, 32), (4, 8, 42), (4, 32, 42), (4, 16, 32), (17, 33, 53), (8, 32, 46), (7, 9, 33), (7, 9, 35), (11, 20, 33), (11, 20, 36), (14, 32, 48), (14, 16, 36), (14, 32, 52), (1, 4, 6), (1, 4, 8), (1, 4, 10), (1, 4, 16), (1, 4, 30), (1, 4, 32), (1, 4, 34), (1, 4, 44), (1, 4, 46), (1, 4, 52), (1, 4, 58), (1, 2, 16), (2, 4, 16), (2, 4, 17), (2, 8, 18), (2, 8, 19), (2, 8, 22), (2, 8, 23), (2, 16, 32), (2, 16, 33), (2, 16, 36), (2, 16, 37), (2, 16, 42), (2, 16, 43), (2, 16, 46), (2, 16, 47)]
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
  0,
  a0,
  a0,
  0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a2,
  a2,
  a0,
  a1,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a1 ^^^ a2,
  0,
  a1,
  a2,
  a0 ^^^ a2,
  0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a1,
  0,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a1,
  0,
  0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a0 ^^^ a2,
  a2,
  a0 ^^^ a2,
  a2,
  a0,
  0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (9, 10, 11)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3974
namespace Binary73.Delta112.L128.Q3975
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 20, 27, 32, 41, 46, 51, 54, 61, 62] : List J).toFinset
def xs : List J := [3]
def ys : List J := [1, 2, 4, 7, 8, 10, 11, 12, 16, 17, 18, 20, 21, 29, 31, 32, 34, 35, 36, 40, 42, 48]
def rs : List Row := [(1, 16, 20), (1, 10, 21), (1, 10, 34), (2, 5, 16), (2, 16, 32), (4, 8, 21), (4, 8, 32), (4, 16, 32), (4, 25, 48), (7, 11, 35), (7, 16, 36), (8, 17, 34), (10, 20, 32), (1, 2, 5), (1, 2, 10), (1, 2, 16), (1, 2, 21), (1, 2, 31), (1, 2, 34), (1, 2, 40), (1, 2, 45), (1, 2, 50), (1, 4, 8), (1, 4, 29), (1, 4, 32), (1, 4, 48), (1, 8, 51), (1, 10, 52), (2, 4, 8), (2, 4, 9), (2, 4, 28), (2, 4, 29), (2, 4, 32), (2, 4, 33), (2, 4, 48), (2, 4, 49), (2, 8, 50), (2, 8, 51), (2, 8, 54), (2, 8, 55)]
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
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  a1,
  a1,
  a0,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  a1,
  0,
  a0,
  a0 ^^^ a1,
  0,
  a0,
  a1,
  0,
  a0,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a1,
  a1,
  0,
  a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (42, 44, 46)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3975
namespace Binary73.Delta112.L128.Q3976
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 13, 16, 17, 20, 27, 32, 35, 41, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [3]
def ys : List J := [2, 4, 7, 8, 10, 11, 12, 16, 20, 21, 31, 32, 33, 34, 36, 40, 42, 46, 48, 53, 55]
def rs : List Row := [(2, 32, 53), (2, 40, 55), (4, 8, 32), (4, 8, 42), (4, 32, 42), (4, 16, 32), (8, 32, 46), (7, 11, 33), (7, 16, 48), (7, 42, 55), (8, 21, 32), (8, 21, 34), (10, 16, 32), (10, 16, 36), (10, 32, 52), (10, 20, 53), (16, 32, 61), (6, 10, 13), (1, 2, 6), (1, 2, 10), (1, 2, 12), (1, 2, 21), (1, 2, 31), (1, 2, 32), (1, 2, 38), (1, 2, 42), (1, 2, 44), (1, 2, 53), (1, 2, 63), (1, 4, 20), (1, 4, 30), (1, 4, 52), (1, 4, 62), (2, 4, 20), (2, 4, 21), (2, 4, 30), (2, 4, 31), (2, 4, 52), (2, 4, 53), (2, 4, 62), (2, 4, 63)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a1,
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
  a0 ^^^ a1,
  a1,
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
  0,
  a0,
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
  a0,
  0,
  0,
  a0,
  a0,
  a1,
  a0,
  a1,
  a0 ^^^ a1,
  a1,
  0,
  a0,
  a1,
  a0,
  a1,
  a1,
  0,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 36, 37)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3976
namespace Binary73.Delta112.L128.Q3977
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 20, 27, 32, 41, 43, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [1, 9, 12]
def ys : List J := [2, 4, 7, 8, 10, 16, 17, 20, 31, 32, 33, 34, 35, 36, 40, 42, 48, 53, 60]
def rs : List Row := [(4, 16, 32), (17, 33, 53), (8, 32, 52), (2, 5, 33), (2, 32, 36), (1, 4, 6), (1, 4, 16), (1, 4, 32), (1, 4, 34), (1, 4, 52), (3, 28, 32), (1, 2, 8), (1, 8, 20), (1, 8, 32), (1, 8, 34), (1, 8, 52), (1, 10, 21), (1, 10, 53), (2, 8, 28), (2, 8, 29), (2, 8, 60), (2, 8, 61), (2, 36, 52), (2, 36, 53), (2, 20, 36), (2, 20, 37), (1, 4, 8), (2, 4, 8), (2, 4, 9), (4, 8, 20), (4, 8, 21), (4, 8, 22), (4, 8, 23), (4, 8, 32), (4, 8, 33), (4, 8, 34), (4, 8, 35), (4, 8, 52), (4, 8, 53), (4, 8, 54), (4, 8, 55)]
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
  0,
  a0,
  a0,
  a2,
  a0,
  a2,
  a3,
  a1 ^^^ a2 ^^^ a3,
  a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a2,
  a2,
  a0,
  a1,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a1,
  a0,
  a1,
  a0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a2,
  a0 ^^^ a2,
  a3,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a3,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 40, 42)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3977
namespace Binary73.Delta112.L128.Q3978
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 20, 27, 32, 41, 43, 51, 54, 61, 62] : List J).toFinset
def xs : List J := [1, 12]
def ys : List J := [2, 4, 7, 8, 10, 16, 18, 20, 21, 29, 31, 32, 33, 34, 35, 36, 40, 42, 48, 49, 60]
def rs : List Row := [(2, 8, 29), (2, 16, 32), (2, 16, 33), (2, 21, 49), (2, 29, 33), (4, 16, 32), (4, 16, 34), (4, 32, 50), (16, 33, 52), (16, 32, 54), (8, 32, 52), (8, 21, 52), (8, 21, 54), (8, 32, 54), (1, 4, 6), (1, 4, 20), (1, 4, 22), (1, 4, 32), (1, 4, 34), (1, 4, 48), (1, 4, 50), (1, 20, 28), (1, 8, 52), (1, 8, 54), (1, 20, 30), (1, 4, 8), (2, 4, 8), (2, 4, 9), (4, 8, 20), (4, 8, 21), (4, 8, 22), (4, 8, 23), (4, 8, 32), (4, 8, 33), (4, 8, 34), (4, 8, 35), (4, 8, 52), (4, 8, 53), (4, 8, 54), (4, 8, 55)]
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
  a0,
  a0 ^^^ a1,
  a2,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a1,
  a0,
  a0,
  a0,
  0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  0,
  0,
  0,
  a1,
  0,
  a1,
  a2,
  a2,
  a2,
  a2,
  a0,
  a0 ^^^ a1,
  0,
  a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (41, 42, 43)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3978
namespace Binary73.Delta112.L128.Q3979
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 20, 31, 32, 35, 36, 41, 47, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 6, 17]
def ys : List J := [2, 3, 4, 8, 10, 11, 12, 16, 20, 24, 31, 32, 33, 34, 36, 37, 40, 42, 55]
def rs : List Row := [(3, 8, 34), (4, 8, 16), (4, 8, 32), (4, 8, 33), (3, 8, 28), (8, 23, 32), (1, 2, 10), (1, 2, 32), (1, 2, 40), (1, 32, 36), (1, 32, 44), (3, 20, 35), (3, 20, 43), (4, 16, 36), (4, 16, 44), (1, 2, 4), (2, 4, 8), (2, 4, 9), (2, 4, 32), (2, 4, 33), (2, 4, 40), (2, 4, 41), (3, 4, 20), (3, 4, 28), (3, 4, 52), (3, 4, 60), (1, 2, 17), (1, 4, 16), (1, 4, 19), (1, 8, 16), (1, 8, 19), (1, 8, 20), (1, 8, 23), (1, 16, 32), (1, 16, 35), (1, 16, 36), (1, 16, 39), (1, 16, 40), (1, 16, 43), (1, 16, 44), (1, 16, 47)]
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
  a2,
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a1,
  a0 ^^^ a2,
  a2,
  a0,
  a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a0,
  a3,
  a1 ^^^ a3,
  a0,
  a0,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a2,
  0,
  a0 ^^^ a3,
  a1 ^^^ a3,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  0,
  a0,
  a1,
  0,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a3,
  a0 ^^^ a2 ^^^ a3,
  a2,
  a1,
  a0 ^^^ a3,
  a3,
  a0,
  a1,
  a3,
  a2 ^^^ a3,
  a2,
  a1,
  a3,
  a3,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (9, 12, 13)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3979
namespace Binary73.Delta112.L128.Q3980
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 20, 24, 31, 32, 36, 38, 41, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 6, 12]
def ys : List J := [1, 2, 4, 8, 10, 11, 16, 17, 20, 24, 31, 32, 34, 35, 36, 37, 40, 42, 55, 60]
def rs : List Row := [(1, 10, 34), (1, 2, 10), (1, 2, 34), (1, 2, 40), (1, 32, 36), (1, 8, 16), (1, 24, 36), (1, 34, 61), (1, 30, 41), (10, 34, 61), (1, 2, 4), (2, 4, 32), (2, 4, 33), (4, 16, 38), (4, 16, 39), (6, 24, 36), (6, 24, 37), (1, 4, 8), (2, 4, 8), (2, 4, 9), (4, 8, 16), (4, 8, 17), (4, 8, 32), (4, 8, 33), (4, 8, 34), (4, 8, 35), (4, 8, 50), (4, 8, 51), (4, 10, 20), (4, 10, 21), (4, 10, 54), (4, 10, 55), (6, 8, 24), (6, 8, 25), (6, 8, 28), (6, 8, 29), (6, 8, 62), (6, 8, 63), (6, 8, 58), (6, 8, 59)]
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
  a0 ^^^ a1,
  a0,
  a0,
  a3,
  a3,
  a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a2 ^^^ a3,
  a0,
  a1,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a1,
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a3,
  a1,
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
  a0 ^^^ a3,
  a1 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a2 ^^^ a3,
  a3,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a3,
  a3,
  a1,
  a0,
  a3,
  a3,
  a1 ^^^ a2,
  a2,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 18, 19)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3980
namespace Binary73.Delta112.L128.Q3981
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 20, 25, 31, 32, 36, 38, 41, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 5, 6]
def ys : List J := [2, 4, 8, 9, 10, 11, 16, 17, 20, 24, 32, 34, 36, 37, 40, 42, 53, 55, 60]
def rs : List Row := [(2, 9, 53), (2, 40, 60), (9, 17, 53), (8, 16, 37), (2, 8, 53), (1, 8, 10), (1, 8, 16), (1, 8, 37), (1, 8, 61), (1, 8, 63), (4, 32, 40), (4, 16, 36), (4, 16, 44), (4, 32, 56), (8, 32, 54), (1, 4, 8), (1, 4, 16), (1, 4, 24), (1, 4, 36), (1, 4, 44), (1, 4, 52), (1, 4, 60), (1, 10, 20), (1, 10, 28), (1, 10, 32), (1, 10, 40), (1, 2, 4), (2, 4, 8), (2, 4, 9), (2, 4, 20), (2, 4, 21), (2, 4, 28), (2, 4, 29), (2, 4, 32), (2, 4, 33), (2, 4, 40), (2, 4, 41), (2, 4, 52), (2, 4, 53), (2, 4, 60), (2, 4, 61)]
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
  a2,
  a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a1 ^^^ a3,
  a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a3,
  a0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a3,
  a1 ^^^ a3,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a3,
  a0,
  a2,
  a0,
  a2,
  a1,
  0,
  a1 ^^^ a3,
  a3,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a2,
  a1 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0,
  0,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 40, 42)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3981
namespace Binary73.Delta112.L128.Q3982
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 20, 31, 32, 36, 38, 41, 47, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 4, 6]
def ys : List J := [2, 8, 9, 10, 11, 12, 16, 17, 20, 24, 31, 32, 34, 36, 37, 40, 42, 52, 55]
def rs : List Row := [(1, 8, 10), (1, 8, 16), (1, 16, 36), (2, 40, 55), (9, 17, 29), (5, 17, 37), (8, 17, 32), (1, 2, 53), (2, 9, 29), (1, 4, 8), (1, 4, 16), (1, 4, 25), (1, 4, 36), (1, 4, 53), (1, 8, 32), (1, 8, 49), (1, 10, 21), (1, 10, 28), (1, 10, 32), (1, 10, 40), (4, 8, 32), (4, 8, 33), (4, 8, 48), (4, 8, 49), (8, 20, 34), (8, 20, 35), (1, 2, 4), (2, 4, 8), (2, 4, 9), (2, 4, 20), (2, 4, 21), (2, 4, 28), (2, 4, 29), (2, 4, 32), (2, 4, 33), (2, 4, 40), (2, 4, 41), (2, 4, 52), (2, 4, 53), (2, 4, 60), (2, 4, 61)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a1,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0,
  a0,
  a0,
  a2,
  a2 ^^^ a3,
  a0 ^^^ a3,
  a0,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a1,
  a1 ^^^ a2,
  a0,
  a0,
  a2,
  a0,
  a2,
  a0,
  a0,
  a2 ^^^ a3,
  a2 ^^^ a3,
  a0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a3,
  a1 ^^^ a3,
  a0 ^^^ a2,
  a1,
  a1 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a2,
  a2,
  a1 ^^^ a2,
  a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 40, 42)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3982
namespace Binary73.Delta112.L128.Q3983
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 20, 31, 32, 36, 38, 41, 51, 59, 61, 62] : List J).toFinset
def xs : List J := [1, 5]
def ys : List J := [2, 4, 8, 9, 10, 11, 16, 17, 18, 20, 24, 31, 32, 34, 36, 37, 40, 42, 48, 52, 55]
def rs : List Row := [(2, 8, 16), (2, 9, 24), (2, 16, 32), (8, 16, 32), (8, 16, 34), (18, 37, 58), (1, 8, 10), (1, 8, 16), (1, 8, 18), (1, 16, 36), (1, 18, 37), (2, 48, 52), (2, 53, 56), (2, 16, 52), (2, 16, 53), (2, 32, 52), (2, 37, 58), (1, 2, 4), (1, 4, 9), (1, 4, 11), (1, 4, 16), (1, 4, 18), (1, 4, 25), (1, 4, 27), (1, 4, 36), (1, 4, 38), (1, 4, 52), (1, 4, 54), (1, 8, 32), (1, 8, 34), (1, 8, 48), (1, 8, 50), (4, 8, 32), (4, 8, 33), (4, 8, 34), (4, 8, 35), (4, 8, 48), (4, 8, 49), (4, 8, 50), (4, 8, 51)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0 ^^^ a2,
  a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a1,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  0,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a2,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a1,
  a1,
  a0,
  a2,
  a0,
  a2,
  a1 ^^^ a2,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2,
  0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (10, 12, 14)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3983
namespace Binary73.Delta112.L128
open L14 L75 L88 L89 L95
set_option maxRecDepth 65536
set_option maxHeartbeats 90000000
def cases248 : List (List J) := [[1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 20, 25, 32, 41, 43, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 20, 25, 32, 41, 46, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 20, 25, 32, 41, 43, 51, 55, 61, 62], [1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 20, 26, 32, 34, 37, 41, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 20, 26, 32, 41, 47, 51, 54, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 20, 27, 32, 36, 41, 43, 51, 54, 61, 62], [1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 20, 27, 32, 41, 46, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 20, 27, 32, 41, 46, 51, 54, 61, 62], [1, 2, 3, 4, 5, 8, 10, 13, 16, 17, 20, 27, 32, 35, 41, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 20, 27, 32, 41, 43, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 20, 27, 32, 41, 43, 51, 54, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 20, 31, 32, 35, 36, 41, 47, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 20, 24, 31, 32, 36, 38, 41, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 20, 25, 31, 32, 36, 38, 41, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 20, 31, 32, 36, 38, 41, 47, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 20, 31, 32, 36, 38, 41, 51, 59, 61, 62]]
def cats248 : List (List Nat) := [Q3968.cat, Q3969.cat, Q3970.cat, Q3971.cat, Q3972.cat, Q3973.cat, Q3974.cat, Q3975.cat, Q3976.cat, Q3977.cat, Q3978.cat, Q3979.cat, Q3980.cat, Q3981.cat, Q3982.cat, Q3983.cat]
theorem pick248 (xs : List J) (hx : xs ∈ cases248) (h : Reach 54 xs) : Hit 54 cats248.flatten := by
  simp only [cases248,List.mem_cons,List.not_mem_nil,or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · obtain ⟨a,ha,hi⟩ := Q3968.route (finish h (by decide +kernel))
    have hm : Q3968.cat ∈ cats248 := List.getElem_mem (l := cats248) (n := 0) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3969.route (finish h (by decide +kernel))
    have hm : Q3969.cat ∈ cats248 := List.getElem_mem (l := cats248) (n := 1) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3970.route (finish h (by decide +kernel))
    have hm : Q3970.cat ∈ cats248 := List.getElem_mem (l := cats248) (n := 2) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3971.route (finish h (by decide +kernel))
    have hm : Q3971.cat ∈ cats248 := List.getElem_mem (l := cats248) (n := 3) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3972.route (finish h (by decide +kernel))
    have hm : Q3972.cat ∈ cats248 := List.getElem_mem (l := cats248) (n := 4) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3973.route (finish h (by decide +kernel))
    have hm : Q3973.cat ∈ cats248 := List.getElem_mem (l := cats248) (n := 5) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3974.route (finish h (by decide +kernel))
    have hm : Q3974.cat ∈ cats248 := List.getElem_mem (l := cats248) (n := 6) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3975.route (finish h (by decide +kernel))
    have hm : Q3975.cat ∈ cats248 := List.getElem_mem (l := cats248) (n := 7) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3976.route (finish h (by decide +kernel))
    have hm : Q3976.cat ∈ cats248 := List.getElem_mem (l := cats248) (n := 8) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3977.route (finish h (by decide +kernel))
    have hm : Q3977.cat ∈ cats248 := List.getElem_mem (l := cats248) (n := 9) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3978.route (finish h (by decide +kernel))
    have hm : Q3978.cat ∈ cats248 := List.getElem_mem (l := cats248) (n := 10) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3979.route (finish h (by decide +kernel))
    have hm : Q3979.cat ∈ cats248 := List.getElem_mem (l := cats248) (n := 11) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3980.route (finish h (by decide +kernel))
    have hm : Q3980.cat ∈ cats248 := List.getElem_mem (l := cats248) (n := 12) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3981.route (finish h (by decide +kernel))
    have hm : Q3981.cat ∈ cats248 := List.getElem_mem (l := cats248) (n := 13) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3982.route (finish h (by decide +kernel))
    have hm : Q3982.cat ∈ cats248 := List.getElem_mem (l := cats248) (n := 14) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3983.route (finish h (by decide +kernel))
    have hm : Q3983.cat ∈ cats248 := List.getElem_mem (l := cats248) (n := 15) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
end Binary73.Delta112.L128

