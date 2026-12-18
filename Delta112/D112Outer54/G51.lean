import Delta112.L95Wrong
namespace Binary73.Delta112.L128.Q816
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 19, 31, 32, 36, 39, 51, 59, 61, 62] : List J).toFinset
def xs : List J := [2]
def ys : List J := [3, 4, 7, 8, 10, 11, 12, 16, 17, 18, 24, 29, 32, 34, 36, 38, 40, 44, 47, 48, 55]
def rs : List Row := [(3, 4, 8), (3, 4, 44), (3, 8, 40), (3, 8, 44), (3, 12, 17), (4, 34, 40), (7, 32, 48), (7, 40, 48), (8, 16, 32), (8, 16, 39), (10, 18, 34), (10, 23, 40), (10, 23, 48), (12, 17, 36), (12, 17, 43), (14, 16, 55), (10, 34, 41), (10, 18, 29), (1, 2, 5), (1, 2, 10), (1, 2, 14), (1, 2, 16), (1, 2, 31), (1, 2, 34), (1, 2, 38), (1, 2, 41), (1, 2, 45), (1, 2, 55), (1, 2, 56), (1, 4, 19), (1, 4, 28), (1, 4, 52), (1, 4, 59), (2, 4, 18), (2, 4, 19), (2, 4, 28), (2, 4, 29), (2, 4, 52), (2, 4, 53), (2, 4, 58), (2, 4, 59)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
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
  a0,
  a0 ^^^ a1,
  0,
  0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a1,
  a1,
  a0,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a1,
  a0,
  0,
  a0,
  0,
  a0 ^^^ a1,
  0,
  a0,
  0,
  a1,
  a0,
  a0,
  a1,
  a1,
  a0 ^^^ a1,
  a1,
  0,
  a0,
  a0,
  0,
  a0,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (9, 12, 13)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q816
namespace Binary73.Delta112.L128.Q817
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 19, 32, 36, 39, 40, 51, 56, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [2, 3, 4, 6, 7, 8, 11, 12, 16, 17, 18, 24, 29, 32, 36, 40, 42, 44, 47, 48, 55]
def rs : List Row := [(2, 4, 40), (3, 4, 8), (3, 4, 44), (3, 8, 40), (3, 8, 44), (3, 12, 17), (6, 24, 40), (7, 32, 48), (7, 40, 48), (8, 16, 32), (8, 16, 39), (17, 39, 63), (9, 23, 63), (9, 23, 39), (12, 17, 40), (12, 17, 39), (16, 39, 58), (13, 18, 58), (1, 2, 6), (1, 2, 9), (1, 2, 13), (1, 2, 16), (1, 2, 31), (1, 2, 33), (1, 2, 37), (1, 2, 42), (1, 2, 46), (1, 2, 55), (1, 2, 56), (1, 4, 19), (1, 4, 28), (1, 4, 52), (1, 4, 59), (2, 4, 18), (2, 4, 19), (2, 4, 28), (2, 4, 29), (2, 4, 52), (2, 4, 53), (2, 4, 58), (2, 4, 59)]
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
  0,
  a1,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a1,
  a1,
  a0,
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
  a0,
  0,
  a0,
  a1,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  0,
  a0,
  a0,
  0,
  a0,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  a1,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 48, 50)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q817
namespace Binary73.Delta112.L128.Q818
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 19, 32, 36, 39, 40, 51, 59, 61, 62] : List J).toFinset
def xs : List J := [1, 9]
def ys : List J := [2, 3, 4, 7, 8, 11, 12, 16, 17, 18, 21, 22, 24, 32, 34, 36, 40, 44, 47, 48, 55]
def rs : List Row := [(2, 16, 32), (3, 4, 8), (3, 4, 44), (3, 8, 40), (3, 8, 44), (3, 17, 35), (4, 17, 32), (4, 17, 35), (16, 34, 55), (5, 34, 48), (7, 8, 16), (7, 16, 50), (8, 16, 32), (8, 16, 39), (1, 2, 5), (1, 2, 16), (1, 2, 23), (1, 2, 34), (1, 2, 37), (1, 2, 48), (1, 2, 55), (3, 8, 16), (3, 8, 23), (3, 8, 48), (3, 8, 55), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 16), (1, 8, 19), (1, 8, 20), (1, 8, 23), (1, 8, 32), (1, 8, 35), (1, 8, 36), (1, 8, 39), (1, 8, 48), (1, 8, 51), (1, 8, 52), (1, 8, 55)]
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
  a2,
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  0,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  0,
  a1,
  a0 ^^^ a1,
  0,
  0,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a1,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 20, 21)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q818
namespace Binary73.Delta112.L128.Q819
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 19, 32, 36, 37, 43, 51, 58, 61, 62] : List J).toFinset
def xs : List J := [1, 3]
def ys : List J := [2, 4, 7, 8, 10, 11, 12, 16, 18, 24, 25, 26, 29, 32, 34, 36, 38, 40, 44, 48, 59]
def rs : List Row := [(2, 32, 36), (2, 8, 32), (2, 8, 36), (2, 32, 44), (2, 16, 32), (4, 25, 34), (8, 16, 32), (8, 16, 34), (11, 18, 48), (7, 11, 41), (1, 6, 10), (1, 6, 36), (1, 6, 40), (1, 10, 24), (1, 10, 58), (4, 10, 25), (4, 10, 59), (1, 2, 6), (1, 2, 10), (1, 2, 12), (1, 2, 18), (1, 2, 24), (1, 2, 34), (1, 2, 36), (1, 2, 40), (1, 2, 46), (1, 2, 48), (1, 2, 58), (1, 4, 19), (1, 4, 25), (1, 4, 49), (1, 4, 59), (2, 4, 18), (2, 4, 19), (2, 4, 24), (2, 4, 25), (2, 4, 48), (2, 4, 49), (2, 4, 58), (2, 4, 59)]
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
  a2,
  a0,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a2,
  a2,
  a1,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  0,
  0,
  a1 ^^^ a2,
  a0,
  a2,
  0,
  a1,
  a0,
  a1,
  0,
  a2,
  a0 ^^^ a2,
  a1,
  a2,
  a2,
  0,
  a1 ^^^ a2,
  0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 40, 41)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q819
namespace Binary73.Delta112.L128.Q820
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 19, 32, 36, 38, 43, 51, 58, 61, 62] : List J).toFinset
def xs : List J := [1, 2]
def ys : List J := [4, 7, 8, 10, 11, 12, 16, 17, 18, 24, 25, 29, 32, 34, 36, 38, 40, 44, 48, 59]
def rs : List Row := [(4, 8, 25), (4, 34, 40), (4, 25, 34), (7, 11, 18), (8, 16, 32), (10, 18, 34), (11, 18, 48), (12, 18, 40), (7, 25, 63), (1, 16, 24), (1, 10, 24), (1, 10, 40), (1, 10, 58), (1, 16, 40), (4, 10, 25), (4, 10, 59), (4, 17, 40), (7, 9, 33), (1, 8, 10), (2, 8, 12), (2, 9, 14), (2, 8, 16), (2, 8, 17), (2, 8, 21), (2, 8, 32), (2, 8, 33), (2, 8, 36), (2, 8, 56), (2, 8, 57), (2, 8, 61), (2, 9, 23), (2, 9, 38), (2, 9, 63), (3, 4, 8), (3, 4, 10), (3, 4, 19), (3, 4, 17), (3, 4, 32), (3, 4, 34), (3, 4, 59), (3, 4, 57)]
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
  a0 ^^^ a2,
  0,
  a2,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  0,
  a0,
  a1,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  a0,
  0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a2,
  a0 ^^^ a2,
  a1,
  a0,
  a1,
  a0 ^^^ a2,
  a2,
  a2,
  a0 ^^^ a1,
  a0,
  a2,
  0,
  a0 ^^^ a1,
  0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a2,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 36, 37)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q820
namespace Binary73.Delta112.L128.Q821
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 19, 32, 36, 39, 43, 51, 56, 61, 62] : List J).toFinset
def xs : List J := [1, 9]
def ys : List J := [2, 3, 4, 7, 8, 11, 12, 16, 24, 25, 26, 29, 32, 34, 36, 40, 44, 47, 48, 55]
def rs : List Row := [(3, 4, 8), (3, 4, 25), (3, 4, 44), (3, 8, 40), (3, 8, 44), (7, 32, 48), (7, 40, 48), (8, 16, 32), (8, 16, 39), (2, 24, 31), (2, 5, 34), (2, 24, 32), (2, 24, 39), (3, 25, 35), (3, 25, 36), (1, 2, 5), (1, 2, 24), (1, 2, 31), (1, 2, 34), (1, 2, 37), (1, 2, 56), (1, 2, 63), (3, 8, 24), (3, 8, 31), (3, 8, 56), (3, 8, 63), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 24), (1, 8, 27), (1, 8, 28), (1, 8, 31), (1, 8, 32), (1, 8, 35), (1, 8, 36), (1, 8, 39), (1, 8, 56), (1, 8, 59), (1, 8, 60), (1, 8, 63)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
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
  a1 ^^^ a2,
  a0 ^^^ a2,
  0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  0,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a1,
  0,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a1 ^^^ a2,
  a2,
  a0,
  a0,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a0,
  0,
  0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (20, 24, 28)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q821
namespace Binary73.Delta112.L128.Q822
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 19, 32, 36, 39, 43, 51, 59, 61, 62] : List J).toFinset
def xs : List J := [2]
def ys : List J := [3, 4, 7, 8, 10, 11, 12, 16, 17, 18, 24, 29, 32, 34, 36, 38, 40, 44, 47, 48, 55]
def rs : List Row := [(3, 4, 8), (3, 4, 44), (3, 8, 40), (3, 8, 44), (3, 12, 17), (4, 34, 40), (7, 32, 48), (7, 40, 48), (8, 16, 32), (8, 16, 39), (10, 18, 34), (10, 23, 40), (10, 23, 48), (12, 17, 36), (12, 17, 43), (14, 16, 55), (10, 34, 41), (10, 18, 29), (1, 2, 5), (1, 2, 10), (1, 2, 14), (1, 2, 16), (1, 2, 31), (1, 2, 34), (1, 2, 38), (1, 2, 41), (1, 2, 45), (1, 2, 55), (1, 2, 56), (1, 4, 19), (1, 4, 28), (1, 4, 52), (1, 4, 59), (2, 4, 18), (2, 4, 19), (2, 4, 28), (2, 4, 29), (2, 4, 52), (2, 4, 53), (2, 4, 58), (2, 4, 59)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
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
  a0,
  a0 ^^^ a1,
  0,
  0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a1,
  a1,
  a0,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a1,
  a0,
  0,
  a0,
  0,
  a0 ^^^ a1,
  0,
  a0,
  0,
  a1,
  a0,
  a0,
  a1,
  a1,
  a0 ^^^ a1,
  a1,
  0,
  a0,
  a0,
  0,
  a0,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (9, 12, 13)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q822
namespace Binary73.Delta112.L128.Q823
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 19, 32, 36, 41, 43, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [1, 3]
def ys : List J := [2, 4, 7, 8, 10, 11, 12, 16, 17, 18, 20, 25, 29, 32, 36, 38, 40, 44, 48, 55]
def rs : List Row := [(2, 8, 36), (4, 8, 25), (4, 16, 32), (7, 11, 18), (7, 25, 55), (8, 17, 38), (10, 20, 36), (11, 18, 52), (12, 18, 40), (1, 16, 20), (1, 10, 20), (1, 10, 44), (2, 5, 16), (2, 5, 44), (1, 2, 5), (1, 2, 10), (1, 2, 16), (1, 2, 21), (1, 2, 31), (1, 2, 38), (1, 2, 41), (1, 2, 44), (1, 2, 54), (1, 4, 8), (1, 4, 29), (1, 4, 36), (1, 4, 52), (1, 8, 55), (1, 10, 48), (2, 4, 8), (2, 4, 9), (2, 4, 28), (2, 4, 29), (2, 4, 36), (2, 4, 37), (2, 4, 52), (2, 4, 53), (2, 8, 50), (2, 8, 51), (2, 8, 54), (2, 8, 55)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a2,
  a0,
  a1,
  a0 ^^^ a2,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  0,
  a2,
  a1,
  a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0,
  a1,
  a0,
  a0 ^^^ a2,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a2,
  a1,
  a0,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a2,
  a2,
  0,
  a1 ^^^ a2,
  0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (41, 44, 45)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q823
namespace Binary73.Delta112.L128.Q824
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 19, 32, 36, 42, 43, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [1, 3]
def ys : List J := [2, 4, 7, 8, 10, 11, 12, 16, 17, 20, 25, 26, 32, 34, 36, 38, 40, 44, 48, 55]
def rs : List Row := [(2, 32, 36), (2, 8, 32), (2, 8, 36), (2, 32, 44), (4, 10, 16), (4, 16, 32), (7, 25, 55), (8, 17, 38), (10, 16, 32), (10, 16, 36), (11, 17, 63), (1, 6, 10), (1, 6, 36), (1, 6, 40), (1, 10, 16), (1, 10, 62), (2, 8, 25), (2, 8, 55), (1, 2, 6), (1, 2, 10), (1, 2, 12), (1, 2, 17), (1, 2, 27), (1, 2, 34), (1, 2, 36), (1, 2, 40), (1, 2, 46), (1, 2, 53), (1, 2, 63), (1, 4, 16), (1, 4, 26), (1, 4, 52), (1, 4, 62), (2, 4, 16), (2, 4, 17), (2, 4, 26), (2, 4, 27), (2, 4, 52), (2, 4, 53), (2, 4, 62), (2, 4, 63)]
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
  a0,
  a0 ^^^ a2,
  a1,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a2,
  0,
  a1 ^^^ a2,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  0,
  0,
  a1 ^^^ a2,
  a0,
  a2,
  0,
  a1,
  a0,
  a1 ^^^ a2,
  a2,
  a2,
  0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2,
  a2,
  a1,
  0,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 40, 41)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q824
namespace Binary73.Delta112.L128.Q825
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 19, 32, 36, 42, 43, 51, 54, 61, 62] : List J).toFinset
def xs : List J := [1, 2, 3]
def ys : List J := [4, 7, 8, 10, 11, 12, 16, 17, 18, 20, 26, 29, 32, 34, 36, 38, 40, 44, 48, 55]
def rs : List Row := [(4, 34, 40), (4, 16, 32), (4, 34, 48), (7, 17, 55), (4, 8, 18), (1, 10, 16), (1, 16, 32), (10, 17, 38), (2, 8, 12), (2, 8, 18), (2, 8, 22), (2, 8, 32), (2, 8, 36), (2, 16, 32), (2, 16, 36), (6, 10, 27), (6, 10, 55), (6, 16, 27), (6, 11, 42), (7, 10, 32), (7, 10, 38), (7, 10, 55), (7, 10, 49), (8, 16, 32), (8, 16, 38), (1, 2, 6), (1, 2, 10), (1, 2, 12), (1, 2, 16), (1, 2, 22), (1, 2, 26), (1, 2, 28), (1, 2, 32), (1, 2, 38), (1, 2, 42), (1, 2, 44), (1, 2, 48), (1, 2, 54), (1, 2, 58), (1, 2, 60)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a2,
  a3,
  a0,
  a1 ^^^ a3,
  a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a3,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a2,
  a0,
  0,
  a0 ^^^ a1 ^^^ a3,
  a0,
  0,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a3,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a1,
  a0 ^^^ a2,
  a3,
  0,
  a0 ^^^ a1 ^^^ a3,
  a2,
  a0,
  a2,
  a1 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a2,
  a1,
  a0 ^^^ a2,
  a0 ^^^ a2 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (9, 12, 13)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q825
namespace Binary73.Delta112.L128.Q826
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 19, 28, 32, 38, 42, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [3, 9]
def ys : List J := [1, 2, 4, 7, 8, 11, 12, 16, 17, 20, 21, 22, 32, 34, 36, 40, 44, 45, 48, 59]
def rs : List Row := [(1, 16, 20), (1, 4, 44), (2, 5, 20), (4, 16, 32), (5, 19, 40), (2, 20, 32), (8, 32, 54), (1, 2, 5), (1, 2, 17), (1, 2, 20), (1, 18, 41), (1, 18, 44), (2, 4, 32), (2, 4, 52), (3, 4, 8), (3, 8, 22), (4, 8, 21), (4, 8, 22), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 17), (1, 8, 18), (1, 8, 21), (1, 8, 22), (1, 8, 40), (1, 8, 44), (1, 8, 58), (1, 8, 62), (1, 10, 40), (1, 10, 44), (1, 10, 58), (1, 10, 62), (2, 8, 32), (2, 8, 33), (2, 8, 36), (2, 8, 37), (2, 8, 50), (2, 8, 51), (2, 8, 54), (2, 8, 55)]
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
  a1,
  a0,
  a0,
  a2,
  a1 ^^^ a2,
  a0,
  a0,
  a2,
  a2,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a1,
  0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2,
  a1,
  a0 ^^^ a2,
  0,
  a0 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a1,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (36, 40, 44)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q826
namespace Binary73.Delta112.L128.Q827
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 19, 28, 32, 38, 42, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [1, 9]
def ys : List J := [2, 4, 7, 8, 11, 12, 15, 16, 17, 20, 22, 25, 32, 34, 35, 36, 40, 44, 48, 55]
def rs : List Row := [(4, 8, 15), (3, 4, 32), (3, 8, 32), (3, 8, 36), (4, 16, 32), (4, 16, 39), (7, 8, 17), (7, 32, 48), (7, 17, 51), (7, 32, 52), (2, 17, 22), (2, 17, 34), (2, 17, 37), (8, 17, 32), (8, 17, 39), (1, 2, 5), (1, 2, 17), (1, 2, 22), (1, 2, 34), (1, 2, 37), (1, 2, 49), (1, 2, 54), (3, 8, 17), (3, 8, 22), (3, 8, 49), (3, 8, 54), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 17), (1, 8, 18), (1, 8, 21), (1, 8, 22), (1, 8, 32), (1, 8, 35), (1, 8, 36), (1, 8, 39), (1, 8, 49), (1, 8, 50), (1, 8, 53), (1, 8, 54)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  0,
  a0,
  a0,
  a1,
  a0,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1,
  0,
  a1 ^^^ a2,
  a0,
  a1,
  a0,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0,
  a0,
  0,
  a1,
  0,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a1,
  0,
  a0 ^^^ a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (36, 40, 44)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q827
namespace Binary73.Delta112.L128.Q828
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 19, 28, 32, 38, 43, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 9, 17]
def ys : List J := [2, 4, 7, 8, 11, 12, 16, 20, 22, 25, 29, 32, 34, 36, 40, 44, 48, 59]
def rs : List Row := [(4, 16, 32), (2, 20, 32), (3, 4, 8), (4, 11, 29), (4, 11, 48), (4, 18, 36), (4, 18, 48), (16, 32, 54), (11, 18, 48), (11, 18, 52), (1, 2, 6), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 40), (1, 8, 44), (1, 10, 40), (1, 10, 44), (2, 8, 32), (2, 8, 33), (2, 8, 36), (2, 8, 37), (2, 9, 16), (2, 9, 20), (2, 9, 50), (2, 9, 54), (1, 2, 16), (1, 4, 16), (1, 4, 18), (1, 8, 17), (1, 8, 19), (1, 8, 21), (1, 8, 23), (1, 16, 32), (1, 16, 34), (1, 16, 36), (1, 16, 38), (1, 16, 41), (1, 16, 43), (1, 16, 45), (1, 16, 47)]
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
  a1,
  a0 ^^^ a2,
  a0,
  a0,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a3,
  a1 ^^^ a3,
  a0 ^^^ a2,
  a0,
  a4,
  a2,
  a1 ^^^ a4,
  a0,
  a0 ^^^ a4,
  a0,
  a1 ^^^ a2 ^^^ a4,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a4,
  a2 ^^^ a3,
  a1 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a2 ^^^ a4,
  a0 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a2,
  a2 ^^^ a3,
  a0,
  a0 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  a3,
  a0,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a2,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  0,
  a2 ^^^ a3 ^^^ a4,
  a0,
  a1 ^^^ a3 ^^^ a4,
  a1 ^^^ a3 ^^^ a4,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a4,
  a0,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a4,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 36, 37)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q828
namespace Binary73.Delta112.L128.Q829
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 19, 31, 32, 38, 39, 42, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 2, 3]
def ys : List J := [4, 6, 7, 8, 11, 12, 16, 17, 24, 29, 32, 34, 36, 40, 42, 44, 48, 50, 55]
def rs : List Row := [(6, 34, 42), (8, 16, 32), (8, 16, 34), (2, 4, 12), (2, 4, 32), (2, 4, 40), (2, 32, 48), (2, 32, 56), (7, 11, 26), (7, 17, 55), (7, 26, 48), (8, 36, 50), (10, 36, 58), (10, 36, 50), (11, 17, 33), (11, 17, 38), (12, 16, 34), (12, 16, 40), (12, 16, 42), (1, 6, 10), (1, 6, 16), (1, 6, 28), (1, 6, 32), (1, 6, 44), (1, 6, 54), (1, 6, 58), (1, 2, 6), (1, 2, 10), (1, 2, 12), (1, 2, 16), (1, 2, 22), (1, 2, 26), (1, 2, 28), (1, 2, 32), (1, 2, 38), (1, 2, 42), (1, 2, 44), (1, 2, 48), (1, 2, 54), (1, 2, 58), (1, 2, 60)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a2,
  a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0,
  a1 ^^^ a3,
  a2,
  a0,
  a0,
  a1 ^^^ a2,
  0,
  a0 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a3,
  a2,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  a2,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a3,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  a0 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0,
  0,
  a1 ^^^ a3,
  0,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a1,
  0,
  a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 24, 25)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q829
namespace Binary73.Delta112.L128.Q830
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 19, 31, 32, 38, 39, 51, 56, 61, 62] : List J).toFinset
def xs : List J := [1, 2, 3]
def ys : List J := [4, 6, 7, 8, 11, 12, 16, 17, 24, 29, 32, 34, 36, 40, 42, 44, 48, 50, 55]
def rs : List Row := [(6, 34, 42), (8, 16, 32), (8, 16, 34), (2, 4, 12), (2, 4, 32), (2, 4, 40), (2, 32, 48), (2, 32, 56), (7, 11, 26), (7, 17, 55), (7, 26, 48), (8, 36, 50), (10, 36, 58), (10, 36, 50), (11, 17, 33), (11, 17, 38), (12, 16, 34), (12, 16, 40), (12, 16, 42), (1, 6, 10), (1, 6, 16), (1, 6, 28), (1, 6, 32), (1, 6, 44), (1, 6, 54), (1, 6, 58), (1, 2, 6), (1, 2, 10), (1, 2, 12), (1, 2, 16), (1, 2, 22), (1, 2, 26), (1, 2, 28), (1, 2, 32), (1, 2, 38), (1, 2, 42), (1, 2, 44), (1, 2, 48), (1, 2, 54), (1, 2, 58), (1, 2, 60)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a2,
  a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0,
  a1 ^^^ a3,
  a2,
  a0,
  a0,
  a1 ^^^ a2,
  0,
  a0 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a3,
  a2,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  a2,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a3,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  a0 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0,
  0,
  a1 ^^^ a3,
  0,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a1,
  0,
  a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 24, 25)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q830
namespace Binary73.Delta112.L128.Q831
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 19, 31, 32, 38, 39, 51, 58, 61, 62] : List J).toFinset
def xs : List J := [1, 2, 3]
def ys : List J := [4, 6, 7, 8, 11, 12, 16, 17, 18, 22, 24, 29, 32, 34, 36, 40, 42, 44, 48, 59]
def rs : List Row := [(6, 34, 42), (7, 11, 22), (8, 16, 32), (11, 17, 59), (4, 8, 18), (1, 6, 16), (1, 16, 32), (6, 17, 42), (2, 4, 12), (2, 4, 18), (2, 4, 26), (2, 4, 32), (2, 4, 40), (2, 16, 32), (2, 16, 40), (4, 16, 32), (4, 16, 34), (4, 16, 40), (4, 16, 42), (6, 10, 23), (6, 10, 59), (6, 16, 27), (6, 11, 42), (7, 10, 32), (7, 10, 38), (1, 2, 6), (1, 2, 10), (1, 2, 12), (1, 2, 16), (1, 2, 22), (1, 2, 26), (1, 2, 28), (1, 2, 32), (1, 2, 38), (1, 2, 42), (1, 2, 44), (1, 2, 48), (1, 2, 54), (1, 2, 58), (1, 2, 60)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a2,
  a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0,
  a1 ^^^ a3,
  a2,
  a0,
  a0,
  a1 ^^^ a2,
  0,
  a0 ^^^ a3,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a0,
  a3,
  0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0,
  a0,
  a1 ^^^ a3,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a3,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  a0 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a3,
  a2,
  a1 ^^^ a3,
  a2,
  a2,
  0,
  a0 ^^^ a1 ^^^ a3,
  a2,
  a0,
  a0 ^^^ a2,
  a1,
  a0 ^^^ a2,
  a2 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 40, 42)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q831
namespace Binary73.Delta112.L128
open L14 L75 L88 L89 L95
set_option maxRecDepth 65536
set_option maxHeartbeats 90000000
def cases51 : List (List J) := [[1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 19, 31, 32, 36, 39, 51, 59, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 19, 32, 36, 39, 40, 51, 56, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 19, 32, 36, 39, 40, 51, 59, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 19, 32, 36, 37, 43, 51, 58, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 19, 32, 36, 38, 43, 51, 58, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 19, 32, 36, 39, 43, 51, 56, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 19, 32, 36, 39, 43, 51, 59, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 19, 32, 36, 41, 43, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 19, 32, 36, 42, 43, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 19, 32, 36, 42, 43, 51, 54, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 19, 28, 32, 38, 42, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 19, 28, 32, 38, 42, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 19, 28, 32, 38, 43, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 19, 31, 32, 38, 39, 42, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 19, 31, 32, 38, 39, 51, 56, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 19, 31, 32, 38, 39, 51, 58, 61, 62]]
def cats51 : List (List Nat) := [Q816.cat, Q817.cat, Q818.cat, Q819.cat, Q820.cat, Q821.cat, Q822.cat, Q823.cat, Q824.cat, Q825.cat, Q826.cat, Q827.cat, Q828.cat, Q829.cat, Q830.cat, Q831.cat]
theorem pick51 (xs : List J) (hx : xs ∈ cases51) (h : Reach 54 xs) : Hit 54 cats51.flatten := by
  simp only [cases51,List.mem_cons,List.not_mem_nil,or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · obtain ⟨a,ha,hi⟩ := Q816.route (finish h (by decide +kernel))
    have hm : Q816.cat ∈ cats51 := List.getElem_mem (l := cats51) (n := 0) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q817.route (finish h (by decide +kernel))
    have hm : Q817.cat ∈ cats51 := List.getElem_mem (l := cats51) (n := 1) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q818.route (finish h (by decide +kernel))
    have hm : Q818.cat ∈ cats51 := List.getElem_mem (l := cats51) (n := 2) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q819.route (finish h (by decide +kernel))
    have hm : Q819.cat ∈ cats51 := List.getElem_mem (l := cats51) (n := 3) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q820.route (finish h (by decide +kernel))
    have hm : Q820.cat ∈ cats51 := List.getElem_mem (l := cats51) (n := 4) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q821.route (finish h (by decide +kernel))
    have hm : Q821.cat ∈ cats51 := List.getElem_mem (l := cats51) (n := 5) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q822.route (finish h (by decide +kernel))
    have hm : Q822.cat ∈ cats51 := List.getElem_mem (l := cats51) (n := 6) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q823.route (finish h (by decide +kernel))
    have hm : Q823.cat ∈ cats51 := List.getElem_mem (l := cats51) (n := 7) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q824.route (finish h (by decide +kernel))
    have hm : Q824.cat ∈ cats51 := List.getElem_mem (l := cats51) (n := 8) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q825.route (finish h (by decide +kernel))
    have hm : Q825.cat ∈ cats51 := List.getElem_mem (l := cats51) (n := 9) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q826.route (finish h (by decide +kernel))
    have hm : Q826.cat ∈ cats51 := List.getElem_mem (l := cats51) (n := 10) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q827.route (finish h (by decide +kernel))
    have hm : Q827.cat ∈ cats51 := List.getElem_mem (l := cats51) (n := 11) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q828.route (finish h (by decide +kernel))
    have hm : Q828.cat ∈ cats51 := List.getElem_mem (l := cats51) (n := 12) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q829.route (finish h (by decide +kernel))
    have hm : Q829.cat ∈ cats51 := List.getElem_mem (l := cats51) (n := 13) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q830.route (finish h (by decide +kernel))
    have hm : Q830.cat ∈ cats51 := List.getElem_mem (l := cats51) (n := 14) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q831.route (finish h (by decide +kernel))
    have hm : Q831.cat ∈ cats51 := List.getElem_mem (l := cats51) (n := 15) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
end Binary73.Delta112.L128

