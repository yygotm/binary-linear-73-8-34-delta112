import Delta112.L95Wrong
namespace Binary73.Delta112.L128.Q3808
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 20, 25, 32, 40, 43, 51, 55, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [2, 3, 4, 8, 10, 11, 16, 17, 19, 20, 21, 26, 32, 34, 36, 40, 42, 47, 48, 53, 60]
def rs : List Row := [(4, 16, 32), (4, 17, 36), (8, 32, 52), (10, 16, 32), (11, 17, 49), (11, 17, 36), (11, 32, 53), (19, 34, 60), (16, 36, 58), (14, 20, 52), (17, 32, 62), (15, 19, 47), (15, 19, 49), (2, 8, 28), (2, 8, 60), (3, 8, 22), (3, 8, 40), (3, 8, 54), (1, 2, 10), (1, 2, 15), (1, 2, 17), (1, 2, 20), (1, 2, 28), (1, 2, 34), (1, 2, 42), (1, 2, 47), (1, 2, 49), (1, 2, 52), (1, 2, 60), (1, 8, 12), (1, 4, 30), (1, 4, 32), (1, 4, 62), (2, 8, 12), (2, 4, 30), (2, 4, 31), (2, 4, 32), (2, 4, 33), (2, 4, 62), (2, 4, 63), (2, 8, 13)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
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
  a1,
  a1,
  a0,
  a1,
  a0,
  0,
  a0 ^^^ a1,
  0,
  0,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  0,
  0,
  a0,
  0,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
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
end Binary73.Delta112.L128.Q3808
namespace Binary73.Delta112.L128.Q3809
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 20, 25, 32, 40, 46, 51, 55, 61, 62] : List J).toFinset
def xs : List J := [1, 18]
def ys : List J := [2, 4, 6, 8, 10, 11, 12, 16, 17, 20, 21, 26, 32, 34, 36, 40, 41, 42, 47, 48, 53]
def rs : List Row := [(2, 4, 8), (2, 4, 32), (4, 8, 32), (4, 8, 34), (4, 10, 16), (4, 17, 26), (4, 11, 36), (4, 11, 34), (4, 16, 32), (4, 17, 36), (6, 32, 47), (6, 32, 43), (10, 16, 32), (10, 16, 36), (1, 8, 10), (1, 8, 12), (1, 8, 14), (1, 8, 40), (1, 8, 42), (1, 8, 44), (1, 8, 46), (1, 10, 16), (1, 10, 20), (1, 10, 48), (1, 10, 52), (1, 2, 16), (2, 4, 16), (2, 4, 17), (2, 8, 18), (2, 8, 19), (2, 8, 22), (2, 8, 23), (2, 16, 32), (2, 16, 33), (2, 16, 36), (2, 16, 37), (2, 16, 42), (2, 16, 43), (2, 16, 46), (2, 16, 47)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  0,
  a0,
  a0,
  a0,
  0,
  0,
  0,
  a0,
  a0,
  a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  a2,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a1,
  a0,
  a1,
  0,
  a0 ^^^ a1,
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
  a0 ^^^ a2,
  a2,
  0,
  a0,
  a0 ^^^ a2,
  a2,
  a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 34, 35)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3809
namespace Binary73.Delta112.L128.Q3810
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 20, 28, 32, 40, 46, 51, 55, 61, 62] : List J).toFinset
def xs : List J := [4, 18]
def ys : List J := [1, 2, 3, 8, 10, 11, 12, 16, 17, 20, 21, 26, 32, 34, 36, 40, 42, 47, 48, 53]
def rs : List Row := [(1, 2, 10), (1, 10, 16), (10, 16, 32), (11, 17, 36), (20, 36, 62), (21, 32, 58), (1, 2, 14), (2, 12, 40), (2, 13, 34), (1, 8, 12), (2, 8, 12), (2, 8, 13), (4, 8, 32), (4, 8, 34), (4, 9, 36), (4, 9, 38), (4, 10, 16), (4, 10, 17), (4, 10, 58), (4, 11, 62), (5, 8, 40), (5, 8, 44), (5, 8, 42), (5, 8, 46), (5, 10, 48), (5, 10, 52), (1, 2, 16), (2, 4, 16), (2, 4, 17), (2, 8, 18), (2, 8, 19), (2, 8, 22), (2, 8, 23), (2, 16, 32), (2, 16, 33), (2, 16, 36), (2, 16, 37), (2, 16, 42), (2, 16, 43), (2, 16, 46), (2, 16, 47)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  a0,
  a0,
  0,
  a0,
  a0,
  a0,
  a0,
  a2,
  a0 ^^^ a2,
  a0,
  a0,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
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
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a2,
  a1 ^^^ a2,
  0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 48, 49)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3810
namespace Binary73.Delta112.L128.Q3811
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 20, 29, 32, 39, 40, 46, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 3]
def ys : List J := [2, 5, 7, 8, 10, 11, 12, 16, 17, 19, 20, 21, 22, 32, 34, 36, 40, 41, 42, 48, 63]
def rs : List Row := [(1, 16, 21), (1, 10, 40), (4, 8, 32), (4, 16, 32), (5, 19, 44), (7, 11, 35), (7, 19, 35), (8, 36, 55), (8, 34, 55), (10, 32, 48), (10, 35, 48), (12, 21, 47), (1, 4, 40), (1, 2, 5), (1, 2, 10), (1, 2, 17), (1, 2, 20), (1, 2, 27), (1, 2, 34), (1, 2, 40), (1, 2, 45), (1, 2, 54), (1, 4, 8), (1, 4, 25), (1, 4, 32), (1, 4, 52), (1, 8, 55), (1, 10, 48), (2, 4, 8), (2, 4, 9), (2, 4, 24), (2, 4, 25), (2, 4, 32), (2, 4, 33), (2, 4, 52), (2, 4, 53), (2, 8, 50), (2, 8, 51), (2, 8, 54), (2, 8, 55)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a2,
  a0 ^^^ a1,
  a0,
  a2,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  0,
  a1,
  0,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a1,
  a1,
  a0 ^^^ a2,
  a1,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0 ^^^ a2,
  a1,
  a1,
  a2,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (18, 20, 22)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3811
namespace Binary73.Delta112.L128.Q3812
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 20, 29, 32, 40, 46, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [1, 3]
def ys : List J := [2, 5, 7, 8, 10, 11, 12, 16, 17, 19, 20, 21, 22, 32, 34, 36, 40, 41, 42, 48, 63]
def rs : List Row := [(1, 16, 21), (1, 10, 40), (4, 8, 32), (4, 16, 32), (5, 19, 44), (7, 11, 35), (7, 19, 35), (8, 36, 55), (8, 34, 55), (10, 32, 48), (10, 35, 48), (12, 21, 47), (1, 4, 40), (1, 2, 5), (1, 2, 10), (1, 2, 17), (1, 2, 20), (1, 2, 27), (1, 2, 34), (1, 2, 40), (1, 2, 45), (1, 2, 54), (1, 4, 8), (1, 4, 25), (1, 4, 32), (1, 4, 52), (1, 8, 55), (1, 10, 48), (2, 4, 8), (2, 4, 9), (2, 4, 24), (2, 4, 25), (2, 4, 32), (2, 4, 33), (2, 4, 52), (2, 4, 53), (2, 8, 50), (2, 8, 51), (2, 8, 54), (2, 8, 55)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a2,
  a0 ^^^ a1,
  a0,
  a2,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  0,
  a1,
  0,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a1,
  a1,
  a0 ^^^ a2,
  a1,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0 ^^^ a2,
  a1,
  a1,
  a2,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (18, 20, 22)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3812
namespace Binary73.Delta112.L128.Q3813
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 20, 29, 32, 40, 46, 51, 55, 61, 62] : List J).toFinset
def xs : List J := [1, 18]
def ys : List J := [2, 5, 7, 8, 10, 11, 12, 16, 17, 20, 21, 26, 31, 32, 34, 36, 40, 41, 42, 48]
def rs : List Row := [(5, 16, 26), (5, 17, 26), (10, 16, 32), (14, 20, 36), (2, 5, 10), (2, 5, 14), (2, 9, 32), (2, 12, 40), (11, 17, 43), (1, 8, 10), (1, 8, 13), (1, 8, 15), (1, 8, 40), (1, 8, 42), (1, 10, 16), (1, 10, 21), (1, 10, 48), (1, 12, 40), (1, 12, 42), (1, 14, 48), (4, 8, 32), (4, 8, 33), (4, 8, 34), (4, 8, 35), (4, 10, 58), (4, 10, 59), (1, 2, 16), (2, 4, 16), (2, 4, 17), (2, 8, 18), (2, 8, 19), (2, 8, 22), (2, 8, 23), (2, 16, 32), (2, 16, 33), (2, 16, 36), (2, 16, 37), (2, 16, 42), (2, 16, 43), (2, 16, 46), (2, 16, 47)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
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
  a2,
  a2,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a2,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a0,
  a0,
  0,
  a1,
  a1,
  a1,
  a0 ^^^ a1,
  a0,
  0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a1,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a2,
  a1 ^^^ a2,
  0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 34, 35)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3813
namespace Binary73.Delta112.L128.Q3814
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 20, 32, 39, 40, 46, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [1, 3]
def ys : List J := [2, 5, 7, 8, 10, 11, 12, 16, 17, 19, 20, 21, 22, 32, 34, 36, 40, 41, 42, 48, 63]
def rs : List Row := [(1, 16, 21), (1, 10, 40), (4, 8, 32), (4, 16, 32), (5, 19, 44), (7, 11, 35), (7, 19, 35), (8, 36, 55), (8, 34, 55), (10, 32, 48), (10, 35, 48), (12, 21, 47), (1, 4, 40), (1, 2, 5), (1, 2, 10), (1, 2, 17), (1, 2, 20), (1, 2, 27), (1, 2, 34), (1, 2, 40), (1, 2, 45), (1, 2, 54), (1, 4, 8), (1, 4, 25), (1, 4, 32), (1, 4, 52), (1, 8, 55), (1, 10, 48), (2, 4, 8), (2, 4, 9), (2, 4, 24), (2, 4, 25), (2, 4, 32), (2, 4, 33), (2, 4, 52), (2, 4, 53), (2, 8, 50), (2, 8, 51), (2, 8, 54), (2, 8, 55)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a2,
  a0 ^^^ a1,
  a0,
  a2,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  0,
  a1,
  0,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a1,
  a1,
  a0 ^^^ a2,
  a1,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0 ^^^ a2,
  a1,
  a1,
  a2,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (18, 20, 22)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3814
namespace Binary73.Delta112.L128.Q3815
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 20, 29, 32, 40, 47, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 9, 33]
def ys : List J := [2, 5, 7, 8, 10, 12, 16, 17, 19, 20, 21, 22, 31, 32, 34, 36, 40, 42, 48]
def rs : List Row := [(1, 16, 21), (4, 8, 32), (4, 16, 32), (2, 20, 32), (1, 2, 5), (1, 2, 17), (1, 2, 20), (2, 4, 8), (2, 4, 32), (2, 4, 40), (2, 4, 52), (2, 8, 23), (4, 8, 21), (4, 8, 23), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 17), (1, 8, 19), (1, 8, 21), (1, 8, 23), (8, 16, 32), (8, 16, 34), (8, 16, 36), (8, 16, 38), (1, 2, 32), (1, 4, 32), (1, 4, 34), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 16, 32), (1, 16, 34), (1, 16, 36), (1, 16, 38), (1, 16, 40), (1, 16, 42), (1, 16, 44), (1, 16, 46)]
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
  a0 ^^^ a1,
  a0,
  a2,
  a0,
  a0,
  a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a3,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a3,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a2,
  a0 ^^^ a3,
  a0 ^^^ a2,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a4,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a0,
  a4,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a4,
  a0,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a0,
  a2 ^^^ a3 ^^^ a4,
  a1,
  a3 ^^^ a4,
  a2,
  a0 ^^^ a3 ^^^ a4,
  a0,
  a1 ^^^ a4,
  a1 ^^^ a2,
  a1 ^^^ a4,
  a1,
  a0 ^^^ a4,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a4,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a4,
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a4]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (18, 20, 22)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3815
namespace Binary73.Delta112.L128.Q3816
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 20, 29, 32, 39, 40, 51, 58, 61, 62] : List J).toFinset
def xs : List J := [1, 3]
def ys : List J := [2, 4, 5, 8, 10, 11, 12, 16, 19, 20, 21, 22, 24, 32, 34, 40, 41, 42, 48, 63]
def rs : List Row := [(4, 8, 16), (8, 16, 32), (2, 8, 20), (1, 4, 20), (1, 10, 20), (1, 10, 40), (1, 16, 40), (2, 17, 20), (2, 17, 40), (4, 17, 59), (4, 24, 59), (7, 11, 41), (8, 22, 56), (10, 21, 42), (1, 2, 5), (1, 2, 10), (1, 2, 17), (1, 2, 20), (1, 2, 30), (1, 2, 34), (1, 2, 39), (1, 2, 40), (1, 2, 57), (1, 4, 8), (1, 4, 28), (1, 4, 42), (1, 4, 59), (1, 8, 56), (1, 10, 63), (2, 4, 8), (2, 4, 9), (2, 4, 28), (2, 4, 29), (2, 4, 42), (2, 4, 43), (2, 4, 58), (2, 4, 59), (2, 8, 56), (2, 8, 57), (2, 8, 60), (2, 8, 61)]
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
  a0 ^^^ a2,
  a1,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a2,
  a2,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a2,
  a0,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  a2,
  a1,
  0,
  a0,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0 ^^^ a2,
  a0,
  a2,
  a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a1,
  a0 ^^^ a2,
  a0 ^^^ a2,
  0,
  0,
  a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 36, 37)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3816
namespace Binary73.Delta112.L128.Q3817
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 20, 24, 32, 39, 40, 51, 58, 61, 62] : List J).toFinset
def xs : List J := [6, 12]
def ys : List J := [1, 2, 3, 4, 5, 8, 10, 11, 16, 19, 21, 24, 32, 34, 36, 40, 42, 48, 60, 63]
def rs : List Row := [(1, 2, 10), (3, 8, 16), (3, 24, 60), (8, 16, 32), (4, 32, 56), (1, 2, 4), (2, 4, 32), (2, 5, 34), (3, 4, 24), (3, 4, 36), (3, 4, 38), (3, 4, 60), (3, 5, 16), (3, 8, 32), (3, 8, 34), (3, 8, 56), (5, 16, 32), (5, 16, 35), (1, 4, 8), (2, 4, 8), (2, 4, 9), (4, 8, 24), (4, 8, 27), (4, 8, 32), (4, 8, 33), (4, 8, 34), (4, 8, 35), (4, 8, 56), (4, 8, 59), (4, 9, 28), (4, 9, 31), (4, 9, 60), (4, 9, 63), (5, 8, 16), (5, 8, 20), (5, 8, 23), (5, 8, 19), (5, 8, 48), (5, 8, 52), (5, 8, 55), (5, 8, 51)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  a0,
  a2,
  a2,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0,
  a2,
  a2,
  0,
  a0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a2,
  0,
  a1 ^^^ a2,
  a2,
  a0 ^^^ a1,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 40, 41)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3817
namespace Binary73.Delta112.L128.Q3818
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 20, 26, 29, 32, 36, 40, 43, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 5, 12]
def ys : List J := [1, 2, 4, 7, 8, 10, 11, 16, 17, 19, 20, 24, 32, 34, 36, 37, 40, 42, 60]
def rs : List Row := [(1, 2, 10), (1, 2, 17), (1, 8, 16), (1, 24, 36), (2, 8, 16), (2, 8, 17), (3, 4, 16), (1, 2, 5), (1, 4, 16), (1, 4, 19), (1, 4, 36), (1, 6, 36), (1, 8, 32), (1, 8, 34), (2, 4, 32), (2, 4, 33), (2, 20, 40), (2, 20, 41), (1, 4, 8), (2, 4, 8), (2, 4, 9), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 19), (4, 8, 32), (4, 8, 33), (4, 8, 34), (4, 8, 35), (4, 16, 44), (4, 16, 45), (4, 16, 46), (4, 16, 47), (8, 16, 40), (8, 16, 41), (8, 16, 42), (8, 16, 43), (8, 16, 44), (8, 16, 45), (8, 16, 46), (8, 16, 47)]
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
  a0 ^^^ a1,
  a0,
  a0,
  a3,
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a1,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a2 ^^^ a3,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  a0 ^^^ a3,
  a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a2 ^^^ a3,
  a1 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a3,
  a0 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a2,
  a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 40, 42)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3818
namespace Binary73.Delta112.L128.Q3819
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 20, 26, 29, 32, 36, 40, 47, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 33]
def ys : List J := [1, 2, 4, 5, 8, 10, 11, 12, 16, 17, 19, 20, 21, 24, 32, 34, 36, 40, 42, 46, 55]
def rs : List Row := [(4, 8, 16), (4, 8, 32), (4, 8, 42), (4, 32, 42), (4, 17, 38), (4, 32, 51), (8, 32, 46), (6, 17, 38), (6, 17, 34), (1, 4, 10), (1, 2, 4), (1, 2, 10), (1, 2, 14), (1, 2, 17), (1, 2, 21), (1, 8, 16), (1, 8, 20), (2, 8, 16), (2, 8, 17), (2, 8, 20), (2, 8, 21), (8, 17, 32), (8, 17, 34), (8, 17, 36), (8, 17, 38), (1, 2, 32), (1, 4, 32), (1, 4, 34), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 16, 33), (1, 16, 35), (1, 16, 37), (1, 16, 39), (1, 16, 41), (1, 16, 43), (1, 16, 45), (1, 16, 47)]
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
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a1,
  0,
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
  a1,
  a1,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  0,
  a1 ^^^ a2,
  a0,
  a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 20, 21)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3819
namespace Binary73.Delta112.L128.Q3820
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 20, 26, 29, 32, 36, 40, 51, 54, 61, 62] : List J).toFinset
def xs : List J := [3, 12]
def ys : List J := [1, 2, 4, 7, 8, 10, 11, 17, 18, 19, 20, 21, 24, 32, 34, 36, 37, 40, 42, 48, 55]
def rs : List Row := [(1, 18, 21), (1, 6, 36), (1, 10, 18), (1, 10, 34), (1, 18, 34), (1, 18, 37), (2, 4, 17), (2, 4, 32), (2, 8, 17), (2, 17, 32), (2, 17, 38), (8, 17, 32), (8, 17, 34), (10, 18, 34), (1, 2, 6), (1, 2, 10), (1, 2, 19), (1, 2, 21), (1, 2, 25), (1, 2, 34), (1, 2, 36), (1, 2, 40), (1, 2, 49), (1, 2, 55), (1, 2, 59), (1, 4, 8), (2, 4, 8), (2, 4, 9), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 19), (4, 8, 32), (4, 8, 33), (4, 8, 34), (4, 8, 35), (4, 8, 48), (4, 8, 49), (4, 8, 50), (4, 8, 51)]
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
  0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a2,
  a2,
  a2,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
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
  a0 ^^^ a1 ^^^ a2,
  a2,
  a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  a1,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a2,
  a0,
  0,
  a1,
  a0,
  a0 ^^^ a1,
  0,
  0,
  a0,
  a0 ^^^ a1,
  0,
  0,
  a0,
  a0 ^^^ a2,
  a2,
  a1 ^^^ a2,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (49, 56, 57)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3820
namespace Binary73.Delta112.L128.Q3821
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 20, 26, 28, 32, 36, 40, 47, 51, 61, 62] : List J).toFinset
def xs : List J := [5]
def ys : List J := [1, 2, 3, 4, 8, 10, 11, 12, 16, 19, 20, 21, 24, 32, 33, 34, 36, 40, 42, 46, 55]
def rs : List Row := [(1, 2, 10), (1, 2, 32), (1, 8, 32), (1, 8, 34), (1, 20, 35), (3, 8, 16), (4, 8, 16), (4, 8, 32), (4, 8, 42), (4, 32, 42), (4, 16, 38), (8, 32, 46), (6, 19, 36), (6, 42, 49), (8, 16, 33), (8, 16, 34), (8, 16, 38), (8, 19, 36), (1, 2, 4), (1, 4, 8), (1, 4, 10), (1, 4, 20), (1, 4, 28), (1, 4, 32), (1, 4, 34), (1, 4, 40), (1, 4, 42), (1, 4, 54), (1, 4, 62), (1, 6, 21), (1, 6, 29), (1, 6, 55), (1, 6, 63), (2, 4, 16), (2, 4, 17), (2, 4, 24), (2, 4, 25), (2, 4, 50), (2, 4, 51), (2, 4, 58), (2, 4, 59)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a0,
  a0,
  a1,
  0,
  a1,
  a0,
  0,
  a0,
  a0,
  a0,
  a1,
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  a1,
  a1,
  0,
  0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  0,
  0,
  a1,
  a0,
  a1,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  0,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 24, 25)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3821
namespace Binary73.Delta112.L128.Q3822
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 20, 26, 32, 34, 37, 40, 51, 61, 62] : List J).toFinset
def xs : List J := [3]
def ys : List J := [1, 2, 4, 5, 8, 10, 12, 16, 17, 18, 20, 21, 24, 29, 32, 33, 34, 36, 40, 42, 46, 48, 60]
def rs : List Row := [(1, 4, 32), (1, 16, 32), (2, 8, 16), (2, 16, 32), (4, 8, 16), (4, 8, 21), (4, 8, 32), (4, 8, 42), (4, 32, 42), (4, 16, 32), (4, 16, 33), (4, 16, 34), (4, 16, 44), (4, 32, 50), (4, 34, 56), (5, 16, 24), (5, 8, 32), (5, 8, 36), (5, 8, 48), (5, 8, 52), (5, 16, 28), (8, 16, 30), (6, 8, 48), (6, 8, 52), (1, 2, 4), (1, 2, 8), (1, 2, 12), (1, 2, 16), (1, 2, 20), (1, 2, 24), (1, 2, 28), (1, 2, 32), (1, 2, 36), (1, 2, 40), (1, 2, 44), (1, 2, 48), (1, 2, 52), (1, 2, 56), (1, 2, 60)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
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
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a1,
  a0,
  0,
  0,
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
  0,
  0,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  a1,
  0,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  0,
  a0 ^^^ a1,
  0,
  0,
  0,
  a1,
  a0,
  a0,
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
end Binary73.Delta112.L128.Q3822
namespace Binary73.Delta112.L128.Q3823
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 20, 26, 32, 37, 40, 43, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 12]
def ys : List J := [1, 2, 4, 7, 8, 10, 16, 18, 19, 20, 21, 29, 32, 33, 34, 36, 40, 42, 48, 60]
def rs : List Row := [(1, 18, 21), (2, 4, 16), (2, 4, 32), (2, 16, 32), (2, 20, 40), (4, 16, 32), (4, 16, 34), (6, 19, 50), (7, 18, 32), (7, 18, 38), (8, 32, 52), (8, 21, 32), (8, 21, 52), (8, 32, 54), (20, 32, 61), (1, 2, 6), (1, 2, 8), (1, 2, 18), (1, 2, 20), (1, 2, 28), (1, 2, 32), (1, 2, 38), (1, 2, 40), (1, 2, 50), (1, 2, 52), (1, 2, 60), (1, 4, 8), (2, 4, 8), (2, 4, 9), (4, 8, 20), (4, 8, 21), (4, 8, 22), (4, 8, 23), (4, 8, 32), (4, 8, 33), (4, 8, 34), (4, 8, 35), (4, 8, 52), (4, 8, 53), (4, 8, 54), (4, 8, 55)]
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
  0,
  a0,
  a0,
  0,
  a0,
  a1,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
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
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a1,
  0,
  a0,
  0,
  a0,
  a0,
  a1,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a2,
  a0,
  0,
  0,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (18, 24, 26)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3823
namespace Binary73.Delta112.L128
open L14 L75 L88 L89 L95
set_option maxRecDepth 65536
set_option maxHeartbeats 90000000
def cases238 : List (List J) := [[1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 20, 25, 32, 40, 43, 51, 55, 61, 62], [1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 20, 25, 32, 40, 46, 51, 55, 61, 62], [1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 20, 28, 32, 40, 46, 51, 55, 61, 62], [1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 20, 29, 32, 39, 40, 46, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 20, 29, 32, 40, 46, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 20, 29, 32, 40, 46, 51, 55, 61, 62], [1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 20, 32, 39, 40, 46, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 20, 29, 32, 40, 47, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 20, 29, 32, 39, 40, 51, 58, 61, 62], [1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 20, 24, 32, 39, 40, 51, 58, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 20, 26, 29, 32, 36, 40, 43, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 20, 26, 29, 32, 36, 40, 47, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 20, 26, 29, 32, 36, 40, 51, 54, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 20, 26, 28, 32, 36, 40, 47, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 20, 26, 32, 34, 37, 40, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 20, 26, 32, 37, 40, 43, 51, 61, 62]]
def cats238 : List (List Nat) := [Q3808.cat, Q3809.cat, Q3810.cat, Q3811.cat, Q3812.cat, Q3813.cat, Q3814.cat, Q3815.cat, Q3816.cat, Q3817.cat, Q3818.cat, Q3819.cat, Q3820.cat, Q3821.cat, Q3822.cat, Q3823.cat]
theorem pick238 (xs : List J) (hx : xs ∈ cases238) (h : Reach 54 xs) : Hit 54 cats238.flatten := by
  simp only [cases238,List.mem_cons,List.not_mem_nil,or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · obtain ⟨a,ha,hi⟩ := Q3808.route (finish h (by decide +kernel))
    have hm : Q3808.cat ∈ cats238 := List.getElem_mem (l := cats238) (n := 0) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3809.route (finish h (by decide +kernel))
    have hm : Q3809.cat ∈ cats238 := List.getElem_mem (l := cats238) (n := 1) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3810.route (finish h (by decide +kernel))
    have hm : Q3810.cat ∈ cats238 := List.getElem_mem (l := cats238) (n := 2) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3811.route (finish h (by decide +kernel))
    have hm : Q3811.cat ∈ cats238 := List.getElem_mem (l := cats238) (n := 3) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3812.route (finish h (by decide +kernel))
    have hm : Q3812.cat ∈ cats238 := List.getElem_mem (l := cats238) (n := 4) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3813.route (finish h (by decide +kernel))
    have hm : Q3813.cat ∈ cats238 := List.getElem_mem (l := cats238) (n := 5) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3814.route (finish h (by decide +kernel))
    have hm : Q3814.cat ∈ cats238 := List.getElem_mem (l := cats238) (n := 6) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3815.route (finish h (by decide +kernel))
    have hm : Q3815.cat ∈ cats238 := List.getElem_mem (l := cats238) (n := 7) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3816.route (finish h (by decide +kernel))
    have hm : Q3816.cat ∈ cats238 := List.getElem_mem (l := cats238) (n := 8) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3817.route (finish h (by decide +kernel))
    have hm : Q3817.cat ∈ cats238 := List.getElem_mem (l := cats238) (n := 9) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3818.route (finish h (by decide +kernel))
    have hm : Q3818.cat ∈ cats238 := List.getElem_mem (l := cats238) (n := 10) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3819.route (finish h (by decide +kernel))
    have hm : Q3819.cat ∈ cats238 := List.getElem_mem (l := cats238) (n := 11) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3820.route (finish h (by decide +kernel))
    have hm : Q3820.cat ∈ cats238 := List.getElem_mem (l := cats238) (n := 12) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3821.route (finish h (by decide +kernel))
    have hm : Q3821.cat ∈ cats238 := List.getElem_mem (l := cats238) (n := 13) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3822.route (finish h (by decide +kernel))
    have hm : Q3822.cat ∈ cats238 := List.getElem_mem (l := cats238) (n := 14) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3823.route (finish h (by decide +kernel))
    have hm : Q3823.cat ∈ cats238 := List.getElem_mem (l := cats238) (n := 15) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
end Binary73.Delta112.L128

