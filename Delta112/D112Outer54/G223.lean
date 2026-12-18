import Delta112.L95Wrong
namespace Binary73.Delta112.L128.Q3568
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 6, 8, 9, 16, 17, 30, 32, 36, 40, 42, 51, 54, 61, 62] : List J).toFinset
def xs : List J := [9]
def ys : List J := [1, 2, 4, 6, 7, 8, 11, 16, 17, 18, 19, 20, 21, 24, 32, 34, 36, 38, 40, 45, 48, 55, 56]
def rs : List Row := [(1, 16, 18), (1, 16, 20), (2, 4, 16), (2, 4, 17), (2, 16, 32), (2, 17, 38), (3, 8, 16), (4, 16, 32), (4, 16, 34), (4, 17, 36), (4, 17, 38), (5, 16, 48), (5, 16, 52), (5, 16, 50), (5, 16, 54), (5, 16, 40), (5, 32, 56), (5, 35, 56), (6, 16, 24), (6, 8, 32), (6, 8, 37), (6, 8, 48), (6, 8, 53), (6, 16, 27), (1, 2, 9), (1, 4, 9), (1, 4, 10), (1, 8, 16), (1, 8, 19), (1, 8, 21), (1, 8, 22), (1, 8, 32), (1, 8, 35), (1, 8, 37), (1, 8, 38), (1, 8, 48), (1, 8, 51), (1, 8, 53), (1, 8, 54)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  0,
  a0,
  0,
  a0,
  a0,
  a0,
  a1,
  a1,
  a0,
  a0 ^^^ a1,
  0,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  0,
  0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a1,
  0,
  0,
  a1,
  a0,
  0,
  a0,
  0,
  a0,
  0,
  a0,
  0,
  a0,
  a1,
  a1,
  a0,
  a1,
  a0,
  a0,
  a1,
  a0,
  a0,
  0,
  0,
  0,
  0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (5, 6, 7)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3568
namespace Binary73.Delta112.L128.Q3569
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 6, 8, 9, 16, 17, 30, 32, 36, 40, 43, 51, 55, 61, 62] : List J).toFinset
def xs : List J := [1, 12]
def ys : List J := [2, 4, 6, 7, 8, 11, 16, 17, 18, 19, 20, 24, 25, 32, 34, 36, 38, 40, 47, 48, 56]
def rs : List Row := [(2, 4, 16), (2, 17, 22), (2, 16, 32), (4, 16, 32), (4, 16, 34), (11, 18, 36), (1, 4, 6), (1, 4, 16), (1, 4, 18), (1, 16, 24), (1, 18, 25), (2, 8, 16), (2, 8, 17), (2, 8, 32), (2, 8, 48), (2, 9, 38), (2, 9, 52), (1, 4, 8), (2, 4, 8), (2, 4, 9), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 19), (4, 8, 32), (4, 8, 34), (4, 8, 48), (4, 8, 50), (4, 9, 36), (4, 9, 38), (4, 9, 52), (4, 9, 54), (5, 8, 40), (5, 8, 44), (5, 8, 42), (5, 8, 46), (5, 8, 56), (5, 8, 60), (5, 8, 58), (5, 8, 62)]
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
  a0 ^^^ a1,
  a0,
  a2,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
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
  a1,
  a1,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a2,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a1,
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a1 ^^^ a2,
  0,
  a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a2,
  0,
  a1 ^^^ a2,
  a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 48, 49)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3569
namespace Binary73.Delta112.L128.Q3570
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 6, 8, 9, 16, 17, 25, 30, 32, 36, 40, 46, 51, 61, 62] : List J).toFinset
def xs : List J := [9, 20]
def ys : List J := [1, 2, 4, 6, 7, 8, 11, 12, 16, 17, 18, 19, 24, 32, 34, 36, 38, 40, 47, 48, 56]
def rs : List Row := [(1, 16, 18), (2, 16, 32), (3, 4, 8), (3, 8, 16), (4, 8, 32), (4, 11, 36), (7, 8, 40), (7, 8, 44), (11, 16, 32), (11, 16, 40), (1, 2, 6), (1, 2, 34), (1, 2, 38), (1, 2, 50), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 16), (1, 8, 19), (1, 8, 32), (1, 8, 35), (1, 8, 36), (1, 8, 39), (1, 8, 48), (1, 8, 51), (1, 4, 16), (2, 4, 16), (2, 4, 17), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 19), (4, 16, 32), (4, 16, 33), (4, 16, 34), (4, 16, 35), (4, 16, 40), (4, 16, 41), (4, 16, 42), (4, 16, 43)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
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
  a1,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a2,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  0,
  a0,
  0,
  a0,
  0,
  a0,
  0,
  a0,
  a1,
  a0 ^^^ a1,
  0,
  0,
  a0 ^^^ a1,
  a1,
  a0,
  a0,
  0,
  0,
  a0,
  a0 ^^^ a2,
  a2,
  a2,
  a0 ^^^ a2,
  a0,
  a1,
  a1,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 36, 37)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3570
namespace Binary73.Delta112.L128.Q3571
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 6, 8, 9, 16, 17, 30, 32, 36, 40, 46, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [3, 4]
def ys : List J := [1, 2, 6, 7, 8, 10, 11, 12, 16, 17, 18, 20, 24, 32, 36, 38, 40, 47, 48, 56]
def rs : List Row := [(1, 6, 10), (2, 8, 16), (6, 10, 18), (6, 24, 32), (7, 11, 47), (11, 17, 47), (12, 20, 36), (1, 10, 16), (6, 11, 62), (1, 2, 10), (1, 2, 16), (1, 2, 26), (1, 6, 18), (1, 6, 24), (2, 9, 38), (2, 9, 60), (3, 8, 32), (3, 8, 48), (1, 2, 6), (2, 4, 8), (2, 4, 9), (2, 4, 16), (2, 4, 17), (2, 4, 26), (2, 4, 27), (2, 4, 36), (2, 4, 47), (2, 4, 55), (2, 4, 60), (2, 5, 38), (2, 5, 45), (2, 5, 53), (2, 5, 62), (3, 4, 32), (3, 4, 34), (3, 4, 43), (3, 4, 41), (3, 4, 51), (3, 4, 49), (3, 4, 56), (3, 4, 58)]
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
  a1 ^^^ a2,
  a0 ^^^ a2,
  0,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a2,
  a1,
  a0 ^^^ a2,
  a1,
  a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a2,
  a0,
  a2,
  a0 ^^^ a1,
  a0,
  a2,
  a2,
  a0 ^^^ a1,
  0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 48, 50)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3571
namespace Binary73.Delta112.L128.Q3572
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 6, 8, 9, 16, 17, 24, 30, 32, 36, 40, 47, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 10, 33]
def ys : List J := [1, 2, 4, 6, 7, 8, 12, 16, 18, 19, 24, 25, 31, 32, 34, 36, 38, 40, 48, 56]
def rs : List Row := [(1, 6, 25), (1, 18, 30), (2, 16, 32), (4, 8, 32), (6, 24, 32), (1, 2, 6), (1, 2, 18), (1, 4, 12), (1, 2, 8), (2, 4, 8), (2, 4, 9), (2, 8, 16), (2, 8, 17), (2, 8, 32), (2, 8, 36), (2, 8, 48), (2, 12, 18), (2, 12, 19), (2, 12, 50), (4, 8, 24), (4, 8, 25), (4, 8, 26), (4, 8, 27), (4, 8, 56), (4, 8, 58), (1, 2, 32), (1, 4, 32), (1, 4, 34), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 16, 32), (1, 16, 34), (1, 16, 36), (1, 16, 38), (1, 16, 40), (1, 16, 42), (1, 16, 44), (1, 16, 46)]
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
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a1,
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
  a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a1 ^^^ a2,
  0,
  a0,
  a0,
  a3,
  a0,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a0 ^^^ a2,
  a2 ^^^ a3,
  0,
  a3,
  a2,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  0,
  a3,
  a2,
  a0 ^^^ a2 ^^^ a3,
  a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a2,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 36, 38)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3572
namespace Binary73.Delta112.L128.Q3573
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 6, 8, 9, 16, 17, 25, 30, 32, 36, 40, 47, 51, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [2, 4, 6, 7, 8, 11, 12, 16, 17, 18, 19, 21, 24, 25, 32, 34, 36, 38, 40, 45, 48, 55, 56]
def rs : List Row := [(2, 4, 17), (2, 16, 23), (2, 16, 32), (2, 17, 38), (4, 8, 17), (4, 8, 32), (4, 17, 36), (4, 17, 38), (5, 16, 24), (5, 8, 40), (5, 8, 48), (5, 16, 50), (6, 11, 19), (6, 11, 38), (6, 11, 51), (7, 11, 53), (1, 4, 6), (1, 4, 12), (1, 4, 17), (1, 4, 19), (1, 4, 25), (1, 4, 36), (1, 4, 38), (1, 4, 44), (1, 4, 49), (1, 4, 51), (1, 4, 57), (1, 6, 13), (1, 6, 24), (1, 6, 45), (1, 6, 56), (2, 4, 8), (2, 4, 9), (2, 4, 28), (2, 4, 29), (2, 4, 40), (2, 4, 41), (2, 4, 60), (2, 4, 61)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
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
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a1,
  a1,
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
  a1,
  a1,
  0,
  0,
  a1,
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
  0,
  0,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
  a0,
  0,
  0,
  a1,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  0,
  a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 34, 35)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3573
namespace Binary73.Delta112.L128.Q3574
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 6, 8, 9, 16, 17, 30, 32, 36, 40, 47, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [3, 4]
def ys : List J := [1, 2, 6, 7, 8, 10, 11, 12, 16, 18, 19, 20, 21, 24, 25, 31, 32, 36, 38, 40, 45, 48, 56]
def rs : List Row := [(1, 6, 10), (1, 6, 25), (2, 8, 16), (6, 11, 38), (6, 19, 43), (11, 19, 43), (11, 19, 45), (12, 20, 36), (1, 2, 10), (1, 2, 18), (1, 2, 24), (2, 9, 36), (2, 9, 60), (3, 8, 40), (3, 8, 48), (1, 2, 6), (2, 4, 8), (2, 4, 9), (2, 4, 16), (2, 4, 17), (2, 4, 26), (2, 4, 27), (2, 4, 36), (2, 4, 47), (2, 4, 55), (2, 4, 60), (2, 5, 38), (2, 5, 45), (2, 5, 53), (2, 5, 62), (3, 4, 32), (3, 4, 34), (3, 4, 43), (3, 4, 41), (3, 4, 51), (3, 4, 49), (3, 4, 56), (3, 4, 58)]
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
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  0,
  a1,
  a0 ^^^ a2,
  a1 ^^^ a2,
  0,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  a2,
  a0,
  a0 ^^^ a2,
  a0,
  a2,
  a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  0,
  a2,
  a0,
  a0 ^^^ a2,
  a1,
  a0,
  a2,
  a0 ^^^ a2,
  a1,
  0,
  a1 ^^^ a2,
  0,
  a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 20, 21)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3574
namespace Binary73.Delta112.L128.Q3575
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 6, 8, 9, 16, 17, 30, 32, 36, 40, 47, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [1, 4]
def ys : List J := [2, 6, 7, 8, 10, 12, 16, 17, 18, 19, 20, 24, 25, 32, 36, 38, 40, 48, 55, 56]
def rs : List Row := [(2, 8, 16), (2, 8, 17), (2, 17, 38), (6, 10, 18), (6, 24, 32), (7, 19, 25), (7, 19, 55), (8, 19, 48), (12, 20, 36), (1, 16, 18), (1, 6, 12), (1, 6, 18), (1, 6, 24), (1, 16, 24), (3, 16, 32), (3, 16, 40), (6, 11, 32), (7, 11, 35), (1, 2, 6), (2, 4, 8), (2, 4, 9), (2, 4, 16), (2, 4, 17), (2, 4, 26), (2, 4, 27), (2, 4, 36), (2, 4, 47), (2, 4, 55), (2, 4, 60), (2, 5, 38), (2, 5, 45), (2, 5, 53), (2, 5, 62), (3, 4, 32), (3, 4, 34), (3, 4, 43), (3, 4, 41), (3, 4, 51), (3, 4, 49), (3, 4, 56), (3, 4, 58)]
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
  a2,
  a0 ^^^ a2,
  0,
  a0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  a0 ^^^ a2,
  0,
  a2,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a1,
  a0,
  a1 ^^^ a2,
  a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  0,
  a2,
  a0,
  a0,
  a1 ^^^ a2,
  a2,
  a0 ^^^ a1,
  0,
  a0 ^^^ a2,
  a0,
  a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 40, 42)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3575
namespace Binary73.Delta112.L128.Q3576
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 6, 8, 9, 16, 17, 25, 30, 32, 36, 40, 51, 54, 61, 62] : List J).toFinset
def xs : List J := [9]
def ys : List J := [1, 2, 4, 6, 7, 8, 11, 16, 17, 18, 19, 20, 21, 24, 32, 34, 36, 38, 40, 45, 48, 55, 56]
def rs : List Row := [(1, 16, 18), (1, 16, 20), (2, 4, 16), (2, 4, 17), (2, 16, 32), (2, 17, 38), (3, 8, 16), (4, 16, 32), (4, 16, 34), (4, 17, 36), (4, 17, 38), (5, 16, 48), (5, 16, 52), (5, 16, 50), (5, 16, 54), (5, 16, 40), (5, 32, 56), (5, 35, 56), (6, 16, 24), (6, 8, 32), (6, 8, 37), (6, 8, 48), (6, 8, 53), (6, 16, 27), (1, 2, 9), (1, 4, 9), (1, 4, 10), (1, 8, 16), (1, 8, 19), (1, 8, 21), (1, 8, 22), (1, 8, 32), (1, 8, 35), (1, 8, 37), (1, 8, 38), (1, 8, 48), (1, 8, 51), (1, 8, 53), (1, 8, 54)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  0,
  a0,
  0,
  a0,
  a0,
  a0,
  a1,
  a1,
  a0,
  a0 ^^^ a1,
  0,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  0,
  0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a1,
  0,
  0,
  a1,
  a0,
  0,
  a0,
  0,
  a0,
  0,
  a0,
  0,
  a0,
  a1,
  a1,
  a0,
  a1,
  a0,
  a0,
  a1,
  a0,
  a0,
  0,
  0,
  0,
  0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (5, 6, 7)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3576
namespace Binary73.Delta112.L128.Q3577
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 6, 8, 9, 16, 17, 25, 30, 32, 36, 41, 43, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 12]
def ys : List J := [2, 4, 6, 7, 8, 9, 11, 16, 18, 19, 20, 24, 25, 32, 34, 36, 38, 40, 48, 55, 56]
def rs : List Row := [(2, 4, 16), (2, 9, 16), (2, 16, 32), (8, 16, 27), (4, 16, 32), (4, 16, 34), (7, 19, 55), (8, 19, 48), (9, 16, 34), (9, 18, 50), (9, 18, 34), (11, 16, 40), (3, 4, 16), (3, 4, 32), (1, 2, 6), (1, 2, 9), (1, 2, 18), (1, 2, 22), (1, 2, 25), (1, 2, 34), (1, 2, 38), (1, 2, 41), (1, 2, 50), (1, 2, 54), (1, 2, 57), (1, 4, 8), (2, 4, 8), (2, 4, 9), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 19), (4, 8, 32), (4, 8, 33), (4, 8, 34), (4, 8, 35), (4, 8, 48), (4, 8, 49), (4, 8, 50), (4, 8, 51)]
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
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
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
  a1,
  0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a1,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a1,
  0,
  a0 ^^^ a2,
  a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  0,
  0,
  0,
  a1,
  a0,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  0,
  a2,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 36, 37)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3577
namespace Binary73.Delta112.L128.Q3578
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 6, 8, 9, 16, 17, 30, 32, 36, 41, 43, 51, 54, 61, 62] : List J).toFinset
def xs : List J := [1, 12]
def ys : List J := [2, 4, 6, 7, 8, 9, 11, 16, 18, 19, 20, 24, 25, 32, 34, 36, 38, 40, 48, 55, 56]
def rs : List Row := [(2, 4, 16), (2, 9, 16), (2, 16, 32), (8, 16, 27), (4, 16, 32), (4, 16, 34), (7, 19, 55), (8, 19, 48), (9, 16, 34), (9, 18, 50), (9, 18, 34), (11, 16, 40), (3, 4, 16), (3, 4, 32), (1, 2, 6), (1, 2, 9), (1, 2, 18), (1, 2, 22), (1, 2, 25), (1, 2, 34), (1, 2, 38), (1, 2, 41), (1, 2, 50), (1, 2, 54), (1, 2, 57), (1, 4, 8), (2, 4, 8), (2, 4, 9), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 19), (4, 8, 32), (4, 8, 33), (4, 8, 34), (4, 8, 35), (4, 8, 48), (4, 8, 49), (4, 8, 50), (4, 8, 51)]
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
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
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
  a1,
  0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a1,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a1,
  0,
  a0 ^^^ a2,
  a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  0,
  0,
  0,
  a1,
  a0,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  0,
  a2,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 36, 37)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3578
namespace Binary73.Delta112.L128.Q3579
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 6, 8, 9, 16, 17, 24, 30, 32, 36, 41, 46, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 9, 33]
def ys : List J := [1, 2, 4, 6, 7, 8, 11, 12, 16, 18, 24, 25, 31, 32, 34, 36, 38, 40, 48, 56]
def rs : List Row := [(1, 6, 25), (2, 16, 32), (4, 8, 32), (6, 24, 32), (7, 11, 25), (1, 2, 6), (2, 5, 16), (3, 4, 8), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 24), (1, 8, 31), (1, 10, 24), (1, 10, 31), (2, 8, 16), (2, 8, 17), (2, 8, 22), (2, 8, 23), (2, 8, 32), (2, 8, 36), (2, 8, 48), (2, 12, 50), (4, 8, 56), (4, 8, 58), (1, 2, 32), (1, 4, 32), (1, 4, 34), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 16, 32), (1, 16, 34), (1, 16, 36), (1, 16, 38), (1, 16, 40), (1, 16, 42), (1, 16, 44), (1, 16, 46)]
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
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a2,
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  0,
  a0,
  a0,
  a3,
  a0,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a0,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a3,
  0,
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  0,
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2,
  a0 ^^^ a3,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a1 ^^^ a2,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a2 ^^^ a3,
  a0,
  a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 36, 38)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3579
namespace Binary73.Delta112.L128.Q3580
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 6, 8, 9, 16, 17, 30, 32, 36, 41, 46, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [1, 4]
def ys : List J := [2, 6, 7, 8, 10, 11, 12, 16, 17, 18, 20, 24, 25, 32, 36, 38, 40, 48, 55, 56]
def rs : List Row := [(2, 8, 16), (8, 17, 26), (6, 10, 18), (6, 24, 32), (7, 11, 25), (12, 20, 36), (7, 11, 55), (11, 17, 55), (11, 21, 45), (1, 2, 10), (1, 2, 16), (1, 2, 24), (1, 6, 10), (1, 6, 24), (2, 9, 36), (2, 9, 62), (3, 16, 48), (3, 16, 56), (1, 2, 6), (2, 4, 8), (2, 4, 9), (2, 4, 16), (2, 4, 17), (2, 4, 26), (2, 4, 27), (2, 4, 36), (2, 4, 47), (2, 4, 55), (2, 4, 60), (2, 5, 38), (2, 5, 45), (2, 5, 53), (2, 5, 62), (3, 4, 32), (3, 4, 34), (3, 4, 43), (3, 4, 41), (3, 4, 51), (3, 4, 49), (3, 4, 56), (3, 4, 58)]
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
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a2,
  a1,
  a2,
  0,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  0,
  a2,
  a0 ^^^ a1,
  a2,
  a0,
  a0,
  a1 ^^^ a2,
  a2,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 48, 49)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3580
namespace Binary73.Delta112.L128.Q3581
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 6, 8, 9, 16, 17, 24, 30, 32, 36, 41, 51, 54, 61, 62] : List J).toFinset
def xs : List J := [3, 9]
def ys : List J := [1, 2, 4, 6, 7, 8, 11, 16, 18, 20, 24, 25, 31, 32, 34, 36, 38, 40, 48, 55, 56]
def rs : List Row := [(1, 6, 25), (2, 4, 16), (2, 16, 32), (4, 16, 32), (4, 16, 34), (6, 16, 24), (6, 8, 32), (6, 8, 48), (6, 18, 25), (6, 25, 46), (7, 24, 48), (7, 24, 54), (11, 18, 34), (11, 18, 36), (1, 2, 6), (1, 2, 48), (1, 2, 54), (1, 2, 9), (1, 4, 9), (1, 4, 10), (1, 8, 24), (1, 8, 30), (1, 8, 40), (1, 8, 46), (1, 8, 48), (1, 8, 51), (1, 8, 53), (1, 8, 54), (1, 10, 24), (1, 10, 30), (1, 10, 40), (1, 10, 46), (2, 8, 16), (2, 8, 17), (2, 8, 22), (2, 8, 23), (2, 8, 32), (2, 8, 33), (2, 8, 38), (2, 8, 39)]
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
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  0,
  0,
  a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  0,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  0,
  a0,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0,
  0,
  a0,
  0,
  0,
  a0 ^^^ a1,
  0,
  a1,
  a0,
  a0,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 36, 38)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3581
namespace Binary73.Delta112.L128.Q3582
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 6, 8, 9, 16, 17, 25, 30, 32, 36, 41, 51, 54, 61, 62] : List J).toFinset
def xs : List J := [1, 12]
def ys : List J := [2, 4, 6, 7, 8, 9, 11, 16, 18, 19, 20, 24, 25, 32, 34, 36, 38, 40, 48, 55, 56]
def rs : List Row := [(2, 4, 16), (2, 9, 16), (2, 16, 32), (8, 16, 27), (4, 16, 32), (4, 16, 34), (7, 19, 55), (8, 19, 48), (9, 16, 34), (9, 18, 50), (9, 18, 34), (11, 16, 40), (3, 4, 16), (3, 4, 32), (1, 2, 6), (1, 2, 9), (1, 2, 18), (1, 2, 22), (1, 2, 25), (1, 2, 34), (1, 2, 38), (1, 2, 41), (1, 2, 50), (1, 2, 54), (1, 2, 57), (1, 4, 8), (2, 4, 8), (2, 4, 9), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 19), (4, 8, 32), (4, 8, 33), (4, 8, 34), (4, 8, 35), (4, 8, 48), (4, 8, 49), (4, 8, 50), (4, 8, 51)]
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
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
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
  a1,
  0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a1,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a1,
  0,
  a0 ^^^ a2,
  a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  0,
  0,
  0,
  a1,
  a0,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  0,
  a2,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 36, 37)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3582
namespace Binary73.Delta112.L128.Q3583
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 7, 8, 9, 16, 17, 24, 30, 32, 36, 40, 42, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 9, 12]
def ys : List J := [1, 2, 4, 6, 7, 8, 11, 16, 18, 19, 20, 21, 24, 32, 34, 36, 38, 40, 45, 48, 56]
def rs : List Row := [(2, 4, 16), (2, 16, 32), (4, 16, 32), (4, 16, 34), (1, 2, 6), (1, 2, 18), (1, 2, 20), (3, 8, 16), (5, 16, 40), (1, 2, 9), (1, 8, 16), (1, 8, 19), (2, 8, 32), (2, 8, 48), (2, 9, 36), (2, 9, 52), (1, 4, 8), (2, 4, 8), (2, 4, 9), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 19), (4, 8, 32), (4, 8, 34), (4, 8, 48), (4, 8, 50), (4, 9, 36), (4, 9, 38), (4, 9, 52), (4, 9, 54), (5, 8, 40), (5, 8, 44), (5, 8, 42), (5, 8, 46), (5, 8, 56), (5, 8, 60), (5, 8, 58), (5, 8, 62)]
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
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a2,
  a1 ^^^ a2,
  a0,
  a3,
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a3,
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
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a2 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a0,
  a2 ^^^ a3,
  0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a3,
  a1 ^^^ a2,
  a0 ^^^ a2 ^^^ a3,
  a3,
  a1,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 20, 21)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3583
namespace Binary73.Delta112.L128
open L14 L75 L88 L89 L95
set_option maxRecDepth 65536
set_option maxHeartbeats 90000000
def cases223 : List (List J) := [[1, 2, 3, 4, 5, 6, 8, 9, 16, 17, 30, 32, 36, 40, 42, 51, 54, 61, 62], [1, 2, 3, 4, 5, 6, 8, 9, 16, 17, 30, 32, 36, 40, 43, 51, 55, 61, 62], [1, 2, 3, 4, 5, 6, 8, 9, 16, 17, 25, 30, 32, 36, 40, 46, 51, 61, 62], [1, 2, 3, 4, 5, 6, 8, 9, 16, 17, 30, 32, 36, 40, 46, 51, 52, 61, 62], [1, 2, 3, 4, 5, 6, 8, 9, 16, 17, 24, 30, 32, 36, 40, 47, 51, 61, 62], [1, 2, 3, 4, 5, 6, 8, 9, 16, 17, 25, 30, 32, 36, 40, 47, 51, 61, 62], [1, 2, 3, 4, 5, 6, 8, 9, 16, 17, 30, 32, 36, 40, 47, 51, 52, 61, 62], [1, 2, 3, 4, 5, 6, 8, 9, 16, 17, 30, 32, 36, 40, 47, 51, 53, 61, 62], [1, 2, 3, 4, 5, 6, 8, 9, 16, 17, 25, 30, 32, 36, 40, 51, 54, 61, 62], [1, 2, 3, 4, 5, 6, 8, 9, 16, 17, 25, 30, 32, 36, 41, 43, 51, 61, 62], [1, 2, 3, 4, 5, 6, 8, 9, 16, 17, 30, 32, 36, 41, 43, 51, 54, 61, 62], [1, 2, 3, 4, 5, 6, 8, 9, 16, 17, 24, 30, 32, 36, 41, 46, 51, 61, 62], [1, 2, 3, 4, 5, 6, 8, 9, 16, 17, 30, 32, 36, 41, 46, 51, 53, 61, 62], [1, 2, 3, 4, 5, 6, 8, 9, 16, 17, 24, 30, 32, 36, 41, 51, 54, 61, 62], [1, 2, 3, 4, 5, 6, 8, 9, 16, 17, 25, 30, 32, 36, 41, 51, 54, 61, 62], [1, 2, 3, 4, 5, 7, 8, 9, 16, 17, 24, 30, 32, 36, 40, 42, 51, 61, 62]]
def cats223 : List (List Nat) := [Q3568.cat, Q3569.cat, Q3570.cat, Q3571.cat, Q3572.cat, Q3573.cat, Q3574.cat, Q3575.cat, Q3576.cat, Q3577.cat, Q3578.cat, Q3579.cat, Q3580.cat, Q3581.cat, Q3582.cat, Q3583.cat]
theorem pick223 (xs : List J) (hx : xs ∈ cases223) (h : Reach 54 xs) : Hit 54 cats223.flatten := by
  simp only [cases223,List.mem_cons,List.not_mem_nil,or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · obtain ⟨a,ha,hi⟩ := Q3568.route (finish h (by decide +kernel))
    have hm : Q3568.cat ∈ cats223 := List.getElem_mem (l := cats223) (n := 0) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3569.route (finish h (by decide +kernel))
    have hm : Q3569.cat ∈ cats223 := List.getElem_mem (l := cats223) (n := 1) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3570.route (finish h (by decide +kernel))
    have hm : Q3570.cat ∈ cats223 := List.getElem_mem (l := cats223) (n := 2) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3571.route (finish h (by decide +kernel))
    have hm : Q3571.cat ∈ cats223 := List.getElem_mem (l := cats223) (n := 3) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3572.route (finish h (by decide +kernel))
    have hm : Q3572.cat ∈ cats223 := List.getElem_mem (l := cats223) (n := 4) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3573.route (finish h (by decide +kernel))
    have hm : Q3573.cat ∈ cats223 := List.getElem_mem (l := cats223) (n := 5) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3574.route (finish h (by decide +kernel))
    have hm : Q3574.cat ∈ cats223 := List.getElem_mem (l := cats223) (n := 6) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3575.route (finish h (by decide +kernel))
    have hm : Q3575.cat ∈ cats223 := List.getElem_mem (l := cats223) (n := 7) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3576.route (finish h (by decide +kernel))
    have hm : Q3576.cat ∈ cats223 := List.getElem_mem (l := cats223) (n := 8) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3577.route (finish h (by decide +kernel))
    have hm : Q3577.cat ∈ cats223 := List.getElem_mem (l := cats223) (n := 9) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3578.route (finish h (by decide +kernel))
    have hm : Q3578.cat ∈ cats223 := List.getElem_mem (l := cats223) (n := 10) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3579.route (finish h (by decide +kernel))
    have hm : Q3579.cat ∈ cats223 := List.getElem_mem (l := cats223) (n := 11) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3580.route (finish h (by decide +kernel))
    have hm : Q3580.cat ∈ cats223 := List.getElem_mem (l := cats223) (n := 12) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3581.route (finish h (by decide +kernel))
    have hm : Q3581.cat ∈ cats223 := List.getElem_mem (l := cats223) (n := 13) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3582.route (finish h (by decide +kernel))
    have hm : Q3582.cat ∈ cats223 := List.getElem_mem (l := cats223) (n := 14) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3583.route (finish h (by decide +kernel))
    have hm : Q3583.cat ∈ cats223 := List.getElem_mem (l := cats223) (n := 15) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
end Binary73.Delta112.L128

