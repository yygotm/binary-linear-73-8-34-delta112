import Delta112.L95Wrong
namespace Binary73.Delta112.L128.Q208
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 18, 31, 32, 36, 38, 51, 58, 61, 62] : List J).toFinset
def xs : List J := [2, 3]
def ys : List J := [1, 4, 8, 10, 11, 12, 16, 17, 18, 24, 32, 34, 36, 38, 40, 44, 45, 48, 55, 59]
def rs : List Row := [(1, 10, 44), (1, 16, 39), (4, 34, 40), (8, 16, 32), (10, 18, 34), (12, 36, 54), (1, 10, 58), (1, 54, 58), (1, 16, 48), (2, 8, 12), (2, 8, 16), (2, 8, 32), (2, 8, 36), (2, 8, 56), (2, 12, 18), (2, 12, 58), (4, 8, 24), (4, 8, 26), (4, 8, 48), (4, 8, 50), (6, 10, 39), (6, 10, 49), (6, 11, 26), (10, 32, 45), (7, 11, 23), (7, 11, 17), (1, 2, 6), (1, 2, 10), (1, 2, 12), (1, 2, 16), (1, 2, 22), (1, 2, 26), (1, 2, 28), (1, 2, 32), (1, 2, 38), (1, 2, 42), (1, 2, 44), (1, 2, 48), (1, 2, 54), (1, 2, 58), (1, 2, 60)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a1,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0 ^^^ a1,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a2,
  a1,
  a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a1,
  a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a2,
  a0,
  a0,
  a0 ^^^ a1,
  a2,
  a1,
  a0 ^^^ a2,
  a0,
  a0,
  0,
  a1 ^^^ a2,
  0,
  a0,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 36, 38)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q208
namespace Binary73.Delta112.L128.Q209
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 18, 31, 32, 36, 39, 51, 58, 61, 62] : List J).toFinset
def xs : List J := [1, 2, 5]
def ys : List J := [4, 8, 10, 11, 12, 16, 18, 19, 24, 29, 32, 34, 36, 38, 40, 44, 48, 55, 59]
def rs : List Row := [(4, 34, 40), (8, 16, 32), (10, 18, 34), (11, 19, 59), (12, 36, 55), (14, 19, 40), (1, 10, 18), (1, 10, 34), (1, 10, 58), (4, 10, 25), (4, 10, 49), (4, 19, 36), (4, 32, 63), (8, 16, 51), (8, 16, 27), (1, 2, 10), (1, 2, 18), (1, 2, 25), (1, 2, 34), (1, 2, 41), (1, 2, 49), (1, 2, 58), (2, 8, 12), (2, 4, 19), (2, 4, 40), (2, 4, 59), (1, 2, 4), (1, 4, 8), (1, 4, 10), (1, 4, 17), (1, 4, 19), (1, 4, 25), (1, 4, 27), (1, 4, 32), (1, 4, 34), (1, 4, 40), (1, 4, 42), (1, 4, 49), (1, 4, 51), (1, 4, 57), (1, 4, 59)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a2,
  a0 ^^^ a1,
  a0,
  a3,
  a2,
  a3,
  a0,
  a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  0,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a2,
  a0,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a3,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a1,
  a3,
  a0,
  a2 ^^^ a3,
  0,
  a0,
  a0 ^^^ a2,
  a0,
  0,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a1,
  a2,
  a1,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a2,
  a3,
  a0,
  a1,
  a2,
  a1,
  a0 ^^^ a3,
  a0,
  a2 ^^^ a3,
  a0,
  0,
  a2,
  0,
  a0,
  a0 ^^^ a3,
  a1 ^^^ a2,
  a3,
  a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (26, 28, 30)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q209
namespace Binary73.Delta112.L128.Q210
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 18, 28, 32, 36, 38, 51, 59, 61, 62] : List J).toFinset
def xs : List J := [3, 5]
def ys : List J := [1, 2, 4, 7, 8, 12, 16, 17, 18, 22, 24, 32, 34, 36, 40, 44, 45, 48, 55, 59]
def rs : List Row := [(2, 16, 32), (4, 18, 32), (8, 16, 32), (1, 2, 16), (1, 18, 54), (3, 4, 18), (3, 16, 56), (3, 21, 56), (8, 37, 48), (12, 36, 55), (12, 34, 55), (19, 37, 56), (1, 2, 44), (1, 16, 24), (1, 2, 5), (1, 4, 8), (1, 4, 17), (1, 4, 18), (1, 4, 25), (1, 4, 36), (1, 4, 44), (1, 4, 47), (1, 4, 54), (1, 6, 8), (1, 6, 25), (1, 6, 36), (1, 6, 54), (1, 8, 48), (1, 8, 51), (2, 4, 12), (2, 4, 13), (2, 4, 28), (2, 4, 29), (2, 4, 32), (2, 4, 33), (2, 4, 50), (2, 4, 51), (4, 8, 48), (4, 8, 49), (4, 8, 50), (4, 8, 51)]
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
  a1,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  0,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  0,
  a1 ^^^ a2,
  a1,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  a0,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  0,
  a0,
  a0,
  0,
  a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a2,
  a1 ^^^ a2,
  a2,
  a0,
  a0,
  0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 40, 41)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q210
namespace Binary73.Delta112.L128.Q211
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 18, 29, 32, 36, 38, 51, 59, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [2, 4, 7, 8, 9, 11, 12, 16, 17, 18, 22, 24, 31, 32, 34, 36, 37, 40, 44, 48, 55]
def rs : List Row := [(2, 16, 32), (4, 18, 32), (7, 17, 24), (7, 9, 37), (7, 11, 43), (7, 32, 48), (7, 16, 34), (7, 17, 39), (7, 17, 53), (7, 32, 50), (7, 24, 48), (8, 16, 32), (8, 16, 39), (9, 17, 49), (9, 17, 54), (16, 32, 63), (2, 9, 14), (4, 8, 15), (1, 2, 5), (1, 2, 9), (1, 2, 14), (1, 2, 16), (1, 2, 23), (1, 2, 34), (1, 2, 37), (1, 2, 41), (1, 2, 46), (1, 2, 48), (1, 2, 55), (1, 8, 16), (1, 8, 23), (1, 8, 48), (1, 8, 55), (2, 8, 16), (2, 8, 17), (2, 8, 22), (2, 8, 23), (2, 8, 48), (2, 8, 49), (2, 8, 54), (2, 8, 55)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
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
  a0,
  a0 ^^^ a1,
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
  0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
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
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  0,
  a0,
  a0,
  0,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  0,
  a1,
  a1,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 40, 42)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q211
namespace Binary73.Delta112.L128.Q212
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 18, 29, 32, 36, 39, 51, 59, 61, 62] : List J).toFinset
def xs : List J := [1, 5, 9]
def ys : List J := [2, 4, 7, 8, 11, 12, 16, 17, 18, 19, 22, 24, 32, 34, 36, 40, 44, 48, 55]
def rs : List Row := [(2, 16, 32), (4, 18, 32), (8, 16, 32), (1, 16, 18), (1, 18, 54), (3, 4, 8), (3, 4, 18), (3, 8, 16), (7, 8, 48), (1, 2, 5), (1, 4, 17), (1, 4, 18), (1, 4, 36), (1, 4, 54), (1, 6, 36), (1, 6, 54), (2, 4, 32), (2, 4, 33), (2, 4, 50), (2, 4, 51), (3, 8, 32), (3, 8, 36), (3, 8, 48), (3, 8, 55), (4, 8, 16), (4, 8, 19), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 16), (1, 8, 19), (1, 8, 20), (1, 8, 23), (1, 8, 32), (1, 8, 35), (1, 8, 36), (1, 8, 39), (1, 8, 48), (1, 8, 51), (1, 8, 52), (1, 8, 55)]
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
  a2,
  a0,
  a0,
  a3,
  a3,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a2 ^^^ a3,
  a1,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  a1,
  a0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a3,
  a0 ^^^ a3,
  a1,
  a2,
  a3,
  a3,
  a2,
  a0,
  a2,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a3,
  a0 ^^^ a2 ^^^ a3,
  a2,
  a0,
  a1 ^^^ a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a2,
  a0,
  a0,
  0,
  a2 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a2,
  a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (36, 40, 44)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q212
namespace Binary73.Delta112.L128.Q213
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 18, 30, 32, 36, 38, 51, 59, 61, 62] : List J).toFinset
def xs : List J := [2]
def ys : List J := [1, 4, 7, 8, 10, 11, 12, 16, 17, 18, 24, 31, 32, 34, 36, 38, 40, 44, 45, 48, 55]
def rs : List Row := [(1, 10, 44), (1, 16, 39), (4, 34, 40), (7, 11, 39), (7, 32, 48), (7, 24, 48), (8, 16, 32), (8, 16, 39), (10, 18, 34), (10, 18, 45), (10, 34, 53), (12, 17, 36), (12, 36, 54), (14, 16, 55), (16, 32, 63), (1, 10, 14), (1, 4, 38), (4, 8, 15), (1, 2, 5), (1, 2, 10), (1, 2, 14), (1, 2, 16), (1, 2, 31), (1, 2, 34), (1, 2, 38), (1, 2, 41), (1, 2, 45), (1, 2, 55), (1, 2, 56), (1, 4, 19), (1, 4, 28), (1, 4, 52), (1, 4, 59), (2, 4, 18), (2, 4, 19), (2, 4, 28), (2, 4, 29), (2, 4, 52), (2, 4, 53), (2, 4, 58), (2, 4, 59)]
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
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  0,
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
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a1,
  0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  0,
  a0,
  a0,
  0,
  0,
  0,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 24, 25)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q213
namespace Binary73.Delta112.L128.Q214
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 18, 30, 32, 36, 39, 51, 59, 61, 62] : List J).toFinset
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
end Binary73.Delta112.L128.Q214
namespace Binary73.Delta112.L128.Q215
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 18, 31, 32, 36, 38, 51, 59, 61, 62] : List J).toFinset
def xs : List J := [1, 3]
def ys : List J := [4, 7, 8, 9, 10, 12, 16, 17, 18, 24, 32, 34, 36, 37, 38, 40, 44, 48, 55, 59]
def rs : List Row := [(4, 34, 40), (7, 9, 37), (7, 34, 48), (8, 16, 32), (10, 18, 34), (4, 17, 38), (8, 16, 59), (4, 8, 51), (7, 35, 43), (1, 8, 15), (1, 8, 16), (1, 8, 35), (1, 8, 36), (1, 8, 59), (4, 8, 14), (2, 4, 40), (2, 8, 16), (4, 8, 17), (1, 2, 6), (1, 2, 8), (1, 2, 14), (1, 2, 16), (1, 2, 24), (1, 2, 34), (1, 2, 36), (1, 2, 42), (1, 2, 44), (1, 2, 50), (1, 2, 58), (1, 4, 17), (1, 4, 25), (1, 4, 51), (1, 4, 59), (2, 4, 16), (2, 4, 17), (2, 4, 24), (2, 4, 25), (2, 4, 50), (2, 4, 51), (2, 4, 58), (2, 4, 59)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a1,
  a2,
  a0,
  a1 ^^^ a2,
  a1,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  a0,
  a2,
  0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  0,
  a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a2,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0,
  a2,
  a0,
  0,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a1,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  0,
  a0 ^^^ a2,
  0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a2,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 36, 38)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q215
namespace Binary73.Delta112.L128.Q216
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 18, 28, 32, 38, 42, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [3, 5, 6]
def ys : List J := [1, 2, 4, 8, 11, 12, 16, 20, 22, 31, 32, 34, 36, 40, 44, 45, 48, 55, 59]
def rs : List Row := [(4, 16, 32), (11, 20, 48), (12, 36, 59), (2, 20, 32), (2, 20, 47), (1, 2, 45), (1, 2, 54), (2, 32, 44), (3, 8, 44), (1, 4, 44), (1, 4, 52), (1, 40, 55), (4, 8, 49), (5, 11, 48), (1, 2, 4), (2, 4, 12), (2, 4, 20), (2, 4, 32), (2, 4, 44), (2, 4, 45), (2, 4, 52), (2, 4, 53), (2, 4, 57), (2, 5, 14), (2, 5, 22), (2, 5, 34), (2, 5, 59), (2, 8, 22), (2, 9, 22), (3, 4, 8), (3, 4, 10), (3, 4, 16), (3, 4, 18), (3, 4, 36), (3, 4, 38), (3, 4, 63), (3, 4, 61), (4, 8, 20), (4, 8, 21), (4, 8, 22), (4, 8, 23)]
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
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a0 ^^^ a3,
  0,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a3,
  a2,
  a0,
  a0,
  a2 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a3,
  a0 ^^^ a3,
  a1,
  a0,
  a0 ^^^ a2,
  a1 ^^^ a3,
  a2 ^^^ a3,
  a0,
  a0,
  a1,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a3,
  a2 ^^^ a3,
  0,
  a1,
  a0,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a2 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a2,
  a0 ^^^ a2 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 24, 25)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q216
namespace Binary73.Delta112.L128.Q217
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 18, 28, 32, 38, 42, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [3, 5, 10]
def ys : List J := [1, 2, 4, 7, 8, 12, 16, 17, 20, 22, 32, 34, 36, 40, 44, 45, 48, 55, 59]
def rs : List Row := [(4, 16, 32), (2, 20, 32), (1, 2, 54), (1, 16, 52), (3, 4, 52), (4, 8, 51), (8, 37, 51), (1, 36, 44), (1, 8, 55), (1, 2, 5), (1, 4, 8), (1, 4, 16), (1, 4, 36), (1, 4, 44), (1, 4, 52), (1, 4, 55), (1, 4, 63), (1, 6, 16), (1, 6, 36), (1, 8, 22), (2, 4, 20), (2, 4, 21), (2, 4, 32), (2, 4, 33), (4, 8, 22), (4, 8, 23), (1, 2, 8), (2, 4, 8), (2, 4, 9), (2, 8, 18), (2, 8, 19), (2, 8, 22), (2, 8, 23), (2, 8, 32), (2, 8, 33), (2, 8, 36), (2, 8, 37), (2, 8, 50), (2, 8, 51), (2, 8, 54), (2, 8, 55)]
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
  a3,
  a3,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a3,
  a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  0,
  a0 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  a0,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a1,
  0,
  a1,
  a0,
  a0,
  a0 ^^^ a3,
  a2 ^^^ a3,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a3,
  a3,
  0,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (36, 40, 44)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q217
namespace Binary73.Delta112.L128.Q218
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 18, 29, 32, 38, 42, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [3, 5]
def ys : List J := [1, 2, 4, 7, 8, 11, 12, 16, 17, 20, 22, 31, 32, 34, 36, 40, 44, 45, 48, 59]
def rs : List Row := [(4, 16, 32), (11, 20, 48), (2, 20, 32), (2, 20, 47), (7, 11, 47), (7, 17, 40), (8, 32, 54), (1, 2, 34), (1, 2, 45), (1, 32, 44), (1, 16, 32), (1, 16, 46), (2, 32, 44), (2, 32, 45), (3, 4, 32), (3, 4, 44), (4, 11, 20), (7, 8, 22), (1, 2, 5), (1, 4, 12), (1, 4, 15), (1, 4, 16), (1, 4, 31), (1, 4, 32), (1, 4, 35), (1, 4, 44), (1, 4, 47), (1, 4, 48), (1, 4, 63), (1, 6, 16), (1, 6, 31), (1, 6, 48), (1, 6, 63), (2, 4, 20), (2, 4, 21), (2, 4, 26), (2, 4, 27), (2, 4, 52), (2, 4, 53), (2, 4, 58), (2, 4, 59)]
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
  a1 ^^^ a2,
  a2,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a1,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a1,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a1 ^^^ a2,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2,
  a2,
  a1,
  a0,
  a0,
  a1,
  0,
  a0,
  a1,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2,
  a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a2,
  a0,
  a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 24, 25)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q218
namespace Binary73.Delta112.L128.Q219
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 18, 29, 32, 38, 42, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 5, 9]
def ys : List J := [2, 4, 7, 8, 11, 12, 16, 17, 20, 22, 31, 32, 34, 36, 40, 44, 48, 55]
def rs : List Row := [(4, 16, 32), (2, 20, 32), (1, 2, 54), (1, 16, 52), (3, 4, 8), (3, 4, 52), (4, 11, 20), (1, 2, 5), (1, 4, 16), (1, 4, 36), (1, 4, 52), (1, 4, 55), (1, 6, 16), (1, 6, 36), (2, 4, 20), (2, 4, 21), (2, 4, 32), (2, 4, 33), (3, 8, 19), (3, 8, 23), (3, 8, 32), (3, 8, 36), (8, 16, 32), (8, 16, 35), (8, 16, 36), (8, 16, 39), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 16), (1, 8, 19), (1, 8, 20), (1, 8, 23), (1, 8, 32), (1, 8, 35), (1, 8, 36), (1, 8, 39), (1, 8, 48), (1, 8, 51), (1, 8, 52), (1, 8, 55)]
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
  a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a3 ^^^ a4,
  a0 ^^^ a2,
  a0,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a3,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a4,
  a2,
  a0 ^^^ a3,
  a0 ^^^ a4,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a3,
  a0,
  a2,
  a1 ^^^ a2 ^^^ a3,
  a2 ^^^ a3,
  a0,
  a2 ^^^ a3 ^^^ a4,
  a1 ^^^ a2 ^^^ a4,
  a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a0 ^^^ a3 ^^^ a4,
  a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a4,
  a4,
  a3,
  a3,
  a2 ^^^ a3 ^^^ a4,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a2 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (36, 40, 44)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q219
namespace Binary73.Delta112.L128.Q220
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 18, 30, 32, 38, 39, 42, 51, 61, 62] : List J).toFinset
def xs : List J := [2, 17]
def ys : List J := [1, 4, 6, 7, 8, 11, 12, 16, 24, 31, 32, 34, 36, 40, 42, 44, 45, 48, 50, 55]
def rs : List Row := [(1, 6, 44), (6, 34, 42), (7, 11, 43), (7, 32, 48), (7, 24, 48), (7, 24, 42), (8, 16, 32), (8, 16, 34), (8, 16, 39), (8, 23, 34), (8, 23, 58), (16, 32, 63), (1, 6, 14), (1, 6, 36), (4, 8, 15), (1, 2, 6), (1, 2, 9), (1, 2, 14), (1, 2, 34), (1, 2, 37), (1, 2, 42), (1, 2, 45), (2, 32, 48), (2, 32, 55), (2, 32, 56), (2, 32, 63), (1, 2, 16), (1, 4, 17), (1, 4, 19), (1, 8, 16), (1, 8, 18), (1, 8, 21), (1, 8, 23), (1, 16, 32), (1, 16, 34), (1, 16, 37), (1, 16, 39), (1, 16, 40), (1, 16, 42), (1, 16, 45), (1, 16, 47)]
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
  a0,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a2,
  a0 ^^^ a1,
  a2,
  0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a2,
  a2,
  a1,
  a2,
  a0,
  a0,
  a1,
  a0,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  0,
  a1 ^^^ a2,
  0,
  a0 ^^^ a2,
  a2,
  0,
  a1 ^^^ a2,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (18, 24, 26)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q220
namespace Binary73.Delta112.L128.Q221
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 18, 30, 32, 38, 42, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [2, 17]
def ys : List J := [1, 4, 7, 8, 10, 11, 12, 16, 20, 31, 32, 34, 36, 38, 40, 44, 45, 48, 50, 59]
def rs : List Row := [(1, 10, 44), (4, 34, 40), (4, 16, 32), (4, 16, 34), (7, 11, 39), (11, 32, 48), (11, 16, 38), (11, 20, 32), (11, 20, 54), (11, 20, 48), (11, 20, 38), (16, 32, 63), (1, 10, 14), (1, 4, 38), (4, 8, 15), (1, 2, 5), (1, 2, 10), (1, 2, 14), (1, 2, 34), (1, 2, 38), (1, 2, 41), (1, 2, 45), (2, 32, 48), (2, 32, 52), (2, 32, 59), (2, 32, 63), (1, 2, 16), (1, 4, 16), (1, 4, 18), (1, 8, 17), (1, 8, 19), (1, 8, 21), (1, 8, 23), (1, 16, 32), (1, 16, 34), (1, 16, 36), (1, 16, 38), (1, 16, 41), (1, 16, 43), (1, 16, 45), (1, 16, 47)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a1,
  0,
  a0,
  a0,
  a1,
  a0,
  a0,
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a2,
  a2,
  a0 ^^^ a1,
  a2,
  0,
  a2,
  a1,
  a2,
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
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  0,
  a1 ^^^ a2,
  0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2,
  0,
  a1 ^^^ a2,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (18, 20, 22)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q221
namespace Binary73.Delta112.L128.Q222
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 18, 30, 32, 38, 42, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [2, 3]
def ys : List J := [1, 4, 7, 8, 10, 11, 12, 16, 17, 20, 31, 32, 34, 36, 38, 40, 44, 45, 48, 50, 55]
def rs : List Row := [(1, 10, 44), (1, 16, 39), (4, 34, 40), (4, 16, 32), (7, 11, 39), (7, 32, 48), (8, 23, 32), (11, 20, 38), (2, 8, 12), (2, 8, 32), (2, 8, 36), (2, 32, 48), (2, 32, 52), (6, 8, 23), (6, 8, 63), (6, 10, 45), (6, 18, 25), (1, 2, 6), (1, 2, 10), (1, 2, 12), (1, 2, 16), (1, 2, 22), (1, 2, 32), (1, 2, 38), (1, 2, 42), (1, 2, 44), (1, 2, 48), (1, 2, 54), (1, 8, 17), (1, 8, 23), (1, 8, 49), (1, 8, 55), (2, 8, 16), (2, 8, 17), (2, 8, 22), (2, 8, 23), (2, 8, 48), (2, 8, 49), (2, 8, 54), (2, 8, 55)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a1,
  a2,
  a0,
  a0 ^^^ a2,
  a1,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a1,
  0,
  a2,
  a0,
  a0,
  a0 ^^^ a1,
  a2,
  a0,
  a0 ^^^ a2,
  a1,
  a0,
  a2,
  a1,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0,
  a0,
  a1,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  0,
  a0,
  a2,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a2,
  a0,
  a1,
  a0,
  a0 ^^^ a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a2,
  a1 ^^^ a2,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (9, 12, 13)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q222
namespace Binary73.Delta112.L128.Q223
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 18, 30, 32, 38, 42, 51, 54, 61, 62] : List J).toFinset
def xs : List J := [2, 3]
def ys : List J := [1, 4, 6, 7, 8, 11, 12, 16, 18, 20, 31, 32, 34, 36, 40, 42, 44, 45, 48, 55]
def rs : List Row := [(1, 6, 44), (4, 16, 32), (6, 34, 42), (6, 18, 34), (7, 11, 43), (7, 32, 48), (8, 23, 32), (1, 6, 54), (6, 8, 55), (2, 4, 12), (2, 4, 16), (2, 4, 32), (2, 4, 40), (2, 4, 52), (6, 10, 45), (6, 32, 43), (6, 32, 55), (6, 32, 63), (1, 2, 6), (1, 2, 10), (1, 2, 12), (1, 2, 16), (1, 2, 22), (1, 2, 32), (1, 2, 38), (1, 2, 42), (1, 2, 44), (1, 2, 48), (1, 2, 54), (1, 8, 17), (1, 8, 23), (1, 8, 49), (1, 8, 55), (2, 8, 16), (2, 8, 17), (2, 8, 22), (2, 8, 23), (2, 8, 48), (2, 8, 49), (2, 8, 54), (2, 8, 55)]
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
  a0 ^^^ a2,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1,
  0,
  a0 ^^^ a2,
  a1,
  a2,
  a2,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a1,
  a0,
  a0 ^^^ a2,
  a0,
  a2,
  a0 ^^^ a1,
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
  a0,
  a0 ^^^ a1,
  a2,
  0,
  a1 ^^^ a2,
  0,
  a0,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 40, 42)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q223
namespace Binary73.Delta112.L128
open L14 L75 L88 L89 L95
set_option maxRecDepth 65536
set_option maxHeartbeats 90000000
def cases13 : List (List J) := [[1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 18, 31, 32, 36, 38, 51, 58, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 18, 31, 32, 36, 39, 51, 58, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 18, 28, 32, 36, 38, 51, 59, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 18, 29, 32, 36, 38, 51, 59, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 18, 29, 32, 36, 39, 51, 59, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 18, 30, 32, 36, 38, 51, 59, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 18, 30, 32, 36, 39, 51, 59, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 18, 31, 32, 36, 38, 51, 59, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 18, 28, 32, 38, 42, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 18, 28, 32, 38, 42, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 18, 29, 32, 38, 42, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 18, 29, 32, 38, 42, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 18, 30, 32, 38, 39, 42, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 18, 30, 32, 38, 42, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 18, 30, 32, 38, 42, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 18, 30, 32, 38, 42, 51, 54, 61, 62]]
def cats13 : List (List Nat) := [Q208.cat, Q209.cat, Q210.cat, Q211.cat, Q212.cat, Q213.cat, Q214.cat, Q215.cat, Q216.cat, Q217.cat, Q218.cat, Q219.cat, Q220.cat, Q221.cat, Q222.cat, Q223.cat]
theorem pick13 (xs : List J) (hx : xs ∈ cases13) (h : Reach 54 xs) : Hit 54 cats13.flatten := by
  simp only [cases13,List.mem_cons,List.not_mem_nil,or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · obtain ⟨a,ha,hi⟩ := Q208.route (finish h (by decide +kernel))
    have hm : Q208.cat ∈ cats13 := List.getElem_mem (l := cats13) (n := 0) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q209.route (finish h (by decide +kernel))
    have hm : Q209.cat ∈ cats13 := List.getElem_mem (l := cats13) (n := 1) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q210.route (finish h (by decide +kernel))
    have hm : Q210.cat ∈ cats13 := List.getElem_mem (l := cats13) (n := 2) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q211.route (finish h (by decide +kernel))
    have hm : Q211.cat ∈ cats13 := List.getElem_mem (l := cats13) (n := 3) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q212.route (finish h (by decide +kernel))
    have hm : Q212.cat ∈ cats13 := List.getElem_mem (l := cats13) (n := 4) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q213.route (finish h (by decide +kernel))
    have hm : Q213.cat ∈ cats13 := List.getElem_mem (l := cats13) (n := 5) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q214.route (finish h (by decide +kernel))
    have hm : Q214.cat ∈ cats13 := List.getElem_mem (l := cats13) (n := 6) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q215.route (finish h (by decide +kernel))
    have hm : Q215.cat ∈ cats13 := List.getElem_mem (l := cats13) (n := 7) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q216.route (finish h (by decide +kernel))
    have hm : Q216.cat ∈ cats13 := List.getElem_mem (l := cats13) (n := 8) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q217.route (finish h (by decide +kernel))
    have hm : Q217.cat ∈ cats13 := List.getElem_mem (l := cats13) (n := 9) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q218.route (finish h (by decide +kernel))
    have hm : Q218.cat ∈ cats13 := List.getElem_mem (l := cats13) (n := 10) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q219.route (finish h (by decide +kernel))
    have hm : Q219.cat ∈ cats13 := List.getElem_mem (l := cats13) (n := 11) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q220.route (finish h (by decide +kernel))
    have hm : Q220.cat ∈ cats13 := List.getElem_mem (l := cats13) (n := 12) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q221.route (finish h (by decide +kernel))
    have hm : Q221.cat ∈ cats13 := List.getElem_mem (l := cats13) (n := 13) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q222.route (finish h (by decide +kernel))
    have hm : Q222.cat ∈ cats13 := List.getElem_mem (l := cats13) (n := 14) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q223.route (finish h (by decide +kernel))
    have hm : Q223.cat ∈ cats13 := List.getElem_mem (l := cats13) (n := 15) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
end Binary73.Delta112.L128

