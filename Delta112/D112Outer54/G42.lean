import Delta112.L95Wrong
namespace Binary73.Delta112.L128.Q672
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 30, 32, 36, 38, 43, 51, 58, 61, 62] : List J).toFinset
def xs : List J := [2, 20]
def ys : List J := [1, 4, 7, 8, 10, 11, 12, 16, 18, 19, 24, 25, 32, 34, 36, 38, 40, 44, 45, 48, 59]
def rs : List Row := [(1, 10, 44), (4, 34, 40), (7, 11, 39), (8, 16, 32), (10, 18, 34), (10, 19, 40), (11, 32, 48), (11, 18, 48), (11, 18, 58), (11, 19, 43), (1, 34, 38), (1, 34, 44), (4, 8, 15), (3, 4, 40), (1, 2, 5), (1, 2, 10), (1, 2, 14), (1, 2, 18), (1, 2, 25), (1, 2, 34), (1, 2, 38), (1, 2, 41), (1, 2, 45), (1, 2, 49), (1, 2, 58), (1, 4, 16), (2, 4, 16), (2, 4, 17), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 19), (4, 16, 32), (4, 16, 33), (4, 16, 34), (4, 16, 35), (4, 16, 40), (4, 16, 41), (4, 16, 42), (4, 16, 43)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a1,
  a0,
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
  0,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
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
  a1,
  a0,
  0,
  a0,
  0,
  a1,
  a0,
  a0,
  a0,
  a1,
  0,
  a0,
  0,
  a1,
  a0,
  a0 ^^^ a2,
  a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  0,
  a0 ^^^ a1,
  0,
  a0,
  a2,
  a1 ^^^ a2,
  a2,
  a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (41, 44, 45)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q672
namespace Binary73.Delta112.L128.Q673
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 30, 32, 36, 38, 43, 51, 59, 61, 62] : List J).toFinset
def xs : List J := [1, 2]
def ys : List J := [4, 7, 8, 9, 10, 12, 16, 18, 19, 24, 25, 31, 32, 34, 36, 37, 38, 40, 44, 48]
def rs : List Row := [(4, 34, 40), (7, 9, 37), (8, 16, 32), (10, 18, 34), (7, 24, 34), (1, 8, 24), (1, 8, 36), (1, 18, 24), (1, 10, 44), (1, 16, 45), (4, 8, 56), (4, 10, 48), (4, 32, 48), (4, 34, 48), (4, 32, 56), (7, 9, 61), (7, 11, 51), (8, 16, 45), (1, 8, 10), (2, 8, 12), (2, 9, 14), (2, 8, 16), (2, 8, 17), (2, 8, 20), (2, 8, 32), (2, 8, 36), (2, 8, 37), (2, 8, 56), (2, 8, 60), (2, 8, 61), (2, 9, 22), (2, 9, 34), (2, 9, 58), (3, 4, 8), (3, 4, 10), (3, 4, 16), (3, 4, 18), (3, 4, 36), (3, 4, 38), (3, 4, 60), (3, 4, 62)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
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
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  a2,
  a1,
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a2,
  a0 ^^^ a2,
  a1,
  a0 ^^^ a1,
  a1,
  a1 ^^^ a2,
  a0 ^^^ a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a1,
  a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 20, 21)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q673
namespace Binary73.Delta112.L128.Q674
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 30, 32, 36, 39, 43, 51, 56, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 5, 20]
def ys : List J := [2, 4, 7, 8, 11, 12, 16, 18, 19, 24, 25, 32, 34, 36, 40, 44, 48, 50, 55]
def rs : List Row := [(8, 16, 32), (1, 18, 25), (2, 8, 16), (2, 8, 32), (2, 8, 48), (1, 2, 10), (1, 2, 18), (1, 2, 24), (3, 4, 8), (7, 8, 48), (1, 2, 5), (1, 4, 8), (1, 4, 11), (2, 4, 32), (2, 4, 40), (2, 5, 50), (2, 5, 58), (1, 4, 16), (2, 4, 16), (2, 4, 17), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 19), (4, 16, 32), (4, 16, 34), (4, 16, 40), (4, 16, 42), (4, 17, 36), (4, 17, 38), (4, 17, 44), (4, 17, 46), (5, 16, 48), (5, 16, 52), (5, 16, 50), (5, 16, 54), (5, 16, 56), (5, 16, 60), (5, 16, 58), (5, 16, 62)]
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
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a2,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a2 ^^^ a3,
  a0 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a4,
  a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a2 ^^^ a4,
  a0,
  a0,
  a1,
  a0 ^^^ a2,
  a0 ^^^ a4,
  a1 ^^^ a3 ^^^ a4,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a4,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a0,
  a4,
  a0,
  a2 ^^^ a3 ^^^ a4,
  a1 ^^^ a2 ^^^ a3,
  a2 ^^^ a4,
  a0,
  a0 ^^^ a4,
  a1,
  a0 ^^^ a2 ^^^ a4,
  a0,
  a1 ^^^ a3 ^^^ a4,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a4,
  a0,
  a1 ^^^ a4,
  a0,
  a0 ^^^ a2 ^^^ a4,
  a0 ^^^ a4,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  0,
  a0 ^^^ a2 ^^^ a4,
  a0 ^^^ a1,
  a0 ^^^ a4,
  a4,
  a1 ^^^ a2 ^^^ a3,
  a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 40, 41)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q674
namespace Binary73.Delta112.L128.Q675
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 30, 32, 36, 39, 43, 51, 59, 61, 62] : List J).toFinset
def xs : List J := [1, 3]
def ys : List J := [4, 7, 8, 10, 11, 12, 13, 16, 18, 19, 24, 32, 33, 34, 36, 38, 40, 44, 48, 55]
def rs : List Row := [(4, 34, 40), (7, 10, 38), (7, 11, 43), (7, 32, 48), (8, 16, 32), (10, 18, 34), (11, 19, 43), (7, 10, 48), (10, 18, 33), (1, 10, 13), (1, 10, 18), (1, 10, 33), (1, 10, 38), (1, 10, 57), (4, 8, 14), (2, 4, 40), (2, 8, 16), (4, 10, 19), (1, 2, 6), (1, 2, 10), (1, 2, 12), (1, 2, 18), (1, 2, 24), (1, 2, 32), (1, 2, 38), (1, 2, 42), (1, 2, 44), (1, 2, 50), (1, 2, 56), (1, 4, 19), (1, 4, 25), (1, 4, 51), (1, 4, 57), (2, 4, 18), (2, 4, 19), (2, 4, 24), (2, 4, 25), (2, 4, 50), (2, 4, 51), (2, 4, 56), (2, 4, 57)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0 ^^^ a1,
  a2,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0,
  a2,
  a0,
  a0,
  a0,
  a0,
  0,
  a0 ^^^ a2,
  a0,
  a2,
  a0,
  a0,
  a2,
  a2,
  a0 ^^^ a2,
  0,
  a0,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a2,
  a0,
  a2,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a1,
  0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a2,
  a0,
  a1 ^^^ a2,
  a1,
  0,
  a2,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0,
  0,
  0,
  0,
  a0 ^^^ a2,
  a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 36, 38)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q675
namespace Binary73.Delta112.L128.Q676
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 30, 32, 36, 43, 51, 52, 56, 61, 62] : List J).toFinset
def xs : List J := [3, 5]
def ys : List J := [1, 2, 4, 7, 8, 10, 11, 12, 18, 19, 20, 24, 25, 31, 32, 36, 38, 40, 44, 45, 48, 50]
def rs : List Row := [(1, 10, 44), (2, 8, 36), (2, 36, 48), (4, 18, 32), (7, 11, 39), (10, 18, 36), (11, 18, 32), (1, 2, 10), (1, 2, 38), (1, 2, 44), (1, 18, 36), (1, 18, 46), (2, 9, 22), (2, 9, 48), (3, 4, 8), (3, 4, 36), (1, 2, 5), (1, 4, 8), (1, 4, 11), (1, 4, 18), (1, 4, 25), (1, 4, 36), (1, 4, 39), (1, 4, 44), (1, 4, 47), (1, 4, 54), (1, 4, 61), (1, 6, 18), (1, 6, 25), (1, 6, 54), (1, 6, 61), (2, 4, 22), (2, 4, 23), (2, 4, 28), (2, 4, 29), (2, 4, 50), (2, 4, 51), (2, 4, 56), (2, 4, 57)]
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
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0,
  a1,
  a0,
  0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  0,
  a1,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  0,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a1,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 24, 25)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q676
namespace Binary73.Delta112.L128.Q677
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 30, 32, 36, 43, 51, 52, 57, 61, 62] : List J).toFinset
def xs : List J := [1, 5]
def ys : List J := [2, 4, 8, 9, 10, 11, 12, 18, 19, 20, 24, 32, 36, 37, 38, 40, 44, 48, 50, 59]
def rs : List Row := [(2, 8, 36), (2, 9, 44), (2, 9, 50), (2, 36, 48), (4, 18, 32), (10, 18, 36), (11, 19, 59), (11, 19, 37), (4, 35, 40), (1, 8, 10), (1, 8, 36), (1, 8, 38), (1, 10, 18), (1, 10, 60), (3, 8, 12), (3, 4, 44), (4, 11, 18), (7, 11, 19), (1, 2, 5), (1, 4, 8), (1, 4, 11), (1, 4, 18), (1, 4, 25), (1, 4, 36), (1, 4, 39), (1, 4, 44), (1, 4, 47), (1, 4, 54), (1, 4, 61), (1, 6, 18), (1, 6, 25), (1, 6, 54), (1, 6, 61), (2, 4, 22), (2, 4, 23), (2, 4, 28), (2, 4, 29), (2, 4, 50), (2, 4, 51), (2, 4, 56), (2, 4, 57)]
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
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a2,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0,
  a0 ^^^ a1,
  0,
  a1,
  a0,
  a2,
  a0,
  a2,
  a1 ^^^ a2,
  a2,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 36, 38)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q677
namespace Binary73.Delta112.L128.Q678
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 30, 32, 36, 43, 51, 52, 58, 61, 62] : List J).toFinset
def xs : List J := [3, 16]
def ys : List J := [1, 2, 4, 8, 10, 11, 12, 18, 19, 20, 24, 25, 32, 34, 36, 38, 40, 44, 45, 48, 59]
def rs : List Row := [(1, 10, 44), (2, 32, 36), (2, 8, 32), (2, 8, 36), (2, 32, 44), (6, 10, 18), (6, 18, 34), (10, 18, 34), (10, 18, 36), (10, 19, 40), (11, 18, 48), (11, 18, 58), (1, 34, 38), (1, 34, 44), (1, 2, 4), (1, 2, 10), (1, 2, 14), (1, 2, 34), (1, 2, 38), (1, 2, 40), (1, 2, 44), (1, 6, 18), (1, 6, 24), (1, 6, 48), (1, 6, 58), (1, 2, 18), (2, 4, 16), (2, 4, 17), (2, 8, 16), (2, 8, 17), (2, 8, 22), (2, 8, 23), (2, 16, 32), (2, 16, 33), (2, 16, 38), (2, 16, 39), (2, 16, 42), (2, 16, 43), (2, 16, 44), (2, 16, 45)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a1,
  a0,
  0,
  0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a2,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a2,
  a2,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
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
  0,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a1,
  a0,
  0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a2,
  a0,
  a1,
  a0 ^^^ a2,
  a1 ^^^ a2,
  0,
  a0,
  a0,
  a1,
  a2,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (41, 44, 45)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q678
namespace Binary73.Delta112.L128.Q679
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 30, 32, 36, 43, 51, 52, 59, 61, 62] : List J).toFinset
def xs : List J := [1, 16]
def ys : List J := [2, 4, 7, 8, 9, 10, 11, 12, 18, 19, 20, 24, 31, 32, 34, 36, 37, 38, 40, 44, 48]
def rs : List Row := [(2, 32, 36), (2, 8, 32), (2, 8, 36), (2, 9, 44), (2, 32, 44), (6, 10, 18), (6, 18, 34), (7, 9, 39), (7, 9, 37), (7, 19, 37), (10, 18, 34), (10, 18, 36), (11, 19, 37), (2, 9, 14), (1, 4, 6), (1, 4, 8), (1, 4, 10), (1, 4, 36), (1, 4, 38), (1, 4, 40), (1, 4, 42), (1, 6, 18), (1, 6, 30), (1, 6, 48), (1, 6, 60), (1, 2, 18), (2, 4, 16), (2, 4, 17), (2, 8, 16), (2, 8, 17), (2, 8, 22), (2, 8, 23), (2, 16, 32), (2, 16, 33), (2, 16, 38), (2, 16, 39), (2, 16, 42), (2, 16, 43), (2, 16, 44), (2, 16, 45)]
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
  a0,
  a1,
  a0,
  a1,
  a2,
  a2,
  a0,
  a0,
  a0,
  a1,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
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
  a0,
  a0,
  0,
  0,
  a0,
  a1,
  0,
  a0 ^^^ a1,
  a0,
  0,
  a0 ^^^ a2,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a1 ^^^ a2,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a2,
  a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 24, 25)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q679
namespace Binary73.Delta112.L128.Q680
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 30, 32, 36, 43, 51, 53, 56, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 5]
def ys : List J := [2, 4, 7, 8, 10, 12, 18, 19, 20, 24, 25, 32, 36, 38, 40, 44, 48, 50, 55]
def rs : List Row := [(2, 8, 36), (2, 36, 48), (4, 18, 32), (7, 19, 55), (10, 18, 36), (10, 19, 36), (1, 18, 24), (1, 18, 54), (1, 18, 60), (7, 11, 19), (7, 11, 55), (1, 2, 10), (1, 2, 36), (1, 2, 46), (2, 9, 22), (2, 9, 50), (3, 4, 8), (3, 4, 44), (1, 2, 5), (1, 4, 8), (1, 4, 11), (1, 4, 18), (1, 4, 25), (1, 4, 36), (1, 4, 39), (1, 4, 44), (1, 4, 47), (1, 4, 54), (1, 4, 61), (1, 6, 18), (1, 6, 25), (1, 6, 54), (1, 6, 61), (2, 4, 22), (2, 4, 23), (2, 4, 28), (2, 4, 29), (2, 4, 50), (2, 4, 51), (2, 4, 56), (2, 4, 57)]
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
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a3,
  a0,
  a0,
  a0,
  a0 ^^^ a2 ^^^ a3,
  0,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  a1,
  a0,
  a3,
  a1 ^^^ a2 ^^^ a3,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2,
  a0,
  a2,
  0,
  a1,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a2,
  a1 ^^^ a2 ^^^ a3,
  a1,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (36, 40, 44)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q680
namespace Binary73.Delta112.L128.Q681
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 30, 32, 36, 43, 51, 53, 59, 61, 62] : List J).toFinset
def xs : List J := [1, 16]
def ys : List J := [2, 4, 7, 8, 10, 12, 13, 18, 19, 20, 24, 25, 32, 33, 34, 36, 38, 40, 44, 48, 55]
def rs : List Row := [(2, 32, 36), (2, 8, 32), (2, 8, 36), (2, 32, 44), (6, 10, 18), (6, 18, 34), (7, 10, 38), (7, 19, 55), (7, 25, 55), (10, 18, 34), (10, 18, 36), (10, 19, 36), (2, 33, 38), (2, 33, 44), (1, 4, 6), (1, 4, 12), (1, 4, 14), (1, 4, 32), (1, 4, 34), (1, 4, 40), (1, 4, 42), (1, 6, 18), (1, 6, 24), (1, 6, 54), (1, 6, 60), (1, 2, 18), (2, 4, 16), (2, 4, 17), (2, 8, 16), (2, 8, 17), (2, 8, 22), (2, 8, 23), (2, 16, 32), (2, 16, 33), (2, 16, 38), (2, 16, 39), (2, 16, 42), (2, 16, 43), (2, 16, 44), (2, 16, 45)]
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
  0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a0,
  a0,
  0,
  a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a1,
  a2,
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1,
  a0,
  a0,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a0,
  0,
  0,
  a0,
  a0 ^^^ a1,
  0,
  a1,
  a0,
  a1,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a2,
  a0,
  a0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a2,
  a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (41, 42, 43)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q681
namespace Binary73.Delta112.L128.Q682
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 30, 32, 36, 43, 51, 54, 56, 61, 62] : List J).toFinset
def xs : List J := [3, 10]
def ys : List J := [1, 2, 4, 7, 8, 12, 18, 19, 20, 24, 25, 26, 32, 34, 36, 40, 44, 45, 48, 55]
def rs : List Row := [(7, 19, 55), (12, 20, 36), (1, 18, 34), (1, 24, 48), (1, 40, 44), (1, 2, 5), (1, 2, 24), (1, 2, 34), (1, 4, 32), (1, 6, 18), (1, 6, 49), (1, 18, 26), (1, 20, 24), (1, 12, 48), (2, 4, 32), (2, 4, 33), (2, 24, 36), (2, 24, 37), (1, 2, 8), (2, 4, 8), (2, 4, 9), (2, 8, 26), (2, 8, 27), (2, 8, 32), (2, 8, 33), (2, 8, 36), (2, 8, 37), (2, 8, 62), (2, 8, 63), (2, 12, 24), (2, 12, 25), (2, 12, 60), (2, 12, 61), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 19), (4, 8, 52), (4, 8, 53), (4, 8, 54), (4, 8, 55)]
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
  a1,
  a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a1,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0,
  a1,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  a1,
  a1,
  a0,
  0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0,
  a1 ^^^ a2,
  a2,
  a0,
  a0,
  a2,
  a1 ^^^ a2,
  a2,
  a0 ^^^ a2,
  a1,
  a0,
  a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  0,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (36, 40, 44)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q682
namespace Binary73.Delta112.L128.Q683
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 30, 32, 36, 43, 51, 55, 56, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 5, 33]
def ys : List J := [2, 4, 7, 8, 11, 12, 18, 19, 20, 24, 25, 26, 31, 32, 34, 36, 40, 44, 48]
def rs : List Row := [(12, 20, 36), (1, 18, 25), (2, 8, 26), (2, 8, 32), (2, 16, 32), (4, 8, 16), (4, 16, 32), (4, 16, 44), (8, 16, 34), (1, 2, 10), (1, 2, 18), (1, 2, 24), (3, 4, 8), (3, 4, 16), (1, 2, 5), (1, 4, 8), (1, 4, 11), (1, 4, 16), (1, 4, 19), (1, 4, 24), (1, 4, 27), (2, 4, 32), (2, 4, 40), (2, 4, 48), (2, 4, 56), (1, 2, 32), (1, 4, 32), (1, 4, 34), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 16, 32), (1, 16, 34), (1, 16, 36), (1, 16, 38), (1, 16, 40), (1, 16, 42), (1, 16, 44), (1, 16, 46)]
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
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a2,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a2 ^^^ a3,
  a0 ^^^ a2,
  a1,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a4,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a0,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a4,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a1,
  a0 ^^^ a1 ^^^ a4,
  a0,
  a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a0,
  a0 ^^^ a2 ^^^ a4,
  a0 ^^^ a1,
  a4,
  a0 ^^^ a1,
  a2 ^^^ a3 ^^^ a4,
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a4,
  a1,
  a0 ^^^ a4,
  a1,
  a1 ^^^ a2 ^^^ a4,
  0,
  a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a4]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (26, 28, 30)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q683
namespace Binary73.Delta112.L128.Q684
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 30, 32, 36, 43, 51, 55, 57, 61, 62] : List J).toFinset
def xs : List J := [1, 6]
def ys : List J := [2, 4, 8, 11, 12, 13, 18, 19, 20, 24, 25, 26, 32, 33, 34, 36, 40, 44, 48, 59]
def rs : List Row := [(11, 18, 48), (11, 19, 59), (12, 20, 36), (13, 20, 36), (2, 24, 35), (2, 32, 57), (4, 32, 57), (8, 33, 44), (8, 18, 41), (1, 24, 26), (1, 4, 12), (1, 4, 25), (1, 4, 32), (1, 4, 40), (1, 4, 61), (1, 8, 28), (1, 8, 56), (1, 18, 25), (1, 10, 49), (1, 10, 57), (2, 8, 26), (2, 8, 27), (2, 8, 32), (2, 8, 33), (4, 8, 56), (4, 8, 57), (1, 2, 4), (2, 4, 8), (2, 4, 9), (2, 4, 16), (2, 4, 17), (2, 4, 24), (2, 4, 25), (2, 4, 32), (2, 4, 33), (2, 4, 40), (2, 4, 41), (2, 4, 48), (2, 4, 49), (2, 4, 56), (2, 4, 57)]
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
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  0,
  a1,
  0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0,
  0,
  a1,
  a1,
  a0,
  a1,
  a1 ^^^ a2,
  a2,
  a0,
  a1,
  a1,
  a0,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a2,
  a1,
  a0,
  a1,
  a0,
  0,
  a0,
  a2,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (9, 10, 11)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q684
namespace Binary73.Delta112.L128.Q685
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 30, 31, 32, 38, 39, 42, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 2, 3, 5]
def ys : List J := [4, 6, 8, 11, 12, 16, 18, 20, 24, 31, 32, 34, 36, 40, 42, 44, 50, 55]
def rs : List Row := [(4, 8, 16), (6, 34, 42), (8, 16, 34), (8, 32, 50), (2, 4, 12), (2, 4, 16), (2, 4, 24), (2, 4, 32), (2, 4, 40), (2, 16, 34), (2, 16, 42), (4, 16, 32), (4, 16, 34), (4, 16, 40), (4, 16, 42), (11, 20, 60), (1, 10, 30), (1, 10, 34), (1, 10, 54), (1, 2, 10), (1, 2, 20), (1, 2, 30), (1, 2, 34), (1, 2, 40), (1, 2, 54), (1, 2, 60), (1, 2, 4), (1, 4, 8), (1, 4, 10), (1, 4, 20), (1, 4, 22), (1, 4, 28), (1, 4, 30), (1, 4, 32), (1, 4, 34), (1, 4, 40), (1, 4, 42), (1, 4, 52), (1, 4, 54), (1, 4, 60), (1, 4, 62)]
def a0 := flood 16
def a1 := (a0 / (2^8 + 1)) <<< 8
def a2 := (a0 / (2^4 + 1)) <<< 4
def a3 := (a0 / (2^2 + 1)) <<< 2
def a4 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a2,
  a3,
  a0,
  a4,
  a0,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a1 ^^^ a3,
  a2,
  a0,
  a0,
  a0 ^^^ a3 ^^^ a4,
  0,
  a1 ^^^ a2 ^^^ a4,
  a0,
  a4,
  a0,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  0,
  a0 ^^^ a1 ^^^ a3,
  a2,
  a0,
  a0,
  a1 ^^^ a3,
  a0,
  a2,
  a0,
  a0 ^^^ a3 ^^^ a4,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a4,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a4,
  a0 ^^^ a2,
  a1 ^^^ a3 ^^^ a4,
  a0 ^^^ a2,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a2,
  a0,
  a2,
  a0 ^^^ a2 ^^^ a4,
  0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (18, 24, 26)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q685
namespace Binary73.Delta112.L128.Q686
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 30, 31, 32, 38, 42, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [2, 5]
def ys : List J := [1, 4, 8, 10, 11, 12, 18, 20, 24, 31, 32, 34, 36, 38, 40, 44, 45, 48, 50, 59]
def rs : List Row := [(1, 10, 44), (4, 34, 40), (10, 18, 34), (11, 20, 48), (11, 20, 38), (12, 20, 36), (14, 38, 50), (1, 10, 58), (8, 36, 47), (1, 2, 10), (1, 2, 38), (1, 2, 45), (1, 2, 48), (1, 2, 59), (1, 36, 48), (1, 36, 59), (2, 8, 12), (2, 4, 26), (2, 4, 44), (2, 4, 56), (2, 8, 26), (2, 8, 28), (2, 9, 22), (2, 9, 28), (4, 8, 56), (4, 8, 58), (1, 2, 4), (1, 4, 8), (1, 4, 10), (1, 4, 20), (1, 4, 22), (1, 4, 28), (1, 4, 30), (1, 4, 36), (1, 4, 38), (1, 4, 44), (1, 4, 46), (1, 4, 48), (1, 4, 50), (1, 4, 56), (1, 4, 58)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a1,
  0,
  a0,
  a2,
  a1,
  a2,
  a0,
  a1,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  0,
  a2,
  a1,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a2,
  0,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  a0 ^^^ a2,
  a1,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  a0,
  a1,
  a1,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a2,
  a1,
  0,
  0,
  a0,
  0,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 36, 38)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q686
namespace Binary73.Delta112.L128.Q687
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 30, 31, 32, 38, 42, 51, 54, 61, 62] : List J).toFinset
def xs : List J := [2, 9]
def ys : List J := [1, 4, 6, 7, 8, 12, 18, 20, 24, 31, 32, 34, 36, 40, 42, 44, 45, 48, 50, 55]
def rs : List Row := [(1, 6, 44), (6, 34, 42), (6, 18, 34), (7, 24, 48), (7, 24, 42), (12, 20, 36), (14, 36, 60), (1, 6, 54), (4, 40, 47), (1, 2, 6), (1, 2, 42), (1, 2, 45), (1, 2, 48), (1, 2, 55), (1, 40, 48), (1, 40, 55), (2, 4, 12), (2, 4, 22), (2, 4, 32), (2, 8, 16), (2, 8, 22), (2, 8, 52), (2, 40, 49), (2, 40, 55), (4, 8, 52), (4, 8, 54), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 24), (1, 8, 26), (1, 8, 28), (1, 8, 30), (1, 8, 40), (1, 8, 42), (1, 8, 44), (1, 8, 46), (1, 8, 48), (1, 8, 50), (1, 8, 52), (1, 8, 54)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a1,
  0,
  a0,
  a1,
  a0,
  a0,
  a0,
  a2,
  a1,
  a2,
  a0,
  a1 ^^^ a2,
  0,
  a2,
  a1,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a2,
  0,
  a1 ^^^ a2,
  a0,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  a0,
  a1,
  a1,
  0,
  0,
  a0,
  a1,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a2,
  0,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 40, 42)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q687
namespace Binary73.Delta112.L128
open L14 L75 L88 L89 L95
set_option maxRecDepth 65536
set_option maxHeartbeats 90000000
def cases42 : List (List J) := [[1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 30, 32, 36, 38, 43, 51, 58, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 30, 32, 36, 38, 43, 51, 59, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 30, 32, 36, 39, 43, 51, 56, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 30, 32, 36, 39, 43, 51, 59, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 30, 32, 36, 43, 51, 52, 56, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 30, 32, 36, 43, 51, 52, 57, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 30, 32, 36, 43, 51, 52, 58, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 30, 32, 36, 43, 51, 52, 59, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 30, 32, 36, 43, 51, 53, 56, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 30, 32, 36, 43, 51, 53, 59, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 30, 32, 36, 43, 51, 54, 56, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 30, 32, 36, 43, 51, 55, 56, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 30, 32, 36, 43, 51, 55, 57, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 30, 31, 32, 38, 39, 42, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 30, 31, 32, 38, 42, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 30, 31, 32, 38, 42, 51, 54, 61, 62]]
def cats42 : List (List Nat) := [Q672.cat, Q673.cat, Q674.cat, Q675.cat, Q676.cat, Q677.cat, Q678.cat, Q679.cat, Q680.cat, Q681.cat, Q682.cat, Q683.cat, Q684.cat, Q685.cat, Q686.cat, Q687.cat]
theorem pick42 (xs : List J) (hx : xs ∈ cases42) (h : Reach 54 xs) : Hit 54 cats42.flatten := by
  simp only [cases42,List.mem_cons,List.not_mem_nil,or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · obtain ⟨a,ha,hi⟩ := Q672.route (finish h (by decide +kernel))
    have hm : Q672.cat ∈ cats42 := List.getElem_mem (l := cats42) (n := 0) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q673.route (finish h (by decide +kernel))
    have hm : Q673.cat ∈ cats42 := List.getElem_mem (l := cats42) (n := 1) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q674.route (finish h (by decide +kernel))
    have hm : Q674.cat ∈ cats42 := List.getElem_mem (l := cats42) (n := 2) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q675.route (finish h (by decide +kernel))
    have hm : Q675.cat ∈ cats42 := List.getElem_mem (l := cats42) (n := 3) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q676.route (finish h (by decide +kernel))
    have hm : Q676.cat ∈ cats42 := List.getElem_mem (l := cats42) (n := 4) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q677.route (finish h (by decide +kernel))
    have hm : Q677.cat ∈ cats42 := List.getElem_mem (l := cats42) (n := 5) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q678.route (finish h (by decide +kernel))
    have hm : Q678.cat ∈ cats42 := List.getElem_mem (l := cats42) (n := 6) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q679.route (finish h (by decide +kernel))
    have hm : Q679.cat ∈ cats42 := List.getElem_mem (l := cats42) (n := 7) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q680.route (finish h (by decide +kernel))
    have hm : Q680.cat ∈ cats42 := List.getElem_mem (l := cats42) (n := 8) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q681.route (finish h (by decide +kernel))
    have hm : Q681.cat ∈ cats42 := List.getElem_mem (l := cats42) (n := 9) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q682.route (finish h (by decide +kernel))
    have hm : Q682.cat ∈ cats42 := List.getElem_mem (l := cats42) (n := 10) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q683.route (finish h (by decide +kernel))
    have hm : Q683.cat ∈ cats42 := List.getElem_mem (l := cats42) (n := 11) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q684.route (finish h (by decide +kernel))
    have hm : Q684.cat ∈ cats42 := List.getElem_mem (l := cats42) (n := 12) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q685.route (finish h (by decide +kernel))
    have hm : Q685.cat ∈ cats42 := List.getElem_mem (l := cats42) (n := 13) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q686.route (finish h (by decide +kernel))
    have hm : Q686.cat ∈ cats42 := List.getElem_mem (l := cats42) (n := 14) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q687.route (finish h (by decide +kernel))
    have hm : Q687.cat ∈ cats42 := List.getElem_mem (l := cats42) (n := 15) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
end Binary73.Delta112.L128

