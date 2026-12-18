import Delta112.L95Wrong
namespace Binary73.Delta112.L128.Q656
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 30, 32, 36, 42, 51, 52, 56, 61, 62] : List J).toFinset
def xs : List J := [3, 5]
def ys : List J := [1, 2, 4, 8, 10, 11, 12, 18, 20, 24, 31, 32, 36, 38, 40, 44, 45, 48, 50, 55]
def rs : List Row := [(1, 10, 44), (2, 8, 36), (2, 36, 48), (4, 18, 32), (10, 18, 36), (11, 20, 60), (11, 20, 38), (1, 10, 54), (4, 35, 40), (1, 2, 10), (1, 2, 38), (1, 2, 44), (1, 36, 54), (1, 36, 60), (2, 9, 22), (2, 9, 48), (3, 8, 12), (3, 4, 44), (1, 2, 5), (1, 4, 8), (1, 4, 11), (1, 4, 18), (1, 4, 25), (1, 4, 36), (1, 4, 39), (1, 4, 44), (1, 4, 47), (1, 4, 54), (1, 4, 61), (1, 6, 18), (1, 6, 25), (1, 6, 54), (1, 6, 61), (2, 4, 22), (2, 4, 23), (2, 4, 28), (2, 4, 29), (2, 4, 50), (2, 4, 51), (2, 4, 56), (2, 4, 57)]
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
  a0 ^^^ a2,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2,
  0,
  a1 ^^^ a2,
  a0,
  a1,
  a2,
  a0 ^^^ a2,
  a2,
  a0 ^^^ a1,
  a2,
  a0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  0,
  a0,
  a1,
  a0,
  0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a2,
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  0,
  a2,
  a0 ^^^ a1,
  a0,
  0,
  a0 ^^^ a2,
  a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 36, 38)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q656
namespace Binary73.Delta112.L128.Q657
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 30, 32, 36, 42, 51, 52, 59, 61, 62] : List J).toFinset
def xs : List J := [3, 16]
def ys : List J := [1, 2, 4, 8, 10, 11, 12, 18, 20, 21, 24, 31, 32, 34, 36, 38, 40, 44, 45, 48, 55]
def rs : List Row := [(1, 10, 21), (1, 10, 44), (2, 32, 36), (2, 8, 32), (2, 8, 36), (2, 32, 44), (6, 18, 34), (10, 18, 34), (10, 18, 36), (10, 21, 34), (11, 20, 54), (11, 20, 60), (1, 34, 38), (1, 34, 44), (1, 2, 4), (1, 2, 10), (1, 2, 14), (1, 2, 34), (1, 2, 38), (1, 2, 40), (1, 2, 44), (1, 6, 20), (1, 6, 30), (1, 6, 54), (1, 6, 60), (1, 2, 18), (2, 4, 16), (2, 4, 17), (2, 8, 16), (2, 8, 17), (2, 8, 22), (2, 8, 23), (2, 16, 32), (2, 16, 33), (2, 16, 38), (2, 16, 39), (2, 16, 42), (2, 16, 43), (2, 16, 44), (2, 16, 45)]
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
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a2,
  a1 ^^^ a2,
  a0,
  a1,
  a0 ^^^ a2,
  a2,
  a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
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
  a0,
  a0,
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  a2,
  0,
  a0 ^^^ a1,
  a0,
  0,
  a2,
  a0 ^^^ a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (20, 24, 28)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q657
namespace Binary73.Delta112.L128.Q658
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 30, 32, 36, 42, 43, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [1, 3]
def ys : List J := [2, 4, 7, 8, 10, 11, 12, 16, 18, 19, 20, 25, 32, 34, 36, 38, 40, 44, 48, 50, 55]
def rs : List Row := [(2, 32, 36), (2, 8, 32), (2, 8, 36), (2, 32, 44), (2, 36, 48), (4, 16, 32), (4, 16, 34), (7, 19, 55), (10, 19, 36), (11, 18, 54), (1, 6, 10), (1, 6, 18), (1, 6, 34), (1, 6, 46), (1, 6, 54), (1, 10, 19), (1, 10, 55), (2, 8, 16), (2, 8, 52), (4, 8, 16), (4, 8, 18), (4, 8, 52), (4, 8, 54), (6, 10, 19), (6, 10, 55), (1, 2, 6), (1, 2, 10), (1, 2, 12), (1, 2, 18), (1, 2, 20), (1, 2, 24), (1, 2, 30), (1, 2, 34), (1, 2, 36), (1, 2, 40), (1, 2, 46), (1, 2, 48), (1, 2, 54), (1, 2, 58), (1, 2, 60)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a1,
  a0,
  a0 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a1,
  0,
  a2,
  a0 ^^^ a1,
  a0,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0 ^^^ a2,
  a1,
  a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  0,
  a1 ^^^ a2,
  0,
  a0,
  a1,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (25, 28, 29)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q658
namespace Binary73.Delta112.L128.Q659
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 30, 32, 36, 42, 51, 53, 56, 61, 62] : List J).toFinset
def xs : List J := [5]
def ys : List J := [1, 2, 4, 7, 8, 10, 11, 12, 18, 19, 20, 24, 25, 31, 32, 36, 38, 40, 44, 45, 48, 50, 55]
def rs : List Row := [(1, 10, 44), (2, 8, 36), (2, 36, 48), (4, 18, 32), (7, 11, 39), (7, 19, 55), (7, 24, 48), (10, 18, 36), (10, 19, 36), (10, 19, 60), (11, 18, 32), (11, 19, 35), (11, 32, 54), (18, 32, 61), (1, 36, 38), (1, 36, 44), (1, 2, 5), (1, 4, 8), (1, 4, 11), (1, 4, 18), (1, 4, 25), (1, 4, 36), (1, 4, 39), (1, 4, 44), (1, 4, 47), (1, 4, 54), (1, 4, 61), (1, 6, 18), (1, 6, 25), (1, 6, 54), (1, 6, 61), (2, 4, 22), (2, 4, 23), (2, 4, 28), (2, 4, 29), (2, 4, 50), (2, 4, 51), (2, 4, 56), (2, 4, 57)]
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
  0,
  a0,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
  a0,
  a0,
  a1,
  0,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  a0,
  a0,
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
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  0,
  a1,
  a0,
  a0,
  a0,
  a1,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (41, 42, 43)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q659
namespace Binary73.Delta112.L128.Q660
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 30, 32, 36, 42, 51, 53, 57, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 5]
def ys : List J := [2, 4, 8, 10, 11, 12, 17, 18, 19, 20, 24, 32, 36, 38, 40, 44, 48, 50, 55]
def rs : List Row := [(2, 8, 36), (2, 17, 38), (2, 36, 48), (4, 18, 32), (10, 18, 36), (11, 19, 55), (1, 10, 18), (1, 10, 46), (1, 10, 54), (2, 8, 17), (2, 8, 53), (1, 2, 10), (1, 2, 19), (1, 2, 25), (1, 2, 36), (1, 2, 46), (1, 2, 55), (1, 2, 61), (2, 16, 20), (2, 4, 36), (2, 4, 44), (2, 20, 24), (4, 8, 16), (4, 8, 18), (4, 8, 52), (4, 8, 54), (1, 2, 4), (1, 4, 8), (1, 4, 10), (1, 4, 16), (1, 4, 18), (1, 4, 24), (1, 4, 26), (1, 4, 36), (1, 4, 38), (1, 4, 44), (1, 4, 46), (1, 4, 52), (1, 4, 54), (1, 4, 60), (1, 4, 62)]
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
  a1 ^^^ a2,
  a3,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a2 ^^^ a3,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a2 ^^^ a3,
  0,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a3,
  a0,
  a3,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a1 ^^^ a2,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a2,
  0,
  0,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (36, 40, 44)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q660
namespace Binary73.Delta112.L128.Q661
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 30, 32, 36, 42, 43, 51, 54, 61, 62] : List J).toFinset
def xs : List J := [2]
def ys : List J := [1, 4, 7, 8, 10, 11, 12, 16, 18, 19, 20, 26, 32, 34, 36, 38, 40, 44, 45, 48, 55]
def rs : List Row := [(1, 10, 44), (4, 34, 40), (4, 16, 32), (4, 34, 48), (7, 11, 39), (7, 32, 48), (7, 19, 39), (7, 19, 55), (10, 16, 39), (12, 22, 43), (14, 35, 51), (14, 20, 35), (14, 20, 51), (1, 18, 22), (1, 4, 48), (1, 34, 44), (4, 8, 15), (3, 4, 40), (1, 2, 5), (1, 2, 10), (1, 2, 14), (1, 2, 18), (1, 2, 22), (1, 2, 34), (1, 2, 38), (1, 2, 41), (1, 2, 45), (1, 2, 49), (1, 2, 53), (1, 8, 18), (1, 8, 22), (1, 8, 49), (1, 8, 53), (2, 8, 18), (2, 8, 19), (2, 8, 22), (2, 8, 23), (2, 8, 48), (2, 8, 49), (2, 8, 52), (2, 8, 53)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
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
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
  a1,
  a0 ^^^ a1,
  a1,
  a0,
  a1,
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
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a1,
  0,
  a0,
  a0,
  a1,
  0,
  0,
  0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  0,
  a1,
  a0 ^^^ a1,
  a1,
  a0,
  a0 ^^^ a1,
  a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (18, 20, 22)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q661
namespace Binary73.Delta112.L128.Q662
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 30, 32, 36, 42, 51, 54, 57, 61, 62] : List J).toFinset
def xs : List J := [3, 6]
def ys : List J := [1, 2, 4, 8, 11, 12, 18, 19, 20, 21, 24, 26, 32, 34, 36, 40, 44, 45, 48, 55]
def rs : List Row := [(12, 20, 36), (11, 19, 55), (2, 24, 47), (2, 32, 53), (4, 19, 36), (1, 2, 21), (1, 2, 45), (1, 18, 22), (1, 4, 44), (1, 18, 46), (2, 20, 24), (3, 8, 44), (4, 8, 18), (5, 11, 19), (1, 2, 4), (2, 4, 12), (2, 4, 22), (2, 4, 23), (2, 4, 26), (2, 4, 32), (2, 4, 44), (2, 4, 45), (2, 4, 55), (2, 5, 14), (2, 5, 24), (2, 5, 34), (2, 5, 53), (2, 8, 53), (2, 9, 53), (3, 4, 8), (3, 4, 10), (3, 4, 28), (3, 4, 30), (3, 4, 36), (3, 4, 38), (3, 4, 51), (3, 4, 49), (4, 8, 52), (4, 8, 53), (4, 8, 54), (4, 8, 55)]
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
  a2,
  a1 ^^^ a2,
  a0,
  a0,
  a1 ^^^ a2,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a1,
  a1,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  0,
  a1 ^^^ a2,
  0,
  a0 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (49, 56, 57)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q662
namespace Binary73.Delta112.L128.Q663
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 30, 32, 36, 42, 43, 51, 55, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 33]
def ys : List J := [4, 8, 10, 11, 12, 16, 18, 19, 20, 25, 26, 31, 32, 34, 36, 38, 40, 44, 48]
def rs : List Row := [(4, 34, 40), (4, 16, 32), (4, 34, 48), (4, 8, 18), (1, 10, 19), (1, 10, 30), (1, 18, 30), (8, 16, 26), (2, 8, 22), (2, 8, 32), (2, 8, 36), (2, 16, 32), (2, 16, 36), (8, 16, 30), (10, 18, 31), (8, 16, 32), (8, 16, 34), (8, 16, 36), (8, 16, 38), (1, 2, 6), (1, 2, 10), (1, 2, 12), (1, 2, 18), (1, 2, 20), (1, 2, 24), (1, 2, 30), (1, 2, 32), (1, 4, 32), (1, 4, 34), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 16, 32), (1, 16, 34), (1, 16, 36), (1, 16, 38), (1, 16, 40), (1, 16, 42), (1, 16, 44), (1, 16, 46)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a1,
  a2,
  a0,
  a0 ^^^ a2,
  a1,
  a1,
  a0,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a1,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a1,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a0,
  a3,
  a0,
  a2 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1,
  a3,
  a0,
  a3,
  a0 ^^^ a1,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1,
  a3,
  0,
  a0 ^^^ a3,
  a1,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1,
  a0 ^^^ a1 ^^^ a3,
  a1,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1,
  a2 ^^^ a3,
  a0 ^^^ a1,
  a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (9, 12, 13)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q663
namespace Binary73.Delta112.L128.Q664
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 30, 32, 36, 42, 51, 55, 56, 61, 62] : List J).toFinset
def xs : List J := [3, 5]
def ys : List J := [1, 2, 4, 8, 11, 12, 18, 20, 24, 25, 26, 31, 32, 34, 36, 40, 44, 45, 48, 55]
def rs : List Row := [(12, 20, 36), (11, 20, 60), (1, 2, 24), (1, 2, 34), (1, 32, 44), (1, 26, 45), (3, 8, 26), (3, 8, 32), (3, 17, 33), (11, 18, 31), (6, 11, 43), (6, 43, 48), (8, 18, 36), (8, 35, 62), (1, 2, 4), (1, 4, 12), (1, 4, 21), (1, 4, 25), (1, 4, 27), (1, 4, 32), (1, 4, 34), (1, 4, 44), (1, 4, 55), (1, 6, 13), (1, 6, 20), (1, 6, 45), (1, 6, 54), (1, 8, 54), (1, 10, 54), (2, 4, 8), (2, 4, 9), (2, 4, 16), (2, 4, 17), (2, 4, 40), (2, 4, 41), (2, 4, 50), (2, 4, 51), (4, 8, 52), (4, 8, 53), (4, 8, 54), (4, 8, 55)]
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
  a0 ^^^ a1,
  a2,
  a0,
  a1 ^^^ a2,
  a2,
  a0,
  a0,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0,
  a1 ^^^ a2,
  a2,
  a0,
  a2,
  a2,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a2,
  a1,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0 ^^^ a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (26, 28, 30)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q664
namespace Binary73.Delta112.L128.Q665
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 30, 31, 32, 36, 39, 43, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 2, 3, 5]
def ys : List J := [4, 8, 10, 11, 12, 16, 18, 19, 20, 24, 32, 34, 36, 38, 40, 44, 50, 55]
def rs : List Row := [(4, 8, 16), (4, 34, 40), (4, 16, 34), (4, 32, 50), (1, 10, 18), (1, 18, 54), (2, 8, 12), (2, 8, 16), (2, 8, 20), (2, 8, 32), (2, 8, 36), (2, 16, 34), (2, 16, 38), (8, 16, 32), (8, 16, 34), (8, 16, 36), (8, 16, 38), (10, 19, 36), (10, 19, 54), (1, 2, 10), (1, 2, 18), (1, 2, 24), (1, 2, 36), (1, 2, 46), (1, 2, 54), (1, 2, 60), (1, 2, 4), (1, 4, 8), (1, 4, 10), (1, 4, 16), (1, 4, 18), (1, 4, 24), (1, 4, 26), (1, 4, 36), (1, 4, 38), (1, 4, 44), (1, 4, 46), (1, 4, 52), (1, 4, 54), (1, 4, 60), (1, 4, 62)]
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
  a2,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0,
  a2 ^^^ a3 ^^^ a4,
  0,
  a0 ^^^ a1 ^^^ a4,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0,
  a2 ^^^ a3 ^^^ a4,
  a0,
  a1 ^^^ a4,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a3,
  0,
  a0 ^^^ a4,
  a2,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a4,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a1,
  a0,
  a2 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a1 ^^^ a4,
  a2,
  a0 ^^^ a1 ^^^ a3,
  0,
  a0,
  a2,
  a2 ^^^ a4,
  a2,
  a1 ^^^ a3 ^^^ a4,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (18, 20, 22)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q665
namespace Binary73.Delta112.L128.Q666
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 30, 31, 32, 36, 43, 51, 52, 61, 62] : List J).toFinset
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
end Binary73.Delta112.L128.Q666
namespace Binary73.Delta112.L128.Q667
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 30, 31, 32, 36, 43, 51, 53, 61, 62] : List J).toFinset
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
end Binary73.Delta112.L128.Q667
namespace Binary73.Delta112.L128.Q668
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 30, 31, 32, 36, 43, 51, 56, 61, 62] : List J).toFinset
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
end Binary73.Delta112.L128.Q668
namespace Binary73.Delta112.L128.Q669
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 30, 31, 32, 36, 43, 51, 57, 61, 62] : List J).toFinset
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
end Binary73.Delta112.L128.Q669
namespace Binary73.Delta112.L128.Q670
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 30, 32, 36, 38, 43, 51, 56, 61, 62] : List J).toFinset
def xs : List J := [3, 5, 10]
def ys : List J := [1, 2, 4, 7, 8, 12, 16, 18, 19, 24, 25, 31, 32, 34, 36, 40, 44, 45, 48, 50]
def rs : List Row := [(8, 16, 32), (1, 2, 18), (1, 16, 24), (1, 8, 44), (1, 2, 5), (1, 4, 8), (1, 4, 36), (1, 4, 44), (1, 6, 25), (1, 6, 36), (1, 16, 32), (1, 16, 34), (1, 16, 40), (2, 4, 32), (2, 4, 33), (6, 24, 32), (6, 24, 33), (1, 2, 8), (2, 4, 8), (2, 4, 9), (2, 8, 16), (2, 8, 17), (2, 8, 32), (2, 8, 33), (2, 8, 36), (2, 8, 37), (2, 8, 48), (2, 8, 49), (2, 12, 18), (2, 12, 19), (2, 12, 50), (2, 12, 51), (4, 8, 24), (4, 8, 25), (4, 8, 26), (4, 8, 27), (4, 8, 56), (4, 8, 57), (4, 8, 58), (4, 8, 59)]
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
  a1,
  a3,
  a0 ^^^ a3,
  a0,
  a1 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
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
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  a3,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  0,
  a0 ^^^ a1 ^^^ a2,
  a3,
  a0 ^^^ a2 ^^^ a3,
  a3,
  a0 ^^^ a1 ^^^ a3,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 48, 50)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q670
namespace Binary73.Delta112.L128.Q671
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 30, 32, 36, 38, 43, 51, 57, 61, 62] : List J).toFinset
def xs : List J := [1, 20]
def ys : List J := [2, 4, 7, 8, 9, 11, 12, 16, 18, 19, 24, 25, 32, 34, 36, 37, 40, 44, 48, 50, 59]
def rs : List Row := [(2, 9, 16), (2, 9, 50), (8, 16, 27), (8, 16, 32), (8, 19, 40), (9, 16, 48), (9, 16, 50), (11, 16, 56), (3, 4, 8), (3, 4, 32), (3, 4, 40), (9, 32, 44), (5, 9, 34), (5, 32, 43), (1, 2, 5), (1, 2, 9), (1, 2, 14), (1, 2, 18), (1, 2, 25), (1, 2, 34), (1, 2, 37), (1, 2, 41), (1, 2, 46), (1, 2, 50), (1, 2, 57), (1, 4, 16), (2, 4, 16), (2, 4, 17), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 19), (4, 16, 32), (4, 16, 33), (4, 16, 34), (4, 16, 35), (4, 16, 40), (4, 16, 41), (4, 16, 42), (4, 16, 43)]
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
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a2,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0,
  a1,
  0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a2,
  a0 ^^^ a2,
  a0,
  a1,
  a0,
  0,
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
  0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a2,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  0,
  0,
  a0 ^^^ a1,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 40, 41)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q671
namespace Binary73.Delta112.L128
open L14 L75 L88 L89 L95
set_option maxRecDepth 65536
set_option maxHeartbeats 90000000
def cases41 : List (List J) := [[1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 30, 32, 36, 42, 51, 52, 56, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 30, 32, 36, 42, 51, 52, 59, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 30, 32, 36, 42, 43, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 30, 32, 36, 42, 51, 53, 56, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 30, 32, 36, 42, 51, 53, 57, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 30, 32, 36, 42, 43, 51, 54, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 30, 32, 36, 42, 51, 54, 57, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 30, 32, 36, 42, 43, 51, 55, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 30, 32, 36, 42, 51, 55, 56, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 30, 31, 32, 36, 39, 43, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 30, 31, 32, 36, 43, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 30, 31, 32, 36, 43, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 30, 31, 32, 36, 43, 51, 56, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 30, 31, 32, 36, 43, 51, 57, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 30, 32, 36, 38, 43, 51, 56, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 30, 32, 36, 38, 43, 51, 57, 61, 62]]
def cats41 : List (List Nat) := [Q656.cat, Q657.cat, Q658.cat, Q659.cat, Q660.cat, Q661.cat, Q662.cat, Q663.cat, Q664.cat, Q665.cat, Q666.cat, Q667.cat, Q668.cat, Q669.cat, Q670.cat, Q671.cat]
theorem pick41 (xs : List J) (hx : xs ∈ cases41) (h : Reach 54 xs) : Hit 54 cats41.flatten := by
  simp only [cases41,List.mem_cons,List.not_mem_nil,or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · obtain ⟨a,ha,hi⟩ := Q656.route (finish h (by decide +kernel))
    have hm : Q656.cat ∈ cats41 := List.getElem_mem (l := cats41) (n := 0) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q657.route (finish h (by decide +kernel))
    have hm : Q657.cat ∈ cats41 := List.getElem_mem (l := cats41) (n := 1) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q658.route (finish h (by decide +kernel))
    have hm : Q658.cat ∈ cats41 := List.getElem_mem (l := cats41) (n := 2) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q659.route (finish h (by decide +kernel))
    have hm : Q659.cat ∈ cats41 := List.getElem_mem (l := cats41) (n := 3) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q660.route (finish h (by decide +kernel))
    have hm : Q660.cat ∈ cats41 := List.getElem_mem (l := cats41) (n := 4) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q661.route (finish h (by decide +kernel))
    have hm : Q661.cat ∈ cats41 := List.getElem_mem (l := cats41) (n := 5) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q662.route (finish h (by decide +kernel))
    have hm : Q662.cat ∈ cats41 := List.getElem_mem (l := cats41) (n := 6) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q663.route (finish h (by decide +kernel))
    have hm : Q663.cat ∈ cats41 := List.getElem_mem (l := cats41) (n := 7) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q664.route (finish h (by decide +kernel))
    have hm : Q664.cat ∈ cats41 := List.getElem_mem (l := cats41) (n := 8) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q665.route (finish h (by decide +kernel))
    have hm : Q665.cat ∈ cats41 := List.getElem_mem (l := cats41) (n := 9) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q666.route (finish h (by decide +kernel))
    have hm : Q666.cat ∈ cats41 := List.getElem_mem (l := cats41) (n := 10) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q667.route (finish h (by decide +kernel))
    have hm : Q667.cat ∈ cats41 := List.getElem_mem (l := cats41) (n := 11) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q668.route (finish h (by decide +kernel))
    have hm : Q668.cat ∈ cats41 := List.getElem_mem (l := cats41) (n := 12) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q669.route (finish h (by decide +kernel))
    have hm : Q669.cat ∈ cats41 := List.getElem_mem (l := cats41) (n := 13) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q670.route (finish h (by decide +kernel))
    have hm : Q670.cat ∈ cats41 := List.getElem_mem (l := cats41) (n := 14) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q671.route (finish h (by decide +kernel))
    have hm : Q671.cat ∈ cats41 := List.getElem_mem (l := cats41) (n := 15) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
end Binary73.Delta112.L128

