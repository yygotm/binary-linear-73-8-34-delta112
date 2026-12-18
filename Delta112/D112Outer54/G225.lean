import Delta112.L95Wrong
namespace Binary73.Delta112.L128.Q3600
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 10, 16, 17, 30, 32, 34, 36, 47, 51, 56, 61, 62] : List J).toFinset
def xs : List J := [3, 6]
def ys : List J := [1, 2, 4, 8, 10, 11, 12, 16, 20, 21, 24, 25, 31, 32, 34, 36, 40, 42, 48, 52, 55]
def rs : List Row := [(1, 10, 21), (1, 20, 24), (4, 8, 16), (4, 8, 32), (8, 16, 32), (8, 16, 36), (8, 34, 60), (10, 20, 32), (10, 20, 40), (10, 21, 34), (11, 20, 54), (11, 20, 60), (12, 21, 40), (12, 21, 60), (1, 2, 10), (1, 2, 20), (1, 2, 30), (1, 2, 34), (1, 2, 40), (1, 2, 54), (1, 2, 60), (1, 8, 12), (1, 4, 20), (1, 4, 40), (1, 4, 60), (1, 2, 4), (2, 4, 8), (2, 4, 9), (2, 4, 20), (2, 4, 21), (2, 4, 28), (2, 4, 29), (2, 4, 32), (2, 4, 33), (2, 4, 40), (2, 4, 41), (2, 4, 52), (2, 4, 53), (2, 4, 60), (2, 4, 61)]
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
  a1,
  a0,
  0,
  a0,
  0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a1,
  a2,
  a2,
  a0,
  0,
  a0,
  a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 36, 37)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3600
namespace Binary73.Delta112.L128.Q3601
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 10, 16, 17, 30, 32, 34, 36, 47, 51, 57, 61, 62] : List J).toFinset
def xs : List J := [1, 6]
def ys : List J := [2, 4, 8, 10, 11, 12, 16, 17, 19, 20, 21, 24, 25, 32, 34, 36, 40, 42, 48, 52, 59]
def rs : List Row := [(2, 8, 17), (2, 17, 42), (8, 16, 27), (4, 8, 16), (4, 8, 17), (4, 8, 32), (4, 17, 40), (8, 16, 32), (8, 16, 36), (8, 17, 40), (8, 17, 42), (8, 17, 44), (11, 16, 48), (11, 16, 56), (1, 2, 10), (1, 2, 17), (1, 2, 25), (1, 2, 34), (1, 2, 42), (1, 2, 49), (1, 2, 57), (1, 16, 20), (1, 4, 32), (1, 4, 40), (1, 16, 28), (1, 2, 4), (2, 4, 8), (2, 4, 9), (2, 4, 16), (2, 4, 17), (2, 4, 24), (2, 4, 25), (2, 4, 32), (2, 4, 33), (2, 4, 40), (2, 4, 41), (2, 4, 48), (2, 4, 49), (2, 4, 56), (2, 4, 57)]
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
  a2,
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0,
  a1,
  0,
  0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a1,
  a2,
  a2,
  a0,
  a0,
  a1,
  0,
  a0,
  0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  0,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a1 ^^^ a2,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (49, 52, 53)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3601
namespace Binary73.Delta112.L128.Q3602
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 10, 16, 17, 21, 30, 32, 36, 38, 51, 59, 61, 62] : List J).toFinset
def xs : List J := [1, 5]
def ys : List J := [2, 4, 7, 8, 10, 11, 16, 17, 18, 20, 24, 25, 31, 32, 34, 36, 37, 40, 42, 48, 52]
def rs : List Row := [(2, 8, 16), (2, 16, 32), (8, 17, 26), (8, 16, 32), (8, 16, 34), (7, 24, 34), (1, 2, 10), (1, 2, 16), (1, 2, 24), (1, 16, 36), (1, 24, 37), (3, 4, 16), (3, 4, 27), (4, 16, 24), (4, 8, 32), (4, 16, 27), (7, 8, 34), (1, 2, 5), (1, 4, 8), (1, 4, 11), (1, 4, 16), (1, 4, 19), (1, 4, 24), (1, 4, 27), (1, 4, 36), (1, 4, 44), (1, 4, 52), (1, 4, 60), (1, 6, 36), (1, 6, 44), (1, 6, 52), (1, 6, 60), (2, 4, 32), (2, 4, 33), (2, 4, 40), (2, 4, 41), (2, 4, 48), (2, 4, 49), (2, 4, 56), (2, 4, 57)]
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
  a1,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0,
  a0,
  0,
  a1,
  a0 ^^^ a1,
  a2,
  a2,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a1 ^^^ a2,
  0,
  a0 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a1,
  0,
  a0 ^^^ a2,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 40, 41)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3602
namespace Binary73.Delta112.L128.Q3603
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 10, 16, 17, 30, 32, 35, 36, 47, 51, 56, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 5]
def ys : List J := [2, 4, 7, 8, 10, 11, 12, 16, 19, 20, 24, 25, 31, 32, 34, 36, 40, 42, 45, 48, 52]
def rs : List Row := [(4, 8, 16), (4, 8, 32), (8, 16, 32), (8, 16, 36), (1, 10, 25), (1, 24, 44), (2, 8, 16), (2, 16, 32), (2, 16, 40), (1, 2, 10), (1, 2, 18), (1, 2, 24), (1, 8, 44), (1, 8, 52), (3, 4, 8), (3, 4, 16), (1, 2, 5), (1, 4, 8), (1, 4, 11), (1, 4, 16), (1, 4, 19), (1, 4, 24), (1, 4, 27), (1, 4, 36), (1, 4, 44), (1, 4, 52), (1, 4, 60), (1, 6, 36), (1, 6, 44), (1, 6, 52), (1, 6, 60), (2, 4, 32), (2, 4, 33), (2, 4, 40), (2, 4, 41), (2, 4, 48), (2, 4, 49), (2, 4, 56), (2, 4, 57)]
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
  a0,
  a2,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a2 ^^^ a3,
  a0 ^^^ a2,
  a0,
  a0,
  a1,
  a0 ^^^ a2,
  0,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a2 ^^^ a3,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a1,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a1,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2 ^^^ a3,
  a2 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (26, 28, 30)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3603
namespace Binary73.Delta112.L128.Q3604
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 10, 16, 17, 21, 30, 32, 36, 45, 51, 59, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [2, 4, 7, 8, 10, 11, 12, 16, 17, 18, 20, 21, 24, 25, 32, 34, 36, 38, 40, 42, 47, 48, 52]
def rs : List Row := [(2, 32, 36), (2, 8, 16), (2, 36, 40), (2, 16, 32), (2, 16, 36), (2, 32, 52), (4, 17, 22), (3, 21, 25), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 32), (4, 8, 34), (4, 11, 36), (7, 8, 40), (7, 8, 44), (7, 17, 39), (7, 17, 35), (8, 16, 32), (8, 16, 34), (8, 16, 36), (8, 16, 38), (8, 17, 32), (8, 17, 36), (1, 2, 6), (1, 2, 10), (1, 2, 14), (1, 2, 16), (1, 2, 20), (1, 2, 24), (1, 2, 28), (1, 2, 34), (1, 2, 38), (1, 2, 42), (1, 2, 46), (1, 2, 48), (1, 2, 52), (1, 2, 56), (1, 2, 60)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  a1,
  a0,
  a0,
  a0,
  a1,
  0,
  0,
  a0,
  a0,
  a0,
  a1,
  a0,
  a0,
  a0,
  a1,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  0,
  0,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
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
  0,
  a1,
  0,
  a0,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a0,
  0,
  0,
  a1,
  0,
  0,
  a0,
  a1,
  a0,
  0,
  0,
  a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 36, 37)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3604
namespace Binary73.Delta112.L128.Q3605
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 11, 16, 17, 21, 30, 32, 34, 36, 51, 59, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [2, 4, 7, 8, 10, 12, 13, 16, 17, 18, 19, 20, 24, 25, 32, 34, 36, 38, 40, 42, 48, 52, 55]
def rs : List Row := [(2, 32, 36), (2, 8, 16), (2, 8, 17), (2, 36, 40), (2, 16, 32), (2, 16, 36), (2, 17, 38), (2, 32, 52), (4, 8, 16), (4, 8, 18), (4, 8, 32), (4, 8, 34), (8, 17, 28), (5, 17, 27), (5, 17, 53), (5, 17, 55), (5, 25, 53), (5, 25, 55), (8, 16, 32), (8, 16, 34), (8, 16, 36), (8, 16, 38), (8, 17, 36), (8, 17, 38), (1, 4, 6), (1, 4, 12), (1, 4, 14), (1, 4, 16), (1, 4, 18), (1, 4, 24), (1, 4, 26), (1, 4, 32), (1, 4, 34), (1, 4, 40), (1, 4, 42), (1, 4, 52), (1, 4, 54), (1, 4, 60), (1, 4, 62)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a1,
  a0,
  a0,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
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
  a0,
  0,
  0,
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
  a0,
  a0,
  a0,
  a0,
  0,
  a1,
  0,
  a1,
  a0,
  a1,
  0,
  a0 ^^^ a1,
  a0,
  0,
  0,
  a0,
  0,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  0,
  0,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 18, 19)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3605
namespace Binary73.Delta112.L128.Q3606
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 11, 16, 17, 30, 32, 34, 36, 44, 51, 58, 61, 62] : List J).toFinset
def xs : List J := [3]
def ys : List J := [1, 2, 4, 8, 10, 11, 12, 16, 18, 19, 20, 24, 25, 29, 32, 34, 36, 38, 40, 42, 48, 52, 55]
def rs : List Row := [(2, 32, 36), (2, 8, 16), (2, 36, 40), (2, 16, 32), (2, 16, 36), (2, 32, 52), (4, 8, 16), (4, 8, 18), (4, 8, 32), (4, 8, 34), (4, 10, 25), (4, 18, 25), (4, 19, 36), (10, 18, 29), (5, 18, 50), (5, 18, 54), (5, 24, 50), (5, 24, 54), (8, 16, 32), (8, 16, 34), (8, 16, 36), (8, 16, 38), (10, 18, 33), (10, 18, 37), (1, 2, 4), (1, 2, 10), (1, 2, 14), (1, 2, 18), (1, 2, 22), (1, 2, 24), (1, 2, 28), (1, 2, 32), (1, 2, 36), (1, 2, 42), (1, 2, 46), (1, 2, 50), (1, 2, 54), (1, 2, 56), (1, 2, 60)]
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
  a0 ^^^ a1,
  a0,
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
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  0,
  a1,
  0,
  a0,
  a0,
  a1,
  a0,
  0,
  a0,
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a0 ^^^ a1,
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
  0,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  0,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (9, 12, 13)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3606
namespace Binary73.Delta112.L128.Q3607
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 11, 16, 17, 30, 32, 34, 36, 46, 51, 56, 61, 62] : List J).toFinset
def xs : List J := [3, 18]
def ys : List J := [1, 2, 4, 7, 8, 10, 11, 12, 16, 20, 24, 25, 29, 32, 34, 36, 40, 42, 48, 52, 55]
def rs : List Row := [(4, 8, 16), (4, 8, 32), (8, 16, 32), (8, 16, 36), (1, 24, 28), (7, 11, 55), (1, 2, 5), (1, 2, 10), (1, 4, 8), (1, 8, 24), (1, 8, 28), (2, 4, 8), (2, 4, 9), (2, 4, 32), (2, 4, 40), (3, 4, 52), (3, 4, 56), (1, 2, 16), (2, 4, 16), (2, 4, 17), (2, 8, 16), (2, 8, 17), (2, 8, 20), (2, 8, 21), (2, 16, 32), (2, 16, 36), (2, 16, 40), (2, 16, 44), (2, 17, 34), (2, 17, 38), (2, 17, 42), (2, 17, 46), (3, 16, 48), (3, 16, 50), (3, 16, 52), (3, 16, 54), (3, 16, 56), (3, 16, 58), (3, 16, 60), (3, 16, 62)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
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
  a0,
  a1,
  a1,
  a0 ^^^ a1,
  a0,
  a1,
  a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a2,
  a1 ^^^ a2,
  a0,
  0,
  a1 ^^^ a2,
  a2,
  0,
  a0,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 40, 41)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3607
namespace Binary73.Delta112.L128.Q3608
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 11, 16, 17, 30, 32, 34, 36, 47, 51, 57, 61, 62] : List J).toFinset
def xs : List J := [1, 6]
def ys : List J := [2, 4, 8, 9, 10, 11, 12, 16, 19, 20, 21, 24, 25, 32, 34, 36, 40, 42, 48, 52, 55]
def rs : List Row := [(4, 8, 16), (4, 8, 32), (9, 16, 28), (8, 16, 32), (8, 16, 36), (11, 19, 55), (1, 8, 10), (1, 4, 8), (1, 4, 20), (1, 4, 24), (1, 10, 25), (2, 8, 16), (2, 8, 17), (2, 16, 32), (2, 16, 40), (3, 8, 44), (3, 8, 52), (1, 2, 4), (2, 4, 8), (2, 4, 9), (2, 4, 16), (2, 4, 17), (2, 4, 24), (2, 4, 25), (2, 4, 32), (2, 4, 40), (2, 4, 48), (2, 4, 56), (2, 5, 34), (2, 5, 42), (2, 5, 50), (2, 5, 58), (3, 4, 36), (3, 4, 38), (3, 4, 44), (3, 4, 46), (3, 4, 52), (3, 4, 54), (3, 4, 60), (3, 4, 62)]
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
  a2,
  a2,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a1,
  a1,
  0,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a2,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a2,
  a2,
  0,
  a0,
  a2,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0,
  0,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 40, 41)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3608
namespace Binary73.Delta112.L128.Q3609
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 30, 31, 32, 36, 38, 40, 42, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 48]
def ys : List J := [1, 2, 4, 6, 7, 8, 10, 11, 12, 16, 17, 18, 20, 24, 32, 34, 36, 38, 40, 42, 44, 45]
def rs : List Row := [(1, 6, 10), (1, 6, 44), (1, 10, 42), (1, 10, 44), (2, 4, 8), (2, 4, 16), (2, 4, 40), (2, 8, 16), (4, 8, 16), (4, 8, 18), (6, 11, 26), (7, 10, 16), (7, 10, 22), (1, 2, 6), (1, 2, 10), (1, 2, 12), (1, 2, 16), (1, 2, 22), (1, 2, 26), (1, 2, 28), (1, 2, 32), (1, 2, 38), (1, 2, 42), (1, 2, 44), (1, 16, 32), (2, 16, 32), (2, 16, 33), (4, 16, 32), (4, 16, 33), (4, 16, 34), (4, 16, 35), (8, 16, 32), (8, 16, 33), (8, 16, 34), (8, 16, 35), (8, 16, 36), (8, 16, 37), (8, 16, 38), (8, 16, 39)]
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
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  0,
  a0,
  a0,
  a1,
  0,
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
  a1,
  a0,
  0,
  a0,
  a1,
  a0,
  0,
  a0,
  a0,
  0,
  a1,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a2,
  a2,
  a0 ^^^ a2,
  a2,
  a0 ^^^ a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 36, 38)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3609
namespace Binary73.Delta112.L128.Q3610
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 30, 31, 32, 36, 38, 40, 46, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 4, 33]
def ys : List J := [1, 2, 6, 7, 8, 10, 11, 12, 16, 17, 18, 20, 24, 32, 34, 36, 40, 42, 52]
def rs : List Row := [(1, 6, 10), (2, 8, 16), (6, 10, 18), (6, 10, 34), (10, 16, 36), (1, 10, 16), (1, 2, 10), (1, 2, 16), (1, 2, 26), (1, 6, 18), (1, 6, 24), (1, 2, 6), (2, 4, 8), (2, 4, 9), (2, 4, 16), (2, 4, 17), (2, 4, 26), (2, 4, 27), (2, 4, 32), (2, 4, 42), (2, 16, 36), (2, 16, 46), (4, 16, 36), (4, 16, 38), (4, 16, 44), (4, 16, 46), (1, 2, 32), (1, 4, 32), (1, 4, 34), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 16, 32), (1, 16, 34), (1, 16, 36), (1, 16, 38), (1, 16, 40), (1, 16, 42), (1, 16, 44), (1, 16, 46)]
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
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0 ^^^ a2,
  a2,
  a0,
  a1,
  0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  0,
  a1,
  a0,
  a3,
  a0,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a2,
  a0 ^^^ a2 ^^^ a3,
  0,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a2 ^^^ a3,
  a2,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a2,
  a0 ^^^ a2 ^^^ a3,
  a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a2 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a2 ^^^ a3,
  0,
  a1 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 40, 42)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3610
namespace Binary73.Delta112.L128.Q3611
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 30, 31, 32, 36, 38, 40, 47, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 4]
def ys : List J := [2, 6, 7, 8, 10, 12, 16, 17, 18, 19, 20, 24, 25, 32, 34, 36, 40, 42, 45, 52, 59]
def rs : List Row := [(2, 8, 16), (2, 8, 17), (2, 17, 42), (6, 10, 18), (6, 10, 34), (7, 19, 25), (7, 10, 42), (7, 19, 39), (7, 19, 42), (8, 17, 40), (1, 16, 18), (1, 6, 12), (1, 6, 18), (1, 6, 24), (1, 16, 24), (3, 16, 36), (3, 16, 46), (1, 2, 6), (2, 4, 8), (2, 4, 9), (2, 4, 16), (2, 4, 17), (2, 4, 26), (2, 4, 27), (2, 4, 32), (2, 4, 42), (2, 4, 51), (2, 4, 57), (2, 5, 34), (2, 5, 40), (2, 5, 49), (2, 5, 59), (3, 4, 36), (3, 4, 38), (3, 4, 44), (3, 4, 46), (3, 4, 55), (3, 4, 53), (3, 4, 63), (3, 4, 61)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a2,
  a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  0,
  0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  a1,
  a0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  a0 ^^^ a2,
  0,
  a0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a2,
  a0,
  0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  0,
  a2,
  a0,
  a2,
  a0 ^^^ a1,
  a0,
  a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (49, 56, 57)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3611
namespace Binary73.Delta112.L128.Q3612
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 30, 31, 32, 36, 38, 41, 42, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 33]
def ys : List J := [2, 4, 6, 8, 10, 11, 12, 16, 17, 18, 20, 24, 25, 31, 32, 34, 36, 38, 40, 42, 44, 55]
def rs : List Row := [(2, 4, 8), (2, 4, 16), (2, 4, 40), (2, 8, 16), (8, 17, 26), (4, 8, 16), (4, 8, 18), (11, 17, 31), (5, 11, 25), (6, 17, 26), (6, 17, 38), (8, 17, 32), (8, 17, 38), (1, 2, 4), (1, 2, 10), (1, 2, 12), (1, 2, 16), (1, 2, 22), (1, 2, 24), (1, 2, 30), (2, 17, 32), (2, 17, 38), (2, 17, 40), (2, 17, 46), (1, 2, 32), (1, 4, 32), (1, 4, 34), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 16, 33), (1, 16, 35), (1, 16, 37), (1, 16, 39), (1, 16, 41), (1, 16, 43), (1, 16, 45), (1, 16, 47)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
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
  a0,
  a1,
  0,
  a0,
  a0,
  a0,
  0,
  a1,
  0,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 36, 38)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3612
namespace Binary73.Delta112.L128.Q3613
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 30, 31, 32, 36, 38, 41, 46, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 4]
def ys : List J := [2, 6, 7, 8, 10, 11, 12, 16, 17, 18, 20, 24, 25, 32, 34, 36, 37, 40, 42, 52]
def rs : List Row := [(2, 8, 16), (8, 17, 26), (6, 10, 18), (6, 10, 34), (7, 11, 25), (7, 11, 37), (10, 16, 36), (11, 17, 37), (11, 21, 63), (1, 2, 10), (1, 2, 16), (1, 2, 24), (1, 2, 32), (1, 2, 40), (1, 6, 10), (1, 6, 24), (1, 6, 40), (1, 10, 62), (1, 2, 6), (2, 4, 8), (2, 4, 9), (2, 4, 16), (2, 4, 17), (2, 4, 26), (2, 4, 27), (2, 4, 32), (2, 4, 33), (2, 4, 42), (2, 4, 43), (2, 16, 36), (2, 16, 37), (2, 16, 46), (2, 16, 47), (4, 16, 36), (4, 16, 37), (4, 16, 38), (4, 16, 39), (4, 16, 44), (4, 16, 45), (4, 16, 46), (4, 16, 47)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a0,
  a2,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  0,
  a1,
  a0 ^^^ a2,
  a0 ^^^ a2,
  0,
  a1,
  a0,
  0,
  a0,
  a1,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a2,
  a2,
  0,
  a1,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a2,
  a2,
  a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 36, 37)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3613
namespace Binary73.Delta112.L128.Q3614
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 30, 31, 32, 36, 38, 41, 47, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 4]
def ys : List J := [2, 6, 8, 9, 10, 11, 12, 16, 18, 20, 24, 25, 31, 32, 34, 36, 40, 42, 52, 55]
def rs : List Row := [(2, 8, 16), (2, 9, 16), (6, 10, 18), (6, 10, 34), (6, 18, 25), (6, 25, 46), (10, 16, 36), (2, 25, 40), (9, 16, 62), (1, 8, 10), (1, 10, 12), (1, 8, 24), (1, 8, 26), (1, 10, 30), (3, 9, 39), (3, 9, 55), (6, 10, 55), (7, 10, 52), (1, 2, 6), (2, 4, 8), (2, 4, 9), (2, 4, 16), (2, 4, 17), (2, 4, 26), (2, 4, 27), (2, 4, 32), (2, 4, 42), (2, 4, 51), (2, 4, 57), (2, 5, 34), (2, 5, 40), (2, 5, 49), (2, 5, 59), (3, 4, 36), (3, 4, 38), (3, 4, 44), (3, 4, 46), (3, 4, 55), (3, 4, 53), (3, 4, 63), (3, 4, 61)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  0,
  a0 ^^^ a2,
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0,
  0,
  0,
  a0 ^^^ a2,
  a2,
  0,
  a0,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a2,
  a0 ^^^ a2,
  0,
  a0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a2,
  a1,
  0,
  a1 ^^^ a2,
  a2,
  a0,
  a2,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a1,
  a0 ^^^ a2,
  a0 ^^^ a1,
  0,
  a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 40, 41)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3614
namespace Binary73.Delta112.L128.Q3615
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 30, 31, 32, 36, 38, 42, 43, 51, 61, 62] : List J).toFinset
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
end Binary73.Delta112.L128.Q3615
namespace Binary73.Delta112.L128
open L14 L75 L88 L89 L95
set_option maxRecDepth 65536
set_option maxHeartbeats 90000000
def cases225 : List (List J) := [[1, 2, 3, 4, 5, 8, 9, 10, 16, 17, 30, 32, 34, 36, 47, 51, 56, 61, 62], [1, 2, 3, 4, 5, 8, 9, 10, 16, 17, 30, 32, 34, 36, 47, 51, 57, 61, 62], [1, 2, 3, 4, 5, 8, 9, 10, 16, 17, 21, 30, 32, 36, 38, 51, 59, 61, 62], [1, 2, 3, 4, 5, 8, 9, 10, 16, 17, 30, 32, 35, 36, 47, 51, 56, 61, 62], [1, 2, 3, 4, 5, 8, 9, 10, 16, 17, 21, 30, 32, 36, 45, 51, 59, 61, 62], [1, 2, 3, 4, 5, 8, 9, 11, 16, 17, 21, 30, 32, 34, 36, 51, 59, 61, 62], [1, 2, 3, 4, 5, 8, 9, 11, 16, 17, 30, 32, 34, 36, 44, 51, 58, 61, 62], [1, 2, 3, 4, 5, 8, 9, 11, 16, 17, 30, 32, 34, 36, 46, 51, 56, 61, 62], [1, 2, 3, 4, 5, 8, 9, 11, 16, 17, 30, 32, 34, 36, 47, 51, 57, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 30, 31, 32, 36, 38, 40, 42, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 30, 31, 32, 36, 38, 40, 46, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 30, 31, 32, 36, 38, 40, 47, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 30, 31, 32, 36, 38, 41, 42, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 30, 31, 32, 36, 38, 41, 46, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 30, 31, 32, 36, 38, 41, 47, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 30, 31, 32, 36, 38, 42, 43, 51, 61, 62]]
def cats225 : List (List Nat) := [Q3600.cat, Q3601.cat, Q3602.cat, Q3603.cat, Q3604.cat, Q3605.cat, Q3606.cat, Q3607.cat, Q3608.cat, Q3609.cat, Q3610.cat, Q3611.cat, Q3612.cat, Q3613.cat, Q3614.cat, Q3615.cat]
theorem pick225 (xs : List J) (hx : xs ∈ cases225) (h : Reach 54 xs) : Hit 54 cats225.flatten := by
  simp only [cases225,List.mem_cons,List.not_mem_nil,or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · obtain ⟨a,ha,hi⟩ := Q3600.route (finish h (by decide +kernel))
    have hm : Q3600.cat ∈ cats225 := List.getElem_mem (l := cats225) (n := 0) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3601.route (finish h (by decide +kernel))
    have hm : Q3601.cat ∈ cats225 := List.getElem_mem (l := cats225) (n := 1) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3602.route (finish h (by decide +kernel))
    have hm : Q3602.cat ∈ cats225 := List.getElem_mem (l := cats225) (n := 2) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3603.route (finish h (by decide +kernel))
    have hm : Q3603.cat ∈ cats225 := List.getElem_mem (l := cats225) (n := 3) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3604.route (finish h (by decide +kernel))
    have hm : Q3604.cat ∈ cats225 := List.getElem_mem (l := cats225) (n := 4) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3605.route (finish h (by decide +kernel))
    have hm : Q3605.cat ∈ cats225 := List.getElem_mem (l := cats225) (n := 5) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3606.route (finish h (by decide +kernel))
    have hm : Q3606.cat ∈ cats225 := List.getElem_mem (l := cats225) (n := 6) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3607.route (finish h (by decide +kernel))
    have hm : Q3607.cat ∈ cats225 := List.getElem_mem (l := cats225) (n := 7) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3608.route (finish h (by decide +kernel))
    have hm : Q3608.cat ∈ cats225 := List.getElem_mem (l := cats225) (n := 8) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3609.route (finish h (by decide +kernel))
    have hm : Q3609.cat ∈ cats225 := List.getElem_mem (l := cats225) (n := 9) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3610.route (finish h (by decide +kernel))
    have hm : Q3610.cat ∈ cats225 := List.getElem_mem (l := cats225) (n := 10) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3611.route (finish h (by decide +kernel))
    have hm : Q3611.cat ∈ cats225 := List.getElem_mem (l := cats225) (n := 11) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3612.route (finish h (by decide +kernel))
    have hm : Q3612.cat ∈ cats225 := List.getElem_mem (l := cats225) (n := 12) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3613.route (finish h (by decide +kernel))
    have hm : Q3613.cat ∈ cats225 := List.getElem_mem (l := cats225) (n := 13) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3614.route (finish h (by decide +kernel))
    have hm : Q3614.cat ∈ cats225 := List.getElem_mem (l := cats225) (n := 14) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3615.route (finish h (by decide +kernel))
    have hm : Q3615.cat ∈ cats225 := List.getElem_mem (l := cats225) (n := 15) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
end Binary73.Delta112.L128

