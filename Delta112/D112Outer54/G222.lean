import Delta112.L95Wrong
namespace Binary73.Delta112.L128.Q3552
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 31, 32, 38, 46, 51, 52, 59, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [6, 7, 8, 9, 10, 12, 17, 18, 20, 24, 29, 32, 34, 36, 37, 38, 40, 47, 48, 50, 52, 59]
def rs : List Row := [(9, 17, 29), (5, 17, 37), (6, 10, 18), (6, 10, 34), (6, 18, 34), (7, 34, 40), (7, 10, 49), (7, 34, 54), (7, 34, 60), (8, 17, 32), (8, 17, 52), (8, 38, 52), (8, 32, 52), (8, 20, 38), (9, 17, 57), (9, 17, 45), (18, 32, 60), (1, 8, 13), (1, 6, 8), (1, 6, 12), (1, 6, 18), (1, 6, 24), (1, 6, 28), (1, 6, 32), (1, 6, 36), (1, 6, 46), (1, 6, 48), (1, 6, 52), (1, 6, 58), (1, 8, 25), (1, 8, 37), (1, 8, 49), (4, 8, 14), (2, 4, 16), (2, 4, 17), (2, 4, 44), (2, 4, 45), (2, 4, 56), (2, 4, 57), (4, 8, 15)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a1,
  a0,
  0,
  0,
  a1,
  a1,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  a0,
  0,
  0,
  a1,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a1,
  a0,
  a1,
  a1,
  a1,
  a1,
  0,
  0,
  a0,
  a0,
  a0,
  a0,
  a1,
  a0,
  0,
  0,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  0,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (57, 58, 59)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3552
namespace Binary73.Delta112.L128.Q3553
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 31, 32, 38, 46, 51, 53, 58, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [6, 7, 8, 10, 12, 15, 17, 18, 20, 24, 29, 32, 34, 35, 36, 38, 40, 41, 48, 50, 52, 59]
def rs : List Row := [(6, 10, 18), (6, 10, 34), (6, 18, 34), (7, 8, 46), (7, 35, 41), (10, 18, 34), (10, 18, 41), (10, 18, 36), (12, 17, 48), (13, 32, 49), (13, 17, 35), (13, 32, 50), (13, 35, 59), (17, 32, 63), (14, 32, 52), (15, 17, 45), (12, 17, 30), (1, 12, 15), (1, 6, 14), (1, 6, 12), (1, 6, 20), (1, 6, 30), (1, 6, 28), (1, 6, 32), (1, 6, 34), (1, 6, 40), (1, 6, 48), (1, 6, 50), (1, 6, 58), (1, 8, 25), (1, 8, 37), (1, 8, 55), (2, 8, 14), (2, 4, 16), (2, 4, 17), (2, 4, 44), (2, 4, 45), (2, 4, 62), (2, 4, 63), (2, 8, 15)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0 ^^^ a1,
  a0,
  a1,
  a1,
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
  a1,
  a0,
  a0,
  a1,
  a0,
  0,
  a1,
  a0 ^^^ a1,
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
  a0,
  a1,
  a1,
  a0 ^^^ a1,
  a0,
  0,
  a1,
  a0,
  0,
  a0,
  0,
  a0,
  a1,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  0,
  a0,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (26, 28, 30)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3553
namespace Binary73.Delta112.L128.Q3554
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 31, 32, 33, 39, 46, 51, 58, 61, 62] : List J).toFinset
def xs : List J := [1, 2]
def ys : List J := [4, 6, 8, 10, 11, 12, 16, 18, 20, 24, 29, 32, 34, 36, 40, 41, 47, 48, 52, 59]
def rs : List Row := [(4, 8, 16), (4, 8, 32), (6, 10, 18), (6, 10, 34), (6, 34, 41), (6, 18, 34), (6, 18, 41), (8, 16, 32), (8, 16, 36), (20, 32, 61), (10, 18, 34), (11, 34, 48), (11, 34, 54), (13, 16, 48), (13, 16, 36), (1, 8, 12), (1, 10, 12), (1, 8, 24), (1, 8, 28), (1, 8, 40), (1, 8, 44), (1, 8, 56), (1, 8, 60), (1, 10, 24), (1, 10, 40), (1, 10, 60), (1, 4, 6), (2, 4, 8), (2, 4, 9), (2, 4, 16), (2, 4, 17), (2, 4, 28), (2, 4, 29), (2, 4, 32), (2, 4, 33), (2, 4, 44), (2, 4, 45), (2, 4, 52), (2, 4, 53), (2, 4, 56), (2, 4, 57)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a2,
  a1 ^^^ a2,
  a0,
  a1,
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
  a1,
  a0,
  a1,
  a0,
  a1,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0,
  0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  0,
  a0,
  0,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  a2,
  0,
  0,
  0,
  a0,
  a0,
  a1,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1,
  0,
  a0 ^^^ a1,
  0,
  a0,
  0,
  a0,
  a0,
  0,
  a0 ^^^ a2,
  a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (25, 26, 27)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3554
namespace Binary73.Delta112.L128.Q3555
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 11, 16, 17, 22, 31, 32, 34, 46, 51, 59, 61, 62] : List J).toFinset
def xs : List J := [1, 2]
def ys : List J := [4, 7, 8, 9, 10, 12, 16, 17, 18, 20, 24, 29, 32, 34, 36, 38, 40, 47, 48, 52, 55]
def rs : List Row := [(4, 8, 16), (4, 8, 32), (4, 34, 40), (4, 34, 48), (9, 17, 29), (7, 9, 17), (7, 9, 47), (8, 16, 32), (8, 16, 36), (9, 17, 33), (9, 17, 38), (9, 20, 40), (9, 20, 48), (10, 18, 34), (1, 4, 8), (1, 4, 16), (1, 4, 28), (1, 4, 32), (1, 4, 44), (1, 4, 52), (1, 4, 56), (4, 9, 14), (3, 4, 28), (3, 4, 44), (3, 4, 52), (1, 2, 5), (1, 2, 8), (1, 2, 12), (1, 2, 16), (1, 2, 20), (1, 2, 25), (1, 2, 29), (1, 2, 32), (1, 2, 36), (1, 2, 41), (1, 2, 45), (1, 2, 49), (1, 2, 53), (1, 2, 56), (1, 2, 60)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a2,
  a0 ^^^ a1,
  a0,
  0,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a2,
  a0,
  a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a2,
  a0,
  a1,
  0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a1,
  0,
  a0,
  a0 ^^^ a2,
  a0,
  a0,
  0,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a1 ^^^ a2,
  a0,
  a1,
  a0 ^^^ a2,
  a0 ^^^ a1,
  0,
  0,
  a2,
  a0,
  a0,
  a1,
  a2,
  a1,
  a0,
  a0,
  a2,
  a0,
  0,
  a0,
  0,
  a2,
  a0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (18, 20, 22)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3555
namespace Binary73.Delta112.L128.Q3556
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 10, 16, 17, 22, 30, 32, 34, 38, 47, 51, 61, 62] : List J).toFinset
def xs : List J := [2, 3]
def ys : List J := [1, 4, 6, 7, 8, 12, 16, 20, 21, 24, 25, 31, 32, 34, 36, 40, 42, 48, 50, 52, 59]
def rs : List Row := [(1, 6, 25), (1, 20, 24), (4, 8, 16), (4, 8, 32), (6, 34, 42), (6, 34, 50), (6, 25, 34), (8, 16, 32), (8, 16, 34), (8, 16, 36), (12, 21, 40), (13, 20, 48), (13, 20, 60), (1, 6, 36), (2, 4, 12), (2, 4, 20), (2, 4, 28), (2, 4, 32), (2, 4, 40), (2, 4, 48), (2, 4, 56), (6, 10, 31), (6, 10, 35), (6, 10, 59), (6, 18, 31), (1, 2, 6), (1, 2, 10), (1, 2, 12), (1, 2, 18), (1, 2, 20), (1, 2, 24), (1, 2, 30), (1, 2, 34), (1, 2, 36), (1, 2, 40), (1, 2, 46), (1, 2, 48), (1, 2, 54), (1, 2, 58), (1, 2, 60)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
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
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a1,
  a0,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a1,
  a1,
  a0,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  a2,
  0,
  a1 ^^^ a2,
  0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  a2,
  a0,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a1,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  a1 ^^^ a2,
  0,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (9, 12, 13)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3556
namespace Binary73.Delta112.L128.Q3557
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 10, 16, 17, 22, 31, 32, 39, 47, 51, 59, 61, 62] : List J).toFinset
def xs : List J := [2, 5]
def ys : List J := [4, 6, 8, 10, 12, 16, 18, 20, 21, 24, 32, 33, 34, 36, 40, 47, 48, 52, 55, 59]
def rs : List Row := [(4, 8, 16), (4, 8, 32), (6, 10, 18), (6, 10, 34), (6, 18, 34), (8, 16, 32), (8, 16, 36), (10, 18, 34), (12, 20, 59), (12, 34, 55), (20, 34, 59), (13, 21, 33), (12, 20, 25), (1, 12, 32), (1, 12, 56), (1, 32, 34), (2, 4, 8), (2, 4, 16), (2, 4, 28), (2, 4, 32), (2, 4, 44), (2, 4, 52), (2, 4, 56), (2, 32, 45), (2, 32, 53), (2, 32, 57), (1, 2, 4), (1, 4, 12), (1, 4, 14), (1, 4, 20), (1, 4, 22), (1, 4, 24), (1, 4, 26), (1, 4, 32), (1, 4, 34), (1, 4, 44), (1, 4, 46), (1, 4, 52), (1, 4, 54), (1, 4, 56), (1, 4, 58)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  0,
  a1,
  a0 ^^^ a1,
  a0,
  a2,
  a0,
  a0 ^^^ a2,
  a0,
  a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
  a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  a0 ^^^ a2,
  0,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  0,
  a0,
  a2,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  0,
  0,
  0,
  a0,
  a0,
  a0 ^^^ a2,
  a1,
  a1 ^^^ a2,
  a0,
  0,
  0,
  a0,
  0,
  a0,
  0,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (25, 26, 27)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3557
namespace Binary73.Delta112.L128.Q3558
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 11, 16, 17, 22, 30, 32, 34, 38, 47, 51, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [4, 6, 7, 8, 9, 12, 16, 19, 20, 21, 24, 25, 32, 34, 36, 40, 42, 48, 50, 52, 59]
def rs : List Row := [(4, 8, 16), (4, 8, 32), (9, 16, 28), (6, 34, 42), (6, 34, 50), (6, 42, 50), (7, 9, 25), (8, 16, 32), (8, 16, 34), (8, 16, 36), (9, 16, 50), (9, 23, 43), (9, 23, 59), (12, 21, 32), (12, 21, 48), (4, 16, 23), (3, 4, 40), (3, 4, 56), (1, 4, 7), (1, 4, 8), (1, 4, 20), (1, 4, 23), (1, 4, 24), (1, 4, 36), (1, 4, 40), (1, 4, 43), (1, 4, 52), (1, 4, 56), (1, 4, 59), (1, 6, 8), (1, 6, 24), (1, 6, 36), (1, 6, 52), (2, 4, 12), (2, 4, 13), (2, 4, 28), (2, 4, 29), (2, 4, 32), (2, 4, 33), (2, 4, 48), (2, 4, 49)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0 ^^^ a1,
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
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  0,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a1,
  a0,
  0,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  0,
  0,
  a1,
  a0 ^^^ a1,
  0,
  a0,
  a1,
  a0,
  a1,
  a0,
  0,
  a1,
  a0 ^^^ a1,
  0,
  0,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (41, 42, 43)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3558
namespace Binary73.Delta112.L128.Q3559
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 11, 16, 17, 22, 31, 32, 39, 47, 51, 59, 61, 62] : List J).toFinset
def xs : List J := [2]
def ys : List J := [3, 4, 6, 7, 8, 9, 10, 12, 16, 18, 19, 20, 21, 24, 29, 32, 34, 36, 40, 48, 52, 55]
def rs : List Row := [(6, 18, 21), (1, 8, 21), (3, 4, 16), (3, 4, 52), (3, 9, 20), (3, 16, 48), (3, 16, 52), (4, 8, 32), (6, 10, 34), (6, 18, 34), (6, 19, 36), (6, 19, 48), (8, 16, 32), (8, 16, 36), (8, 21, 36), (8, 21, 48), (9, 20, 39), (1, 2, 6), (1, 2, 8), (1, 2, 18), (1, 2, 21), (1, 2, 28), (1, 2, 34), (1, 2, 37), (1, 2, 44), (1, 2, 49), (1, 2, 54), (1, 2, 56), (1, 4, 8), (1, 4, 28), (1, 4, 44), (1, 4, 56), (2, 4, 8), (2, 4, 9), (2, 4, 28), (2, 4, 29), (2, 4, 44), (2, 4, 45), (2, 4, 56), (2, 4, 57)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  0,
  a1,
  a0,
  a0,
  a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  a1,
  a0,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a0,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a1,
  a0,
  a1,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  0,
  a0,
  0,
  a1,
  a0,
  0,
  a1,
  0,
  a0,
  a0 ^^^ a1,
  0,
  a0,
  0,
  0,
  a0,
  a1,
  a0,
  a1,
  a1,
  a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 40, 41)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3559
namespace Binary73.Delta112.L128.Q3560
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 12, 16, 17, 22, 30, 32, 38, 47, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [3, 4, 10]
def ys : List J := [1, 2, 6, 7, 8, 12, 16, 18, 19, 20, 21, 31, 32, 34, 36, 40, 45, 48, 50, 59]
def rs : List Row := [(6, 18, 34), (12, 19, 40), (1, 6, 54), (1, 18, 48), (1, 18, 54), (1, 2, 18), (1, 2, 34), (1, 2, 48), (8, 32, 51), (8, 19, 37), (1, 2, 6), (2, 4, 16), (2, 4, 17), (2, 4, 32), (2, 4, 33), (2, 4, 50), (2, 4, 51), (4, 8, 32), (4, 8, 37), (4, 8, 54), (4, 8, 51), (5, 32, 40), (5, 32, 44), (5, 32, 63), (5, 32, 59), (1, 2, 8), (2, 4, 8), (2, 4, 9), (2, 8, 18), (2, 8, 19), (2, 8, 22), (2, 8, 23), (2, 8, 32), (2, 8, 33), (2, 8, 36), (2, 8, 37), (2, 8, 50), (2, 8, 51), (2, 8, 54), (2, 8, 55)]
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
  a0 ^^^ a2,
  a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a2,
  a2 ^^^ a3,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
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
  a1 ^^^ a2,
  a0 ^^^ a3,
  a2 ^^^ a3,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  0,
  a0,
  a1,
  a2,
  a1 ^^^ a2,
  0,
  0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a1,
  a0 ^^^ a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 20, 21)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3560
namespace Binary73.Delta112.L128.Q3561
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 12, 16, 17, 22, 31, 32, 39, 47, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 4, 9]
def ys : List J := [2, 6, 8, 12, 15, 16, 18, 19, 20, 29, 32, 33, 34, 36, 40, 48, 50, 55]
def rs : List Row := [(6, 18, 34), (1, 18, 32), (1, 18, 54), (1, 2, 18), (1, 2, 32), (1, 2, 50), (1, 34, 36), (1, 34, 54), (3, 12, 17), (7, 8, 21), (8, 18, 32), (1, 2, 6), (2, 4, 16), (2, 4, 17), (2, 4, 32), (2, 4, 33), (2, 4, 50), (2, 4, 51), (3, 4, 12), (3, 4, 30), (3, 8, 32), (3, 8, 50), (4, 8, 32), (4, 8, 35), (4, 8, 49), (4, 8, 50), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 17), (1, 8, 18), (1, 8, 21), (1, 8, 22), (1, 8, 32), (1, 8, 35), (1, 8, 36), (1, 8, 39), (1, 8, 49), (1, 8, 50), (1, 8, 53), (1, 8, 54)]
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
  a0 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a4,
  a2 ^^^ a3 ^^^ a4,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a4,
  a2 ^^^ a4,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a3,
  a1 ^^^ a3,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a1 ^^^ a3,
  a1,
  a0 ^^^ a4,
  a1 ^^^ a2 ^^^ a4,
  a0,
  a1,
  a1 ^^^ a4,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a1,
  a0 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a4,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a3 ^^^ a4,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a1 ^^^ a3,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  a3,
  a1 ^^^ a2 ^^^ a3,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a3,
  a0 ^^^ a1,
  a1 ^^^ a4,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a3,
  a1 ^^^ a3,
  a3 ^^^ a4]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 48, 50)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3561
namespace Binary73.Delta112.L128.Q3562
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 31, 32, 39, 47, 51, 53, 59, 61, 62] : List J).toFinset
def xs : List J := [2, 9]
def ys : List J := [6, 7, 8, 10, 12, 18, 19, 20, 21, 24, 32, 33, 34, 36, 38, 40, 48, 50, 52, 55]
def rs : List Row := [(6, 18, 21), (1, 6, 32), (1, 18, 32), (1, 18, 38), (6, 10, 18), (6, 10, 34), (6, 18, 34), (6, 19, 36), (7, 18, 48), (7, 18, 54), (10, 18, 34), (10, 18, 36), (6, 32, 40), (8, 32, 50), (8, 32, 52), (1, 32, 34), (2, 8, 14), (2, 32, 39), (2, 8, 26), (2, 8, 28), (2, 8, 32), (2, 8, 38), (2, 8, 50), (2, 8, 52), (2, 32, 51), (2, 32, 53), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 16), (1, 8, 18), (1, 8, 20), (1, 8, 22), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 8, 48), (1, 8, 50), (1, 8, 52), (1, 8, 54)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  0,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  a0,
  a0,
  a0,
  a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a2,
  a0 ^^^ a1,
  a1,
  a0,
  a0,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2,
  a0,
  a2,
  a0,
  a2,
  0,
  a2,
  a0,
  a0,
  a0,
  0,
  a0,
  0,
  a0,
  a0,
  a0,
  a2,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a1 ^^^ a2,
  0,
  a0 ^^^ a2,
  a0,
  0,
  a0,
  a0,
  a0,
  a0,
  0,
  a0,
  a1,
  a1 ^^^ a2,
  0,
  a0 ^^^ a2,
  0,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (18, 20, 22)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3562
namespace Binary73.Delta112.L128.Q3563
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 26, 30, 32, 33, 51, 52, 56, 61, 62] : List J).toFinset
def xs : List J := [3, 16]
def ys : List J := [1, 2, 4, 6, 7, 8, 10, 11, 12, 18, 20, 24, 29, 32, 36, 40, 47, 48, 50, 51]
def rs : List Row := [(1, 6, 10), (2, 4, 8), (4, 8, 32), (6, 10, 18), (7, 11, 47), (12, 18, 32), (12, 20, 36), (1, 12, 50), (12, 35, 62), (1, 2, 6), (1, 2, 10), (1, 2, 12), (1, 2, 50), (1, 2, 62), (3, 4, 32), (3, 4, 44), (3, 5, 17), (3, 5, 29), (1, 2, 16), (1, 4, 16), (1, 4, 19), (1, 8, 16), (1, 8, 19), (1, 8, 21), (1, 8, 22), (1, 16, 48), (1, 16, 51), (1, 16, 60), (1, 16, 63), (1, 20, 48), (1, 20, 51), (1, 20, 60), (1, 20, 63), (4, 16, 32), (4, 16, 33), (4, 16, 34), (4, 16, 35), (4, 16, 44), (4, 16, 45), (4, 16, 46), (4, 16, 47)]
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
  a2,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  0,
  a0 ^^^ a2,
  a0,
  0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  0,
  a0,
  a0 ^^^ a2,
  a2,
  a1,
  a0,
  a0 ^^^ a2,
  a2,
  a1,
  0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a2,
  a2,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a2,
  a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  a1,
  0,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [24937528451188673930713869977336058668932616947481828494081222239565654269968, 24937322204449642762488609786806731186103465381429519173311525297430420529168]
def sp (z : J) : ℤ := ([19, 3, 5, -3, 5, -3, 3, 3, 5, -3, 3, 3, 3, -5, -3, -3, -1, -5, 5, 1, 5, 1, -1, -5, 5, 1, -1, -5, -1, 3, -3, 1, 5, 1, -1, -5, 3, -1, 1, -3, 3, -1, 1, -3, -3, 1, -1, 3, 5, -3, 3, 3, -1, -1, -7, 1, -1, -1, -7, 1, -3, -3, -13, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := [(0x2000000000000000000000010000000000008000004020bc0, 0x2000000000000000000000010000000000008000004020bc0)]
def targets : List Target := [(0, 0x3722241324131140112220312031330002133300330020314231114011402010, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (1, 0x3722063106311140130222112211312022113120312000334231114011402010, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q3563
namespace Binary73.Delta112.L128.Q3564
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 26, 31, 32, 33, 51, 52, 56, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 5]
def ys : List J := [2, 4, 6, 8, 10, 12, 18, 20, 24, 29, 32, 36, 40, 47, 48, 50, 55, 59]
def rs : List Row := [(2, 4, 8), (4, 8, 32), (6, 10, 18), (12, 18, 32), (12, 20, 59), (12, 20, 36), (12, 35, 62), (3, 17, 29), (3, 17, 35), (3, 17, 47), (6, 18, 49), (6, 18, 61), (1, 2, 14), (1, 2, 48), (1, 2, 60), (1, 36, 48), (1, 36, 60), (2, 4, 51), (2, 4, 63), (1, 2, 4), (1, 4, 12), (1, 4, 14), (1, 4, 21), (1, 4, 25), (1, 4, 36), (1, 4, 40), (1, 4, 49), (1, 4, 51), (1, 4, 61), (1, 4, 63), (1, 6, 20), (1, 6, 24), (1, 6, 37), (1, 6, 41), (2, 4, 16), (2, 4, 17), (2, 4, 28), (2, 4, 29), (2, 4, 32), (2, 4, 33), (2, 4, 44), (2, 4, 45)]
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
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a2,
  a0 ^^^ a3,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a3,
  a0 ^^^ a2 ^^^ a3,
  a3,
  a0,
  0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a3,
  0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a3,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a3,
  a1 ^^^ a3,
  0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a2,
  a0,
  a1,
  a3,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a3,
  a0,
  a3,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a3,
  a0,
  0,
  a2,
  0,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [32146168227006293060450767991584709828142068052950691862450125742849701974048, 32146154477223690982520031353701923360509611911408007129385010080817836199968, 32202694446028056465475419381183137063139078843760599445530508978064030969888]
def sp (z : J) : ℤ := ([19, 1, 5, -1, 5, -1, 3, 1, 5, -1, 3, 1, 3, -7, -3, -1, -1, -3, 5, -1, 5, -1, -1, -3, 5, -1, -1, -3, -1, 5, -3, -1, 5, -1, -1, -3, 3, 1, 1, -5, 3, 1, 1, -5, -3, -1, -1, 5, 5, -1, 3, 1, -1, -3, -7, 3, -1, -3, -7, 3, -3, -1, -13, -7] : List ℤ)[z.val]?.getD 0
def autos : List Auto := [(0x2000000000000000000000010000000000008000004020040, 0x2000000000000000000000010000000000008000004020040)]
def targets : List Target := [(4, 0x4712162116212130031252215221213032014110411010233241011001101020, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (5, 0x4712142314232130013230213021231012032310231030213241213021301020, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (7, 0x4732144314432110011230013001233032034310431010211241013001303020, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q3564
namespace Binary73.Delta112.L128.Q3565
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 26, 30, 32, 33, 51, 53, 56, 61, 62] : List J).toFinset
def xs : List J := [1, 3]
def ys : List J := [2, 4, 6, 7, 8, 10, 12, 18, 19, 20, 24, 25, 32, 33, 36, 40, 48, 50, 55]
def rs : List Row := [(2, 4, 8), (4, 8, 32), (6, 10, 18), (7, 19, 25), (7, 19, 55), (12, 18, 32), (12, 20, 36), (13, 19, 33), (2, 33, 50), (8, 36, 55), (1, 6, 12), (1, 6, 18), (1, 6, 24), (1, 12, 32), (1, 12, 62), (2, 4, 17), (2, 4, 27), (2, 12, 33), (4, 8, 55), (1, 2, 6), (1, 2, 10), (1, 2, 12), (1, 2, 19), (1, 2, 21), (1, 2, 25), (1, 2, 31), (1, 2, 33), (1, 2, 45), (1, 2, 50), (1, 2, 62), (1, 4, 32), (1, 4, 44), (1, 4, 51), (1, 4, 63), (2, 4, 32), (2, 4, 33), (2, 4, 44), (2, 4, 45), (2, 4, 50), (2, 4, 51), (2, 4, 62), (2, 4, 63)]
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
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a1,
  0,
  a1,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a2,
  a1 ^^^ a2,
  a2,
  a0,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a1 ^^^ a2,
  0,
  a1,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1 ^^^ a2,
  0,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [17728904147233465500763555795623921829217160981531222885129870445147455500288, 17672157935046846522851935377094778082268865472586029171587527509726590939168]
def sp (z : J) : ℤ := ([19, 1, 5, -5, 5, -1, 3, 5, 5, -5, 3, 1, 3, -3, -3, -1, -1, -3, 5, 3, 5, -1, -1, -7, 5, 3, -1, -3, -1, 1, -3, -1, 5, 3, -1, -3, 3, -3, 1, -5, 3, 1, 1, -1, -3, -1, -1, 1, 5, -5, 3, 1, -1, 1, -7, 3, -1, -3, -7, -1, -3, -1, -13, -3] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(0, 0x2732344314232130211210013021231012032310433010413241213001103000, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (2, 0x2712164116010130033232213221211032212110611010431241013001303020, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q3565
namespace Binary73.Delta112.L128.Q3566
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 27, 31, 32, 33, 51, 53, 56, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 16]
def ys : List J := [2, 4, 6, 7, 8, 10, 12, 18, 20, 24, 32, 36, 40, 41, 48, 50, 55, 59]
def rs : List Row := [(2, 4, 8), (4, 8, 32), (6, 10, 18), (12, 18, 32), (12, 18, 59), (12, 20, 36), (7, 48, 60), (1, 6, 10), (1, 2, 6), (1, 2, 10), (1, 2, 12), (1, 4, 36), (1, 4, 40), (2, 5, 50), (2, 5, 62), (5, 33, 53), (5, 32, 50), (5, 33, 57), (5, 32, 62), (1, 2, 16), (1, 4, 16), (1, 4, 19), (1, 8, 16), (1, 8, 19), (1, 8, 21), (1, 8, 22), (1, 16, 32), (1, 16, 37), (1, 16, 41), (1, 16, 44), (1, 18, 32), (1, 18, 37), (1, 18, 41), (1, 18, 44), (2, 16, 48), (2, 16, 49), (2, 16, 52), (2, 16, 53), (2, 16, 56), (2, 16, 57), (2, 16, 60), (2, 16, 61)]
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
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a2,
  a3,
  a2,
  a0,
  a1 ^^^ a3,
  a0,
  a3,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a3,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a3,
  a0 ^^^ a2,
  0,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a2,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  0,
  a0 ^^^ a2,
  a3,
  a1 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a3,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a3,
  a0,
  0,
  a0 ^^^ a1 ^^^ a3,
  0,
  a2 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [32202694446001728392558280084510084803910865897487719323942914133131497844768]
def sp (z : J) : ℤ := ([19, -3, 5, -1, 5, -1, 3, 5, 5, -1, 3, -3, 3, -3, -3, -1, -1, 1, 5, -1, 5, -1, -1, -7, 5, -1, -1, 1, -1, 1, -3, -1, 5, -1, -1, 1, 3, -3, 1, -5, 3, 5, 1, -5, -3, -1, -1, 1, 5, -1, 3, -3, -1, 1, -7, 3, -1, -7, -7, 3, -3, -1, -13, -3] : List ℤ)[z.val]?.getD 0
def autos : List Auto := [(0x20000000000000000000000010000000000004000008002340, 0x20000000000000000000000010000000000004000008002340)]
def targets : List Target := [(2, 0x4732144314032110011230013041233032030310431010211241413001303020, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q3566
namespace Binary73.Delta112.L128.Q3567
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 6, 8, 9, 16, 17, 24, 30, 32, 36, 40, 42, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 33]
def ys : List J := [1, 2, 4, 6, 7, 8, 11, 16, 17, 18, 20, 24, 25, 31, 32, 34, 36, 38, 40, 48, 56]
def rs : List Row := [(1, 6, 25), (1, 16, 24), (2, 4, 16), (2, 9, 16), (2, 9, 22), (2, 16, 32), (4, 16, 25), (4, 16, 27), (4, 16, 32), (4, 16, 34), (6, 16, 24), (6, 8, 25), (6, 8, 32), (6, 8, 48), (1, 2, 6), (1, 2, 9), (1, 2, 15), (1, 2, 16), (1, 2, 22), (1, 2, 25), (1, 2, 31), (2, 8, 32), (2, 8, 38), (2, 8, 48), (2, 8, 54), (1, 2, 32), (1, 4, 32), (1, 4, 34), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 16, 32), (1, 16, 34), (1, 16, 36), (1, 16, 38), (1, 16, 40), (1, 16, 42), (1, 16, 44), (1, 16, 46)]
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
  0,
  a1,
  a0,
  a1,
  0,
  0,
  0,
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
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  0,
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
  a0 ^^^ a1,
  a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  0,
  a1 ^^^ a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2,
  a0,
  a0 ^^^ a2,
  a1,
  a2,
  a1,
  a0 ^^^ a2,
  a0,
  a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 36, 38)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3567
namespace Binary73.Delta112.L128
open L14 L75 L88 L89 L95
set_option maxRecDepth 65536
set_option maxHeartbeats 90000000
def cases222 : List (List J) := [[1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 31, 32, 38, 46, 51, 52, 59, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 31, 32, 38, 46, 51, 53, 58, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 31, 32, 33, 39, 46, 51, 58, 61, 62], [1, 2, 3, 4, 5, 8, 9, 11, 16, 17, 22, 31, 32, 34, 46, 51, 59, 61, 62], [1, 2, 3, 4, 5, 8, 9, 10, 16, 17, 22, 30, 32, 34, 38, 47, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 10, 16, 17, 22, 31, 32, 39, 47, 51, 59, 61, 62], [1, 2, 3, 4, 5, 8, 9, 11, 16, 17, 22, 30, 32, 34, 38, 47, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 11, 16, 17, 22, 31, 32, 39, 47, 51, 59, 61, 62], [1, 2, 3, 4, 5, 8, 9, 12, 16, 17, 22, 30, 32, 38, 47, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 9, 12, 16, 17, 22, 31, 32, 39, 47, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 31, 32, 39, 47, 51, 53, 59, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 26, 30, 32, 33, 51, 52, 56, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 26, 31, 32, 33, 51, 52, 56, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 26, 30, 32, 33, 51, 53, 56, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 27, 31, 32, 33, 51, 53, 56, 61, 62], [1, 2, 3, 4, 5, 6, 8, 9, 16, 17, 24, 30, 32, 36, 40, 42, 51, 61, 62]]
def cats222 : List (List Nat) := [Q3552.cat, Q3553.cat, Q3554.cat, Q3555.cat, Q3556.cat, Q3557.cat, Q3558.cat, Q3559.cat, Q3560.cat, Q3561.cat, Q3562.cat, Q3563.cat, Q3564.cat, Q3565.cat, Q3566.cat, Q3567.cat]
theorem pick222 (xs : List J) (hx : xs ∈ cases222) (h : Reach 54 xs) : Hit 54 cats222.flatten := by
  simp only [cases222,List.mem_cons,List.not_mem_nil,or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · obtain ⟨a,ha,hi⟩ := Q3552.route (finish h (by decide +kernel))
    have hm : Q3552.cat ∈ cats222 := List.getElem_mem (l := cats222) (n := 0) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3553.route (finish h (by decide +kernel))
    have hm : Q3553.cat ∈ cats222 := List.getElem_mem (l := cats222) (n := 1) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3554.route (finish h (by decide +kernel))
    have hm : Q3554.cat ∈ cats222 := List.getElem_mem (l := cats222) (n := 2) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3555.route (finish h (by decide +kernel))
    have hm : Q3555.cat ∈ cats222 := List.getElem_mem (l := cats222) (n := 3) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3556.route (finish h (by decide +kernel))
    have hm : Q3556.cat ∈ cats222 := List.getElem_mem (l := cats222) (n := 4) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3557.route (finish h (by decide +kernel))
    have hm : Q3557.cat ∈ cats222 := List.getElem_mem (l := cats222) (n := 5) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3558.route (finish h (by decide +kernel))
    have hm : Q3558.cat ∈ cats222 := List.getElem_mem (l := cats222) (n := 6) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3559.route (finish h (by decide +kernel))
    have hm : Q3559.cat ∈ cats222 := List.getElem_mem (l := cats222) (n := 7) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3560.route (finish h (by decide +kernel))
    have hm : Q3560.cat ∈ cats222 := List.getElem_mem (l := cats222) (n := 8) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3561.route (finish h (by decide +kernel))
    have hm : Q3561.cat ∈ cats222 := List.getElem_mem (l := cats222) (n := 9) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3562.route (finish h (by decide +kernel))
    have hm : Q3562.cat ∈ cats222 := List.getElem_mem (l := cats222) (n := 10) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3563.route (finish h (by decide +kernel))
    have hm : Q3563.cat ∈ cats222 := List.getElem_mem (l := cats222) (n := 11) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3564.route (finish h (by decide +kernel))
    have hm : Q3564.cat ∈ cats222 := List.getElem_mem (l := cats222) (n := 12) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3565.route (finish h (by decide +kernel))
    have hm : Q3565.cat ∈ cats222 := List.getElem_mem (l := cats222) (n := 13) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3566.route (finish h (by decide +kernel))
    have hm : Q3566.cat ∈ cats222 := List.getElem_mem (l := cats222) (n := 14) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3567.route (finish h (by decide +kernel))
    have hm : Q3567.cat ∈ cats222 := List.getElem_mem (l := cats222) (n := 15) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
end Binary73.Delta112.L128

