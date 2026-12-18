import Delta112.L95Wrong
namespace Binary73.Delta112.L128.Q3776
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 20, 24, 32, 36, 40, 43, 51, 61, 62] : List J).toFinset
def xs : List J := [5]
def ys : List J := [1, 2, 3, 4, 7, 8, 10, 16, 19, 20, 21, 26, 32, 34, 36, 37, 40, 42, 48, 60, 63]
def rs : List Row := [(1, 20, 36), (3, 4, 16), (3, 20, 60), (4, 16, 32), (7, 19, 34), (8, 32, 52), (8, 20, 34), (10, 16, 32), (10, 16, 52), (10, 32, 52), (10, 32, 60), (16, 32, 62), (14, 36, 49), (20, 36, 63), (1, 2, 42), (1, 2, 62), (3, 4, 42), (3, 4, 62), (1, 2, 5), (1, 4, 14), (1, 4, 20), (1, 4, 23), (1, 4, 26), (1, 4, 36), (1, 4, 41), (1, 4, 42), (1, 4, 48), (1, 4, 61), (1, 4, 62), (1, 6, 14), (1, 6, 26), (1, 6, 36), (1, 6, 48), (2, 4, 10), (2, 4, 11), (2, 4, 30), (2, 4, 31), (2, 4, 32), (2, 4, 33), (2, 4, 52), (2, 4, 53)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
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
  a0 ^^^ a1,
  a0,
  a1,
  a1,
  a1,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  0,
  0,
  a0 ^^^ a1,
  a1,
  a0,
  a0,
  a0,
  a1,
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  0,
  a1,
  a0,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a1,
  0,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 18, 19)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3776
namespace Binary73.Delta112.L128.Q3777
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 20, 25, 32, 36, 40, 43, 51, 61, 62] : List J).toFinset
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
end Binary73.Delta112.L128.Q3777
namespace Binary73.Delta112.L128.Q3778
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 20, 28, 32, 36, 40, 43, 51, 61, 62] : List J).toFinset
def xs : List J := [5, 6]
def ys : List J := [1, 2, 3, 4, 8, 10, 12, 16, 19, 20, 21, 26, 32, 34, 40, 42, 47, 48, 53, 60]
def rs : List Row := [(10, 16, 32), (21, 32, 58), (1, 4, 20), (5, 10, 16), (5, 10, 42), (5, 10, 48), (12, 19, 60), (1, 2, 17), (1, 2, 34), (1, 4, 33), (1, 16, 32), (1, 16, 37), (2, 8, 18), (2, 16, 32), (2, 16, 33), (2, 16, 42), (3, 12, 19), (3, 12, 35), (1, 2, 4), (2, 4, 8), (2, 4, 16), (2, 4, 17), (2, 4, 24), (2, 4, 32), (2, 4, 33), (2, 4, 40), (2, 4, 48), (2, 4, 49), (2, 4, 56), (2, 5, 10), (2, 5, 26), (2, 5, 42), (2, 5, 58), (3, 4, 12), (3, 4, 14), (3, 4, 28), (3, 4, 30), (3, 4, 44), (3, 4, 46), (3, 4, 60), (3, 4, 62)]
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
  a2,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2,
  a1,
  a2,
  a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  a0,
  a2,
  a1 ^^^ a2,
  a1,
  a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 40, 41)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3778
namespace Binary73.Delta112.L128.Q3779
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 20, 29, 32, 36, 40, 43, 51, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [2, 3, 4, 7, 8, 10, 11, 12, 16, 17, 19, 20, 21, 26, 32, 34, 37, 40, 42, 48, 60, 63]
def rs : List Row := [(3, 4, 8), (3, 4, 16), (3, 12, 60), (3, 16, 48), (3, 20, 60), (4, 11, 17), (7, 8, 34), (10, 16, 32), (10, 20, 40), (11, 17, 43), (11, 21, 35), (16, 35, 61), (2, 8, 12), (1, 2, 6), (1, 2, 10), (1, 2, 14), (1, 2, 17), (1, 2, 21), (1, 2, 34), (1, 2, 42), (1, 2, 49), (1, 2, 61), (1, 4, 33), (1, 4, 41), (1, 4, 50), (1, 4, 62), (1, 8, 18), (1, 8, 22), (2, 4, 32), (2, 4, 33), (2, 4, 40), (2, 4, 41), (2, 4, 50), (2, 4, 51), (2, 4, 62), (2, 4, 63), (2, 8, 18), (2, 8, 19), (2, 8, 22), (2, 8, 23)]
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
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a1,
  0,
  a1,
  a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  a1,
  a1,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  a0,
  0,
  a1,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 40, 41)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3779
namespace Binary73.Delta112.L128.Q3780
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 20, 25, 32, 36, 40, 46, 51, 61, 62] : List J).toFinset
def xs : List J := [3]
def ys : List J := [1, 2, 4, 8, 10, 11, 12, 16, 17, 19, 21, 26, 32, 34, 36, 40, 42, 47, 48, 53, 60]
def rs : List Row := [(1, 10, 16), (2, 8, 19), (4, 8, 17), (4, 8, 32), (4, 17, 36), (8, 17, 32), (8, 17, 36), (10, 16, 32), (10, 17, 32), (10, 17, 40), (11, 16, 48), (11, 16, 58), (11, 17, 36), (11, 32, 53), (12, 32, 48), (12, 16, 49), (16, 32, 61), (17, 32, 62), (1, 2, 10), (1, 2, 13), (1, 2, 17), (1, 2, 27), (1, 2, 28), (1, 2, 32), (1, 2, 42), (1, 2, 45), (1, 2, 49), (1, 2, 59), (1, 2, 60), (1, 8, 12), (1, 4, 17), (1, 4, 32), (1, 4, 49), (2, 8, 12), (2, 4, 16), (2, 4, 17), (2, 4, 32), (2, 4, 33), (2, 4, 48), (2, 4, 49), (2, 8, 13)]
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
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  a0,
  a0,
  0,
  a0,
  0,
  0,
  a0 ^^^ a1,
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
  0,
  a1,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  a0,
  0,
  0,
  a0,
  a0,
  0,
  a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 40, 42)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3780
namespace Binary73.Delta112.L128.Q3781
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 20, 28, 32, 36, 40, 46, 51, 61, 62] : List J).toFinset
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
end Binary73.Delta112.L128.Q3781
namespace Binary73.Delta112.L128.Q3782
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 20, 29, 32, 36, 40, 46, 51, 61, 62] : List J).toFinset
def xs : List J := [3]
def ys : List J := [1, 2, 7, 8, 10, 11, 12, 16, 17, 19, 20, 21, 26, 32, 34, 36, 37, 40, 42, 48, 63]
def rs : List Row := [(1, 10, 16), (1, 20, 36), (1, 26, 37), (1, 26, 48), (2, 8, 19), (2, 17, 32), (7, 19, 34), (8, 17, 32), (8, 17, 34), (8, 19, 54), (8, 34, 54), (10, 16, 32), (10, 16, 59), (12, 16, 33), (12, 16, 58), (12, 33, 58), (20, 36, 62), (19, 34, 62), (1, 2, 10), (1, 2, 14), (1, 2, 17), (1, 2, 21), (1, 2, 27), (1, 2, 32), (1, 2, 36), (1, 2, 42), (1, 2, 49), (1, 2, 59), (1, 2, 63), (1, 8, 15), (1, 6, 26), (1, 6, 43), (1, 6, 48), (2, 8, 14), (2, 4, 24), (2, 4, 25), (2, 4, 40), (2, 4, 41), (2, 4, 50), (2, 4, 51), (2, 8, 15)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a1,
  a1,
  a0 ^^^ a1,
  a1,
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
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a1,
  0,
  a1,
  a0,
  a0,
  0,
  0,
  a0 ^^^ a1,
  a1,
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
  a1,
  a0,
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  0,
  0,
  a1,
  0,
  a0,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (58, 60, 62)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3782
namespace Binary73.Delta112.L128.Q3783
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 20, 24, 32, 36, 40, 47, 51, 61, 62] : List J).toFinset
def xs : List J := [6, 17, 33]
def ys : List J := [1, 2, 3, 4, 5, 8, 10, 12, 16, 19, 21, 26, 31, 32, 34, 36, 40, 42, 48, 60]
def rs : List Row := [(4, 8, 32), (5, 16, 26), (10, 16, 32), (12, 32, 48), (1, 2, 4), (2, 4, 8), (2, 4, 32), (2, 4, 40), (2, 5, 10), (3, 4, 12), (3, 4, 14), (3, 5, 16), (3, 5, 31), (6, 10, 58), (1, 2, 17), (1, 4, 17), (1, 4, 18), (1, 8, 17), (1, 8, 18), (1, 8, 20), (1, 8, 23), (2, 16, 32), (2, 16, 38), (2, 16, 42), (2, 16, 44), (1, 2, 32), (1, 4, 32), (1, 4, 34), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 16, 32), (1, 16, 34), (1, 16, 36), (1, 16, 38), (1, 16, 40), (1, 16, 42), (1, 16, 44), (1, 16, 46)]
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
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  a0,
  a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0,
  a3,
  a0,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a1,
  a1 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  0,
  a1 ^^^ a3,
  a1,
  a0 ^^^ a3,
  a0,
  a2 ^^^ a3,
  a2,
  a3,
  a0 ^^^ a2,
  a0 ^^^ a3,
  a1,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a1 ^^^ a3,
  0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2,
  a0 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 40, 42)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3783
namespace Binary73.Delta112.L128.Q3784
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 20, 24, 32, 38, 40, 42, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 9, 12]
def ys : List J := [1, 2, 4, 5, 7, 8, 10, 16, 17, 20, 21, 31, 32, 34, 35, 36, 40, 42, 48, 60]
def rs : List Row := [(4, 16, 32), (8, 32, 52), (1, 2, 5), (1, 2, 34), (1, 4, 32), (1, 16, 32), (1, 16, 36), (2, 4, 32), (2, 4, 33), (3, 28, 32), (1, 2, 8), (1, 8, 20), (1, 8, 32), (1, 8, 34), (1, 8, 52), (1, 10, 21), (1, 10, 53), (2, 8, 28), (2, 8, 29), (2, 8, 60), (2, 8, 61), (2, 36, 52), (2, 36, 53), (2, 20, 36), (2, 20, 37), (1, 4, 8), (2, 4, 8), (2, 4, 9), (4, 8, 20), (4, 8, 21), (4, 8, 22), (4, 8, 23), (4, 8, 32), (4, 8, 33), (4, 8, 34), (4, 8, 35), (4, 8, 52), (4, 8, 53), (4, 8, 54), (4, 8, 55)]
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
  a0 ^^^ a1,
  a0,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  a3,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a2,
  a1 ^^^ a2,
  a0,
  a0,
  a1 ^^^ a2,
  a2,
  a0 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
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
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a1,
  a2,
  a0 ^^^ a2,
  0,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a2 ^^^ a3,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 20, 21)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3784
namespace Binary73.Delta112.L128.Q3785
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 20, 24, 32, 38, 40, 43, 51, 61, 62] : List J).toFinset
def xs : List J := [5, 9]
def ys : List J := [1, 2, 3, 4, 7, 8, 10, 16, 20, 21, 31, 32, 34, 36, 37, 40, 42, 48, 59, 60]
def rs : List Row := [(1, 20, 36), (4, 16, 32), (8, 32, 52), (10, 21, 49), (4, 32, 42), (1, 2, 5), (1, 4, 20), (1, 4, 36), (1, 4, 48), (1, 6, 36), (2, 4, 10), (2, 4, 32), (2, 4, 33), (2, 4, 42), (3, 28, 32), (3, 28, 39), (4, 8, 20), (4, 10, 21), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 16), (1, 8, 20), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 8, 48), (1, 8, 52), (1, 10, 17), (1, 10, 21), (1, 10, 49), (1, 10, 53), (2, 8, 24), (2, 8, 25), (2, 8, 28), (2, 8, 29), (2, 8, 56), (2, 8, 57), (2, 8, 60), (2, 8, 61)]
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
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a2,
  0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  a2,
  a1,
  a2,
  a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2,
  a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a1,
  a1 ^^^ a2,
  a0,
  a2,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 40, 42)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3785
namespace Binary73.Delta112.L128.Q3786
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 20, 24, 32, 38, 40, 47, 51, 61, 62] : List J).toFinset
def xs : List J := [9, 17]
def ys : List J := [1, 2, 3, 4, 5, 6, 7, 8, 10, 12, 16, 21, 31, 32, 34, 36, 40, 42, 48, 59, 60]
def rs : List Row := [(2, 4, 8), (2, 4, 32), (4, 8, 32), (4, 8, 34), (10, 21, 46), (12, 32, 48), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 10, 49), (1, 12, 48), (3, 9, 28), (3, 12, 28), (5, 9, 21), (5, 9, 22), (6, 10, 58), (6, 10, 59), (1, 2, 17), (1, 4, 17), (1, 4, 18), (1, 8, 17), (1, 8, 18), (1, 8, 20), (1, 8, 23), (1, 16, 48), (1, 16, 54), (1, 16, 58), (1, 16, 60), (1, 18, 48), (1, 18, 54), (1, 18, 58), (1, 18, 60), (2, 16, 32), (2, 16, 33), (2, 16, 38), (2, 16, 39), (2, 16, 42), (2, 16, 43), (2, 16, 44), (2, 16, 45)]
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
  a0,
  a0,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  a0,
  a2,
  a1 ^^^ a2,
  a1,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a2,
  a0 ^^^ a1,
  a1,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0,
  a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  0,
  a0 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (5, 6, 7)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3786
namespace Binary73.Delta112.L128.Q3787
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 20, 24, 32, 38, 40, 49, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 9]
def ys : List J := [1, 2, 4, 6, 7, 8, 10, 12, 16, 17, 21, 31, 32, 34, 35, 36, 37, 40, 42, 48, 60]
def rs : List Row := [(2, 4, 8), (2, 4, 32), (4, 8, 32), (4, 8, 34), (4, 10, 21), (12, 32, 48), (1, 2, 6), (1, 2, 34), (1, 2, 36), (1, 4, 17), (1, 16, 32), (3, 4, 31), (3, 24, 36), (4, 16, 32), (4, 16, 33), (4, 16, 44), (4, 17, 46), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 16), (1, 8, 20), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 8, 48), (1, 8, 52), (1, 10, 17), (1, 10, 21), (1, 10, 49), (1, 10, 53), (2, 8, 24), (2, 8, 25), (2, 8, 28), (2, 8, 29), (2, 8, 56), (2, 8, 57), (2, 8, 60), (2, 8, 61)]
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
  a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a2,
  a0,
  a0,
  a2,
  a1 ^^^ a2,
  a1,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a1 ^^^ a2,
  a2,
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
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  0,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a1,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a1,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a2,
  a0 ^^^ a2,
  a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 36, 37)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3787
namespace Binary73.Delta112.L128.Q3788
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 20, 24, 32, 38, 40, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [5, 9]
def ys : List J := [1, 2, 3, 4, 7, 8, 10, 16, 20, 21, 31, 32, 34, 36, 37, 40, 42, 48, 59, 60]
def rs : List Row := [(1, 20, 36), (4, 16, 32), (8, 32, 52), (10, 21, 49), (4, 32, 42), (1, 2, 5), (1, 4, 20), (1, 4, 36), (1, 4, 48), (1, 6, 36), (2, 4, 10), (2, 4, 32), (2, 4, 33), (2, 4, 42), (3, 28, 32), (3, 28, 39), (4, 8, 20), (4, 10, 21), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 16), (1, 8, 20), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 8, 48), (1, 8, 52), (1, 10, 17), (1, 10, 21), (1, 10, 49), (1, 10, 53), (2, 8, 24), (2, 8, 25), (2, 8, 28), (2, 8, 29), (2, 8, 56), (2, 8, 57), (2, 8, 60), (2, 8, 61)]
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
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a2,
  0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  a2,
  a1,
  a2,
  a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2,
  a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a1,
  a1 ^^^ a2,
  a0,
  a2,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 40, 42)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3788
namespace Binary73.Delta112.L128.Q3789
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 20, 24, 32, 38, 40, 51, 58, 61, 62] : List J).toFinset
def xs : List J := [3, 9, 12]
def ys : List J := [1, 2, 4, 5, 7, 8, 10, 16, 21, 24, 31, 32, 34, 35, 36, 40, 42, 48, 59, 60]
def rs : List Row := [(8, 16, 32), (4, 32, 56), (1, 2, 5), (1, 2, 34), (1, 4, 32), (2, 4, 32), (2, 4, 33), (3, 4, 28), (3, 4, 56), (5, 16, 32), (1, 2, 8), (1, 8, 32), (1, 8, 34), (3, 8, 24), (3, 8, 56), (3, 9, 28), (3, 9, 60), (1, 4, 8), (2, 4, 8), (2, 4, 9), (4, 8, 24), (4, 8, 27), (4, 8, 32), (4, 8, 33), (4, 8, 34), (4, 8, 35), (4, 8, 56), (4, 8, 59), (4, 9, 28), (4, 9, 31), (4, 9, 60), (4, 9, 63), (5, 8, 16), (5, 8, 20), (5, 8, 23), (5, 8, 19), (5, 8, 48), (5, 8, 52), (5, 8, 55), (5, 8, 51)]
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
  a0 ^^^ a1,
  a0,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  a3,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a3,
  a0 ^^^ a2 ^^^ a3,
  a1 ^^^ a2,
  a0 ^^^ a3,
  a0,
  a1 ^^^ a2,
  a2 ^^^ a3,
  a0,
  a2 ^^^ a3,
  a2 ^^^ a3,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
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
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a3,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  0,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 40, 42)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3789
namespace Binary73.Delta112.L128.Q3790
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 20, 25, 32, 38, 40, 43, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 9, 12]
def ys : List J := [2, 4, 7, 8, 10, 16, 17, 19, 20, 21, 32, 34, 36, 40, 42, 48, 53, 60]
def rs : List Row := [(4, 16, 32), (4, 17, 36), (8, 32, 52), (2, 17, 32), (7, 19, 51), (1, 16, 20), (1, 16, 48), (1, 16, 52), (2, 5, 17), (2, 5, 49), (2, 8, 20), (2, 8, 52), (1, 2, 5), (1, 2, 17), (1, 2, 20), (1, 2, 32), (1, 2, 37), (1, 2, 49), (1, 2, 52), (1, 2, 8), (1, 8, 20), (1, 8, 22), (1, 8, 32), (1, 8, 34), (1, 8, 52), (1, 8, 54), (1, 4, 8), (2, 4, 8), (2, 4, 9), (4, 8, 20), (4, 8, 21), (4, 8, 22), (4, 8, 23), (4, 8, 32), (4, 8, 33), (4, 8, 34), (4, 8, 35), (4, 8, 52), (4, 8, 53), (4, 8, 54), (4, 8, 55)]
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
  a0 ^^^ a1,
  a2,
  a0,
  a0,
  a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a4,
  a0 ^^^ a3 ^^^ a4,
  a2 ^^^ a4,
  a1 ^^^ a3 ^^^ a4,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a1,
  a0 ^^^ a2,
  a0 ^^^ a4,
  a1 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a0,
  a1 ^^^ a3,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a1,
  a0,
  a0 ^^^ a2,
  a0,
  a1,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a4,
  a0 ^^^ a3 ^^^ a4,
  a0 ^^^ a2 ^^^ a4,
  a1 ^^^ a3 ^^^ a4,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  0,
  a0,
  a1,
  a2,
  a4,
  a1 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a1 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a1,
  a0 ^^^ a1 ^^^ a2 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 40, 42)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3790
namespace Binary73.Delta112.L128.Q3791
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 20, 25, 32, 38, 40, 48, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 18]
def ys : List J := [1, 2, 4, 6, 7, 8, 10, 11, 12, 16, 17, 21, 32, 34, 36, 40, 42, 48, 53, 60]
def rs : List Row := [(1, 6, 10), (2, 4, 8), (2, 4, 32), (4, 8, 32), (4, 8, 34), (4, 17, 36), (12, 32, 48), (13, 17, 49), (1, 6, 44), (1, 10, 42), (1, 10, 44), (1, 12, 16), (1, 12, 48), (4, 8, 21), (4, 8, 53), (1, 2, 6), (1, 2, 10), (1, 2, 12), (1, 2, 32), (1, 2, 38), (1, 2, 42), (1, 2, 44), (1, 4, 17), (1, 4, 29), (1, 4, 49), (1, 4, 61), (1, 2, 16), (2, 4, 16), (2, 4, 17), (2, 8, 16), (2, 8, 17), (2, 8, 20), (2, 8, 21), (2, 16, 32), (2, 16, 33), (2, 16, 36), (2, 16, 37), (2, 16, 40), (2, 16, 41), (2, 16, 44), (2, 16, 45)]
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
  a2,
  a1 ^^^ a2,
  a1,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0,
  a2,
  a1 ^^^ a2,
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
  0,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a1,
  0,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0,
  0,
  a2,
  a0 ^^^ a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 40, 42)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3791
namespace Binary73.Delta112.L128
open L14 L75 L88 L89 L95
set_option maxRecDepth 65536
set_option maxHeartbeats 90000000
def cases236 : List (List J) := [[1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 20, 24, 32, 36, 40, 43, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 20, 25, 32, 36, 40, 43, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 20, 28, 32, 36, 40, 43, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 20, 29, 32, 36, 40, 43, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 20, 25, 32, 36, 40, 46, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 20, 28, 32, 36, 40, 46, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 20, 29, 32, 36, 40, 46, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 20, 24, 32, 36, 40, 47, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 20, 24, 32, 38, 40, 42, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 20, 24, 32, 38, 40, 43, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 20, 24, 32, 38, 40, 47, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 20, 24, 32, 38, 40, 49, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 20, 24, 32, 38, 40, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 20, 24, 32, 38, 40, 51, 58, 61, 62], [1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 20, 25, 32, 38, 40, 43, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 20, 25, 32, 38, 40, 48, 51, 61, 62]]
def cats236 : List (List Nat) := [Q3776.cat, Q3777.cat, Q3778.cat, Q3779.cat, Q3780.cat, Q3781.cat, Q3782.cat, Q3783.cat, Q3784.cat, Q3785.cat, Q3786.cat, Q3787.cat, Q3788.cat, Q3789.cat, Q3790.cat, Q3791.cat]
theorem pick236 (xs : List J) (hx : xs ∈ cases236) (h : Reach 54 xs) : Hit 54 cats236.flatten := by
  simp only [cases236,List.mem_cons,List.not_mem_nil,or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · obtain ⟨a,ha,hi⟩ := Q3776.route (finish h (by decide +kernel))
    have hm : Q3776.cat ∈ cats236 := List.getElem_mem (l := cats236) (n := 0) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3777.route (finish h (by decide +kernel))
    have hm : Q3777.cat ∈ cats236 := List.getElem_mem (l := cats236) (n := 1) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3778.route (finish h (by decide +kernel))
    have hm : Q3778.cat ∈ cats236 := List.getElem_mem (l := cats236) (n := 2) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3779.route (finish h (by decide +kernel))
    have hm : Q3779.cat ∈ cats236 := List.getElem_mem (l := cats236) (n := 3) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3780.route (finish h (by decide +kernel))
    have hm : Q3780.cat ∈ cats236 := List.getElem_mem (l := cats236) (n := 4) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3781.route (finish h (by decide +kernel))
    have hm : Q3781.cat ∈ cats236 := List.getElem_mem (l := cats236) (n := 5) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3782.route (finish h (by decide +kernel))
    have hm : Q3782.cat ∈ cats236 := List.getElem_mem (l := cats236) (n := 6) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3783.route (finish h (by decide +kernel))
    have hm : Q3783.cat ∈ cats236 := List.getElem_mem (l := cats236) (n := 7) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3784.route (finish h (by decide +kernel))
    have hm : Q3784.cat ∈ cats236 := List.getElem_mem (l := cats236) (n := 8) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3785.route (finish h (by decide +kernel))
    have hm : Q3785.cat ∈ cats236 := List.getElem_mem (l := cats236) (n := 9) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3786.route (finish h (by decide +kernel))
    have hm : Q3786.cat ∈ cats236 := List.getElem_mem (l := cats236) (n := 10) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3787.route (finish h (by decide +kernel))
    have hm : Q3787.cat ∈ cats236 := List.getElem_mem (l := cats236) (n := 11) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3788.route (finish h (by decide +kernel))
    have hm : Q3788.cat ∈ cats236 := List.getElem_mem (l := cats236) (n := 12) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3789.route (finish h (by decide +kernel))
    have hm : Q3789.cat ∈ cats236 := List.getElem_mem (l := cats236) (n := 13) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3790.route (finish h (by decide +kernel))
    have hm : Q3790.cat ∈ cats236 := List.getElem_mem (l := cats236) (n := 14) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3791.route (finish h (by decide +kernel))
    have hm : Q3791.cat ∈ cats236 := List.getElem_mem (l := cats236) (n := 15) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
end Binary73.Delta112.L128

