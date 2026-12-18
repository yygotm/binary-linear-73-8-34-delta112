import Delta112.L95Wrong
namespace Binary73.Delta112.L128.Q4032
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 13, 16, 17, 20, 32, 38, 41, 47, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [1, 3]
def ys : List J := [2, 7, 8, 10, 11, 12, 16, 20, 21, 25, 31, 32, 33, 34, 36, 40, 42, 48, 53, 55]
def rs : List Row := [(2, 32, 53), (2, 40, 55), (7, 16, 48), (8, 21, 32), (8, 21, 34), (11, 20, 33), (12, 21, 40), (1, 10, 21), (1, 10, 32), (1, 10, 63), (1, 32, 48), (1, 16, 52), (2, 32, 39), (2, 5, 53), (2, 32, 48), (8, 17, 29), (4, 8, 32), (4, 8, 53), (1, 2, 5), (1, 2, 10), (1, 2, 16), (1, 2, 21), (1, 2, 31), (1, 2, 32), (1, 2, 37), (1, 2, 42), (1, 2, 48), (1, 2, 53), (1, 2, 63), (1, 4, 8), (1, 4, 29), (1, 4, 40), (1, 4, 61), (2, 4, 8), (2, 4, 9), (2, 4, 28), (2, 4, 29), (2, 4, 40), (2, 4, 41), (2, 4, 60), (2, 4, 61)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a2,
  a1,
  a1,
  a1 ^^^ a2,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a2,
  a2,
  a1 ^^^ a2,
  a0,
  a1,
  a1,
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a2,
  a0,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a2,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0,
  0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a1,
  a0,
  a0 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a1,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  0,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 20, 21)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4032
namespace Binary73.Delta112.L128.Q4033
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 20, 24, 32, 36, 41, 43, 51, 54, 61, 62] : List J).toFinset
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
end Binary73.Delta112.L128.Q4033
namespace Binary73.Delta112.L128.Q4034
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 20, 25, 32, 37, 41, 43, 51, 55, 61, 62] : List J).toFinset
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
end Binary73.Delta112.L128.Q4034
namespace Binary73.Delta112.L128.Q4035
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 20, 26, 32, 34, 37, 42, 51, 61, 62] : List J).toFinset
def xs : List J := [6]
def ys : List J := [1, 2, 4, 5, 8, 10, 11, 12, 16, 17, 20, 21, 24, 29, 31, 32, 33, 34, 35, 36, 40, 42, 48, 55, 60]
def rs : List Row := [(1, 32, 34), (1, 4, 32), (1, 10, 21), (1, 10, 32), (1, 10, 34), (1, 36, 40), (1, 16, 32), (1, 20, 35), (1, 20, 40), (1, 36, 60), (1, 32, 61), (2, 8, 28), (2, 8, 29), (2, 20, 31), (2, 20, 34), (2, 20, 35), (2, 20, 40), (2, 20, 41), (4, 8, 32), (4, 8, 33), (4, 8, 52), (4, 8, 53), (1, 2, 4), (2, 4, 8), (2, 4, 9), (2, 4, 20), (2, 4, 21), (2, 4, 28), (2, 4, 29), (2, 4, 32), (2, 4, 33), (2, 4, 40), (2, 4, 41), (2, 4, 52), (2, 4, 53), (2, 4, 60), (2, 4, 61)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  0,
  a0,
  a0,
  a1,
  a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a1,
  a0,
  a0,
  a1,
  a1,
  a0,
  a0,
  0,
  0,
  a0,
  a0,
  a0 ^^^ a1,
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
  0,
  a0 ^^^ a1,
  a1,
  a0,
  0,
  a0,
  0,
  0,
  0,
  a1,
  a1,
  a0,
  0,
  a0 ^^^ a1,
  a1,
  0,
  a0,
  0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 20, 21)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4035
namespace Binary73.Delta112.L128.Q4036
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 20, 31, 32, 37, 38, 42, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 4, 6]
def ys : List J := [1, 2, 8, 10, 12, 15, 16, 17, 20, 21, 24, 31, 32, 34, 35, 36, 40, 42, 48, 60]
def rs : List Row := [(8, 16, 32), (1, 2, 34), (1, 16, 32), (1, 20, 48), (1, 16, 20), (4, 8, 16), (4, 8, 32), (4, 8, 56), (4, 16, 33), (5, 10, 21), (5, 10, 32), (8, 34, 56), (10, 16, 32), (10, 16, 40), (10, 16, 37), (12, 16, 47), (12, 32, 63), (1, 2, 4), (2, 4, 8), (2, 4, 16), (2, 4, 17), (2, 4, 24), (2, 4, 32), (2, 4, 33), (2, 4, 40), (2, 4, 48), (2, 4, 49), (2, 4, 56), (2, 5, 10), (2, 5, 26), (2, 5, 42), (2, 5, 58), (3, 4, 12), (3, 4, 14), (3, 4, 28), (3, 4, 30), (3, 4, 44), (3, 4, 46), (3, 4, 60), (3, 4, 62)]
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
  a0 ^^^ a2,
  a3,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a2 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a2 ^^^ a3,
  a0,
  a0,
  a0,
  a2,
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a2,
  a3,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a2 ^^^ a3,
  a2 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a3,
  a3,
  a1 ^^^ a2,
  a0,
  a1,
  a2,
  a0 ^^^ a2,
  a2,
  a1 ^^^ a2,
  a2 ^^^ a3,
  a2 ^^^ a3,
  0,
  a2 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (49, 52, 53)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4036
namespace Binary73.Delta112.L128.Q4037
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 20, 31, 32, 37, 42, 50, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 6, 9]
def ys : List J := [1, 2, 4, 5, 8, 10, 12, 16, 17, 18, 20, 21, 31, 32, 34, 35, 40, 42, 48, 60]
def rs : List Row := [(2, 16, 32), (1, 16, 34), (1, 2, 16), (1, 2, 34), (1, 2, 50), (12, 19, 48), (1, 2, 4), (2, 4, 8), (2, 4, 16), (2, 4, 17), (2, 5, 42), (2, 8, 23), (2, 12, 48), (4, 8, 21), (4, 8, 23), (5, 17, 45), (5, 17, 47), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 17), (1, 8, 19), (1, 8, 21), (1, 8, 23), (1, 8, 32), (1, 8, 34), (1, 8, 49), (1, 8, 51), (1, 12, 33), (1, 12, 35), (1, 12, 48), (1, 12, 50), (4, 8, 40), (4, 8, 41), (4, 8, 42), (4, 8, 43), (4, 8, 56), (4, 8, 57), (4, 8, 58), (4, 8, 59)]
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
  a0,
  a2,
  a1 ^^^ a2,
  a0,
  a3,
  a0,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  a2,
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a2,
  a0 ^^^ a1 ^^^ a3,
  a1,
  a0,
  a1,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a1 ^^^ a3,
  a1 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a2 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 20, 21)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4037
namespace Binary73.Delta112.L128.Q4038
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 20, 31, 32, 38, 42, 45, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 4, 6, 18]
def ys : List J := [1, 2, 8, 10, 11, 12, 16, 17, 20, 21, 30, 31, 32, 34, 35, 36, 40, 42, 48]
def rs : List Row := [(1, 10, 34), (1, 2, 10), (1, 2, 34), (1, 2, 40), (1, 16, 32), (1, 20, 48), (1, 36, 40), (1, 8, 12), (4, 8, 32), (4, 8, 33), (4, 16, 32), (4, 16, 33), (10, 20, 32), (10, 20, 33), (1, 2, 4), (2, 4, 8), (2, 4, 9), (2, 4, 32), (2, 4, 33), (2, 4, 40), (2, 4, 41), (4, 10, 20), (4, 10, 21), (4, 10, 52), (4, 10, 53), (1, 2, 16), (2, 4, 16), (2, 4, 17), (2, 8, 18), (2, 8, 19), (2, 8, 22), (2, 8, 23), (2, 16, 32), (2, 16, 33), (2, 16, 36), (2, 16, 37), (2, 16, 42), (2, 16, 43), (2, 16, 46), (2, 16, 47)]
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
  a2,
  a0 ^^^ a2,
  a3,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a2 ^^^ a3,
  a2 ^^^ a3,
  a0,
  a0,
  a4,
  a1 ^^^ a4,
  a0,
  a0,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a3 ^^^ a4,
  a1 ^^^ a3 ^^^ a4,
  a3,
  a3,
  a2 ^^^ a3 ^^^ a4,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a2 ^^^ a3,
  a2 ^^^ a3,
  a0,
  0,
  a0,
  a1,
  a0 ^^^ a2,
  a2,
  a3,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a1,
  a0 ^^^ a4,
  a4,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a3 ^^^ a4,
  a0 ^^^ a3 ^^^ a4,
  a0 ^^^ a3 ^^^ a4,
  a0 ^^^ a3 ^^^ a4,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a3 ^^^ a4,
  a0 ^^^ a3 ^^^ a4,
  a2,
  a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 24, 25)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4038
namespace Binary73.Delta112.L128.Q4039
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 20, 31, 32, 39, 42, 45, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 6]
def ys : List J := [2, 5, 8, 10, 11, 12, 16, 17, 20, 21, 30, 32, 33, 34, 35, 36, 40, 42, 48, 55]
def rs : List Row := [(2, 33, 42), (5, 9, 33), (5, 17, 33), (2, 33, 53), (2, 32, 53), (5, 16, 48), (2, 8, 22), (5, 32, 40), (5, 9, 21), (1, 8, 10), (1, 8, 13), (1, 8, 17), (1, 8, 20), (1, 8, 22), (1, 8, 32), (1, 8, 34), (1, 8, 37), (1, 16, 32), (1, 16, 37), (1, 20, 35), (8, 16, 32), (8, 16, 33), (8, 16, 36), (8, 16, 37), (8, 20, 34), (8, 20, 35), (1, 2, 4), (2, 4, 8), (2, 4, 9), (2, 4, 20), (2, 4, 21), (2, 4, 28), (2, 4, 29), (2, 4, 32), (2, 4, 33), (2, 4, 40), (2, 4, 41), (2, 4, 52), (2, 4, 53), (2, 4, 60), (2, 4, 61)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  0,
  a0,
  a0,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1,
  a0,
  a1,
  a1,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a2,
  a1,
  0,
  a0 ^^^ a1,
  a0,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a2,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 18, 19)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4039
namespace Binary73.Delta112.L128.Q4040
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 20, 31, 32, 35, 42, 51, 56, 61, 62] : List J).toFinset
def xs : List J := [5, 6, 33]
def ys : List J := [1, 2, 3, 4, 8, 10, 11, 12, 16, 17, 20, 24, 31, 32, 34, 40, 42, 48, 55]
def rs : List Row := [(1, 2, 10), (1, 8, 16), (4, 8, 16), (8, 16, 32), (3, 8, 28), (8, 23, 32), (1, 4, 8), (1, 4, 16), (1, 4, 24), (1, 10, 21), (1, 10, 29), (2, 21, 34), (2, 21, 42), (5, 16, 48), (5, 16, 56), (1, 2, 4), (2, 4, 8), (2, 4, 9), (2, 4, 20), (2, 4, 21), (2, 4, 28), (2, 4, 29), (2, 5, 32), (2, 5, 40), (2, 5, 53), (2, 5, 61), (1, 2, 32), (1, 4, 33), (1, 4, 35), (1, 8, 32), (1, 8, 34), (1, 8, 37), (1, 8, 39), (1, 16, 32), (1, 16, 34), (1, 16, 37), (1, 16, 39), (1, 16, 40), (1, 16, 42), (1, 16, 45), (1, 16, 47)]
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
  a2,
  a1 ^^^ a2,
  a0,
  0,
  a0,
  a0,
  a0,
  a1,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  0,
  a1,
  a1,
  a0,
  a0,
  a3,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a3,
  a1,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a3,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a3,
  a1,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  a3,
  a1,
  a1 ^^^ a3,
  a0,
  0,
  a3,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a3,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 40, 42)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4040
namespace Binary73.Delta112.L128.Q4041
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 20, 31, 32, 38, 42, 51, 56, 61, 62] : List J).toFinset
def xs : List J := [3, 5, 6]
def ys : List J := [1, 2, 4, 8, 10, 12, 16, 17, 20, 24, 30, 31, 32, 34, 35, 40, 42, 48, 55]
def rs : List Row := [(4, 8, 16), (8, 16, 32), (2, 8, 28), (1, 2, 30), (1, 2, 34), (1, 16, 28), (1, 16, 32), (2, 20, 35), (4, 16, 49), (1, 4, 12), (1, 4, 16), (1, 4, 28), (1, 4, 33), (1, 4, 49), (1, 8, 30), (1, 8, 32), (1, 8, 34), (1, 8, 48), (1, 20, 30), (1, 20, 35), (4, 8, 32), (4, 8, 33), (4, 8, 48), (4, 8, 49), (8, 20, 34), (8, 20, 35), (1, 2, 4), (2, 4, 8), (2, 4, 9), (2, 4, 20), (2, 4, 21), (2, 4, 28), (2, 4, 29), (2, 4, 32), (2, 4, 33), (2, 4, 40), (2, 4, 41), (2, 4, 52), (2, 4, 53), (2, 4, 60), (2, 4, 61)]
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
  a1 ^^^ a2,
  a0,
  a2,
  a0,
  a1,
  a0 ^^^ a3,
  a3,
  a0,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a3,
  a2 ^^^ a3,
  0,
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a2,
  a1,
  a2 ^^^ a3,
  a3,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a1,
  a3,
  a0 ^^^ a3,
  a0 ^^^ a2,
  a1,
  a2,
  a0,
  0,
  a0 ^^^ a2,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a2,
  a2,
  a0 ^^^ a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 40, 42)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4041
namespace Binary73.Delta112.L128.Q4042
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 20, 24, 32, 34, 37, 42, 51, 61, 62] : List J).toFinset
def xs : List J := []
def ys : List J := [1, 2, 4, 5, 7, 8, 10, 11, 12, 16, 17, 20, 21, 24, 26, 29, 31, 32, 33, 34, 35, 36, 38, 40, 42, 48, 55, 59, 60]
def rs : List Row := [(1, 32, 34), (1, 4, 32), (1, 4, 34), (1, 32, 39), (1, 10, 16), (1, 10, 21), (1, 10, 32), (1, 10, 34), (1, 36, 40), (1, 16, 32), (1, 16, 39), (1, 16, 43), (1, 20, 40), (1, 34, 58), (1, 32, 61), (2, 4, 8), (2, 5, 8), (2, 5, 14), (2, 8, 24), (2, 8, 25), (2, 8, 28), (2, 8, 29), (2, 16, 32), (2, 16, 33), (2, 16, 38), (2, 16, 39), (2, 16, 42), (2, 16, 43), (2, 20, 40), (2, 20, 41), (4, 8, 32), (4, 8, 33), (4, 8, 34), (4, 8, 35)]
def a0 := flood 1
def data : List Nat := [
  0,
  a0,
  a0,
  0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  0,
  0,
  a0,
  a0,
  a0,
  0,
  0,
  a0,
  a0,
  0,
  0,
  a0,
  0,
  a0,
  0,
  0,
  a0,
  0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  0,
  a0,
  0,
  a0,
  0,
  a0,
  0,
  0,
  0,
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
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 20, 21)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4042
namespace Binary73.Delta112.L128.Q4043
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 20, 24, 31, 32, 37, 42, 44, 51, 61, 62] : List J).toFinset
def xs : List J := [3]
def ys : List J := [1, 2, 4, 5, 8, 10, 12, 16, 17, 20, 21, 24, 29, 31, 32, 34, 35, 36, 38, 40, 42, 55, 59]
def rs : List Row := [(1, 4, 34), (1, 16, 39), (2, 32, 36), (2, 8, 29), (2, 36, 40), (2, 21, 34), (2, 29, 38), (4, 8, 16), (4, 8, 21), (4, 8, 32), (4, 8, 34), (4, 10, 21), (4, 10, 29), (4, 16, 38), (4, 16, 39), (4, 17, 36), (4, 17, 40), (4, 17, 42), (5, 16, 24), (5, 8, 34), (5, 8, 38), (5, 8, 55), (5, 8, 51), (5, 16, 28), (1, 2, 4), (1, 2, 8), (1, 2, 12), (1, 2, 17), (1, 2, 21), (1, 2, 25), (1, 2, 29), (1, 2, 34), (1, 2, 38), (1, 2, 42), (1, 2, 46), (1, 2, 51), (1, 2, 55), (1, 2, 59), (1, 2, 63)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a1,
  a0,
  a0,
  0,
  a1,
  a0,
  0,
  a0,
  a1,
  a0,
  0,
  0,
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
  0,
  a1,
  a0,
  0,
  a0,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a1,
  a0,
  0,
  a0,
  a1,
  a0,
  0,
  0,
  a1,
  0,
  0,
  a0 ^^^ a1,
  0,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  0,
  a0,
  a1,
  0,
  a0,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (9, 12, 13)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4043
namespace Binary73.Delta112.L128.Q4044
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 20, 24, 31, 32, 37, 42, 51, 55, 61, 62] : List J).toFinset
def xs : List J := [1, 6]
def ys : List J := [2, 4, 5, 8, 10, 11, 17, 20, 21, 24, 26, 31, 32, 33, 34, 35, 36, 40, 42, 48, 59]
def rs : List Row := [(2, 33, 42), (2, 24, 35), (2, 24, 40), (5, 17, 26), (5, 11, 33), (5, 17, 33), (5, 17, 42), (9, 33, 59), (10, 21, 32), (4, 10, 21), (4, 10, 32), (4, 10, 63), (8, 32, 49), (8, 17, 42), (1, 8, 10), (1, 4, 10), (1, 4, 21), (1, 4, 27), (1, 4, 32), (1, 4, 46), (1, 4, 49), (1, 4, 63), (1, 8, 27), (1, 8, 32), (1, 8, 49), (1, 2, 4), (2, 4, 10), (2, 4, 11), (2, 4, 16), (2, 4, 17), (2, 4, 26), (2, 4, 27), (2, 4, 32), (2, 4, 33), (2, 4, 42), (2, 4, 43), (2, 4, 48), (2, 4, 49), (2, 4, 58), (2, 4, 59)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a1,
  a0,
  a0,
  a2,
  a0 ^^^ a2,
  a0,
  0,
  a0,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  a0 ^^^ a2,
  a2,
  a0,
  0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a2,
  a0,
  a0,
  a0,
  0,
  0,
  a0,
  a0 ^^^ a1,
  0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a1,
  0,
  a1,
  a0,
  a2,
  a2,
  0,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 34, 35)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4044
namespace Binary73.Delta112.L128.Q4045
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 20, 24, 31, 32, 37, 42, 51, 57, 61, 62] : List J).toFinset
def xs : List J := [1, 6]
def ys : List J := [2, 4, 5, 8, 10, 11, 17, 20, 21, 24, 26, 31, 32, 33, 34, 35, 36, 40, 42, 48, 59]
def rs : List Row := [(2, 33, 42), (2, 24, 35), (2, 24, 40), (5, 17, 26), (5, 11, 33), (5, 17, 33), (5, 17, 42), (9, 33, 59), (10, 21, 32), (4, 10, 21), (4, 10, 32), (4, 10, 63), (8, 32, 49), (8, 17, 42), (1, 8, 10), (1, 4, 10), (1, 4, 21), (1, 4, 27), (1, 4, 32), (1, 4, 46), (1, 4, 49), (1, 4, 63), (1, 8, 27), (1, 8, 32), (1, 8, 49), (1, 2, 4), (2, 4, 10), (2, 4, 11), (2, 4, 16), (2, 4, 17), (2, 4, 26), (2, 4, 27), (2, 4, 32), (2, 4, 33), (2, 4, 42), (2, 4, 43), (2, 4, 48), (2, 4, 49), (2, 4, 58), (2, 4, 59)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a1,
  a0,
  a0,
  a2,
  a0 ^^^ a2,
  a0,
  0,
  a0,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  a0 ^^^ a2,
  a2,
  a0,
  0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a2,
  a0,
  a0,
  a0,
  0,
  0,
  a0,
  a0 ^^^ a1,
  0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a1,
  0,
  a1,
  a0,
  a2,
  a2,
  0,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 34, 35)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4045
namespace Binary73.Delta112.L128.Q4046
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 20, 25, 31, 32, 42, 51, 55, 56, 61, 62] : List J).toFinset
def xs : List J := [1, 3]
def ys : List J := [2, 4, 5, 8, 10, 11, 17, 20, 21, 24, 26, 31, 32, 34, 36, 40, 41, 42, 48, 55]
def rs : List Row := [(2, 24, 40), (5, 17, 26), (5, 26, 50), (10, 21, 34), (11, 20, 41), (14, 20, 36), (4, 10, 21), (4, 10, 32), (4, 42, 50), (1, 4, 10), (1, 4, 21), (1, 4, 27), (1, 4, 41), (1, 4, 54), (1, 10, 40), (1, 10, 55), (2, 24, 28), (2, 4, 32), (2, 4, 50), (2, 8, 24), (2, 8, 28), (2, 16, 30), (4, 8, 52), (4, 8, 54), (4, 10, 41), (4, 10, 55), (1, 2, 4), (1, 2, 10), (1, 2, 14), (1, 2, 16), (1, 2, 20), (1, 2, 26), (1, 2, 30), (1, 2, 34), (1, 2, 38), (1, 2, 40), (1, 2, 44), (1, 2, 50), (1, 2, 54), (1, 2, 56), (1, 2, 60)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a2,
  a0,
  a0,
  a1,
  a0 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a1,
  a0 ^^^ a1 ^^^ a2,
  0,
  a1,
  a0 ^^^ a1,
  a0,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a1,
  a0 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a2,
  a0 ^^^ a1,
  a0,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0,
  a2,
  a0,
  a2,
  0,
  a1,
  a1,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a2,
  a1,
  0,
  a0,
  a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 40, 42)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4046
namespace Binary73.Delta112.L128.Q4047
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 20, 26, 32, 34, 37, 43, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 5, 6, 18]
def ys : List J := [1, 2, 4, 8, 10, 12, 16, 20, 21, 24, 29, 32, 33, 34, 36, 40, 42, 48, 60]
def rs : List Row := [(4, 8, 16), (4, 8, 32), (4, 16, 32), (4, 16, 44), (8, 21, 52), (1, 20, 28), (1, 20, 32), (1, 20, 40), (1, 2, 8), (1, 2, 32), (1, 2, 40), (1, 4, 8), (1, 4, 20), (1, 4, 28), (1, 4, 32), (1, 4, 40), (1, 4, 52), (1, 4, 60), (1, 2, 4), (2, 4, 8), (2, 4, 9), (2, 4, 32), (2, 4, 33), (2, 4, 40), (2, 4, 41), (1, 2, 16), (2, 4, 16), (2, 4, 17), (2, 8, 16), (2, 8, 17), (2, 8, 20), (2, 8, 21), (2, 16, 32), (2, 16, 33), (2, 16, 36), (2, 16, 37), (2, 16, 40), (2, 16, 41), (2, 16, 44), (2, 16, 45)]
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
  a2,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a2,
  a4,
  a1 ^^^ a2 ^^^ a4,
  a0,
  a0,
  a3 ^^^ a4,
  a1 ^^^ a3 ^^^ a4,
  a0,
  a2,
  a0 ^^^ a4,
  a1 ^^^ a2 ^^^ a4,
  0,
  a0,
  a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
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
  a0,
  a0 ^^^ a1,
  0,
  a2,
  a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a2,
  a0 ^^^ a4,
  a1 ^^^ a2 ^^^ a4,
  0,
  a0,
  a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a0,
  a2,
  a0 ^^^ a4,
  a1 ^^^ a2 ^^^ a4,
  a0,
  0,
  a0 ^^^ a3 ^^^ a4,
  a1 ^^^ a3 ^^^ a4]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 40, 41)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4047
namespace Binary73.Delta112.L128
open L14 L75 L88 L89 L95
set_option maxRecDepth 65536
set_option maxHeartbeats 90000000
def cases252 : List (List J) := [[1, 2, 3, 4, 5, 8, 10, 13, 16, 17, 20, 32, 38, 41, 47, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 20, 24, 32, 36, 41, 43, 51, 54, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 20, 25, 32, 37, 41, 43, 51, 55, 61, 62], [1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 20, 26, 32, 34, 37, 42, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 20, 31, 32, 37, 38, 42, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 20, 31, 32, 37, 42, 50, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 20, 31, 32, 38, 42, 45, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 20, 31, 32, 39, 42, 45, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 20, 31, 32, 35, 42, 51, 56, 61, 62], [1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 20, 31, 32, 38, 42, 51, 56, 61, 62], [1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 20, 24, 32, 34, 37, 42, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 20, 24, 31, 32, 37, 42, 44, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 20, 24, 31, 32, 37, 42, 51, 55, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 20, 24, 31, 32, 37, 42, 51, 57, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 20, 25, 31, 32, 42, 51, 55, 56, 61, 62], [1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 20, 26, 32, 34, 37, 43, 51, 61, 62]]
def cats252 : List (List Nat) := [Q4032.cat, Q4033.cat, Q4034.cat, Q4035.cat, Q4036.cat, Q4037.cat, Q4038.cat, Q4039.cat, Q4040.cat, Q4041.cat, Q4042.cat, Q4043.cat, Q4044.cat, Q4045.cat, Q4046.cat, Q4047.cat]
theorem pick252 (xs : List J) (hx : xs ∈ cases252) (h : Reach 54 xs) : Hit 54 cats252.flatten := by
  simp only [cases252,List.mem_cons,List.not_mem_nil,or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · obtain ⟨a,ha,hi⟩ := Q4032.route (finish h (by decide +kernel))
    have hm : Q4032.cat ∈ cats252 := List.getElem_mem (l := cats252) (n := 0) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4033.route (finish h (by decide +kernel))
    have hm : Q4033.cat ∈ cats252 := List.getElem_mem (l := cats252) (n := 1) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4034.route (finish h (by decide +kernel))
    have hm : Q4034.cat ∈ cats252 := List.getElem_mem (l := cats252) (n := 2) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4035.route (finish h (by decide +kernel))
    have hm : Q4035.cat ∈ cats252 := List.getElem_mem (l := cats252) (n := 3) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4036.route (finish h (by decide +kernel))
    have hm : Q4036.cat ∈ cats252 := List.getElem_mem (l := cats252) (n := 4) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4037.route (finish h (by decide +kernel))
    have hm : Q4037.cat ∈ cats252 := List.getElem_mem (l := cats252) (n := 5) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4038.route (finish h (by decide +kernel))
    have hm : Q4038.cat ∈ cats252 := List.getElem_mem (l := cats252) (n := 6) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4039.route (finish h (by decide +kernel))
    have hm : Q4039.cat ∈ cats252 := List.getElem_mem (l := cats252) (n := 7) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4040.route (finish h (by decide +kernel))
    have hm : Q4040.cat ∈ cats252 := List.getElem_mem (l := cats252) (n := 8) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4041.route (finish h (by decide +kernel))
    have hm : Q4041.cat ∈ cats252 := List.getElem_mem (l := cats252) (n := 9) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4042.route (finish h (by decide +kernel))
    have hm : Q4042.cat ∈ cats252 := List.getElem_mem (l := cats252) (n := 10) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4043.route (finish h (by decide +kernel))
    have hm : Q4043.cat ∈ cats252 := List.getElem_mem (l := cats252) (n := 11) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4044.route (finish h (by decide +kernel))
    have hm : Q4044.cat ∈ cats252 := List.getElem_mem (l := cats252) (n := 12) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4045.route (finish h (by decide +kernel))
    have hm : Q4045.cat ∈ cats252 := List.getElem_mem (l := cats252) (n := 13) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4046.route (finish h (by decide +kernel))
    have hm : Q4046.cat ∈ cats252 := List.getElem_mem (l := cats252) (n := 14) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4047.route (finish h (by decide +kernel))
    have hm : Q4047.cat ∈ cats252 := List.getElem_mem (l := cats252) (n := 15) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
end Binary73.Delta112.L128

