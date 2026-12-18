import Delta112.L95Wrong
namespace Binary73.Delta112.L128.Q384
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 18, 28, 32, 36, 39, 51, 58, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 5, 6]
def ys : List J := [2, 4, 8, 11, 12, 16, 18, 19, 22, 24, 25, 32, 34, 36, 40, 44, 48, 55]
def rs : List Row := [(2, 16, 32), (4, 18, 32), (8, 16, 32), (1, 18, 25), (1, 18, 54), (2, 8, 16), (2, 8, 32), (2, 8, 48), (4, 8, 18), (4, 8, 50), (1, 2, 10), (1, 2, 18), (1, 2, 24), (1, 8, 36), (1, 8, 54), (1, 4, 8), (1, 4, 18), (1, 4, 26), (1, 4, 36), (1, 4, 44), (1, 4, 54), (1, 4, 62), (1, 10, 32), (1, 10, 40), (1, 10, 58), (1, 10, 50), (1, 2, 4), (2, 4, 8), (2, 4, 9), (2, 4, 18), (2, 4, 19), (2, 4, 26), (2, 4, 27), (2, 4, 32), (2, 4, 33), (2, 4, 40), (2, 4, 41), (2, 4, 50), (2, 4, 51), (2, 4, 58), (2, 4, 59)]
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
  a4,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a2,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a4,
  a1 ^^^ a3 ^^^ a4,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a4,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a1 ^^^ a3,
  a0,
  a0,
  a1,
  a0 ^^^ a2,
  a4,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a4,
  a2 ^^^ a4,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a2,
  a1 ^^^ a4,
  a4,
  a0,
  a0 ^^^ a2 ^^^ a3,
  0,
  a0 ^^^ a1 ^^^ a3,
  a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a0,
  a0,
  0,
  a0 ^^^ a1 ^^^ a3,
  a1,
  a1 ^^^ a2 ^^^ a3,
  a4,
  a4,
  a1,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (36, 40, 44)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q384
namespace Binary73.Delta112.L128.Q385
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 18, 29, 32, 36, 37, 51, 58, 61, 62] : List J).toFinset
def xs : List J := [1, 3]
def ys : List J := [2, 4, 5, 8, 10, 11, 12, 16, 18, 19, 24, 26, 31, 32, 34, 36, 38, 40, 41, 44, 48]
def rs : List Row := [(2, 32, 36), (2, 8, 32), (2, 8, 36), (2, 32, 44), (2, 16, 32), (5, 11, 41), (8, 16, 32), (8, 16, 34), (11, 19, 41), (12, 19, 34), (1, 4, 10), (1, 4, 38), (1, 4, 40), (1, 10, 18), (1, 10, 48), (5, 10, 26), (5, 10, 56), (1, 2, 4), (1, 2, 10), (1, 2, 14), (1, 2, 18), (1, 2, 24), (1, 2, 34), (1, 2, 38), (1, 2, 40), (1, 2, 44), (1, 2, 48), (1, 2, 58), (1, 4, 17), (1, 4, 27), (1, 4, 51), (1, 4, 57), (2, 4, 16), (2, 4, 17), (2, 4, 26), (2, 4, 27), (2, 4, 50), (2, 4, 51), (2, 4, 56), (2, 4, 57)]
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
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  a0,
  a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  0,
  a0,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a2,
  a0,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a1,
  0,
  a0 ^^^ a2,
  0,
  a1,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 40, 41)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q385
namespace Binary73.Delta112.L128.Q386
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 18, 29, 32, 36, 38, 51, 58, 61, 62] : List J).toFinset
def xs : List J := [1, 6]
def ys : List J := [2, 4, 8, 9, 11, 12, 16, 18, 19, 22, 24, 25, 31, 32, 34, 36, 37, 40, 44, 48]
def rs : List Row := [(2, 9, 16), (2, 16, 32), (8, 16, 27), (4, 8, 27), (4, 18, 27), (4, 9, 44), (4, 18, 32), (8, 16, 32), (9, 16, 40), (1, 2, 9), (1, 2, 18), (1, 2, 25), (1, 2, 32), (1, 2, 48), (1, 8, 12), (1, 4, 27), (1, 4, 50), (1, 8, 32), (1, 8, 36), (1, 8, 48), (2, 8, 32), (2, 8, 33), (2, 8, 48), (2, 8, 49), (4, 8, 50), (4, 8, 51), (1, 2, 4), (2, 4, 8), (2, 4, 9), (2, 4, 18), (2, 4, 19), (2, 4, 26), (2, 4, 27), (2, 4, 32), (2, 4, 33), (2, 4, 40), (2, 4, 41), (2, 4, 50), (2, 4, 51), (2, 4, 58), (2, 4, 59)]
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
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a1,
  0,
  a2,
  a2,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a0,
  a1,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1,
  a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0,
  0,
  0,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a2,
  a0,
  a1,
  0,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 36, 37)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q386
namespace Binary73.Delta112.L128.Q387
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 18, 30, 32, 36, 38, 51, 58, 61, 62] : List J).toFinset
def xs : List J := [2, 3, 5]
def ys : List J := [1, 4, 8, 10, 11, 12, 16, 18, 19, 24, 25, 31, 32, 34, 36, 38, 40, 44, 45, 48]
def rs : List Row := [(1, 10, 44), (4, 34, 40), (8, 16, 32), (10, 18, 34), (2, 8, 12), (2, 8, 16), (2, 8, 32), (2, 8, 36), (2, 8, 56), (6, 10, 25), (1, 2, 10), (1, 2, 18), (1, 2, 24), (1, 2, 38), (1, 2, 44), (2, 4, 17), (2, 4, 27), (1, 2, 4), (1, 4, 8), (1, 4, 10), (1, 4, 17), (1, 4, 19), (1, 4, 25), (1, 4, 27), (1, 4, 36), (1, 4, 38), (1, 4, 44), (1, 4, 46), (1, 16, 32), (1, 16, 34), (1, 16, 40), (1, 16, 42), (4, 16, 32), (4, 16, 33), (4, 16, 34), (4, 16, 35), (4, 16, 40), (4, 16, 41), (4, 16, 42), (4, 16, 43)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a1,
  a2,
  a0,
  a3,
  a1,
  a2 ^^^ a3,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a1 ^^^ a2 ^^^ a3,
  0,
  a3,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a2 ^^^ a3,
  a0 ^^^ a1,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a3,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  0,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a1,
  a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a1,
  a2,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a1,
  a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a3,
  0,
  a1 ^^^ a2 ^^^ a3,
  0,
  a0 ^^^ a3,
  a2 ^^^ a3,
  a1 ^^^ a3,
  a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 24, 25)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q387
namespace Binary73.Delta112.L128.Q388
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 18, 31, 32, 36, 38, 51, 58, 61, 62] : List J).toFinset
def xs : List J := [1, 2, 20]
def ys : List J := [4, 8, 9, 10, 12, 16, 18, 19, 24, 25, 32, 34, 36, 37, 38, 40, 44, 48, 59]
def rs : List Row := [(4, 34, 40), (8, 16, 32), (10, 18, 34), (10, 19, 40), (9, 16, 56), (4, 33, 40), (1, 8, 12), (1, 8, 24), (1, 8, 32), (1, 8, 36), (1, 8, 48), (1, 18, 24), (1, 10, 40), (1, 10, 44), (1, 34, 44), (1, 8, 10), (2, 8, 12), (2, 8, 13), (2, 8, 16), (2, 8, 17), (2, 8, 32), (2, 8, 33), (2, 8, 36), (2, 8, 37), (2, 8, 56), (2, 8, 57), (1, 4, 16), (2, 4, 16), (2, 4, 17), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 19), (4, 16, 32), (4, 16, 33), (4, 16, 34), (4, 16, 35), (4, 16, 40), (4, 16, 41), (4, 16, 42), (4, 16, 43)]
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
  a0 ^^^ a1,
  a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a3,
  a1 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a3,
  a0 ^^^ a3,
  a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  0,
  a0,
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0 ^^^ a2,
  a2,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0,
  0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  0,
  a0 ^^^ a1,
  0,
  a0,
  a3,
  a1 ^^^ a3,
  a3,
  a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (5, 6, 7)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q388
namespace Binary73.Delta112.L128.Q389
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 18, 31, 32, 36, 39, 51, 58, 61, 62] : List J).toFinset
def xs : List J := [1, 2, 3]
def ys : List J := [4, 5, 8, 10, 11, 12, 16, 18, 19, 24, 32, 34, 36, 38, 40, 41, 44, 48, 55]
def rs : List Row := [(4, 34, 40), (5, 11, 41), (8, 16, 32), (10, 18, 34), (11, 19, 41), (1, 4, 10), (1, 4, 38), (1, 4, 40), (1, 10, 18), (1, 10, 48), (12, 36, 55), (2, 8, 12), (2, 8, 16), (2, 8, 32), (2, 8, 36), (2, 8, 56), (5, 10, 26), (5, 10, 50), (1, 2, 4), (1, 2, 10), (1, 2, 14), (1, 2, 18), (1, 2, 24), (1, 2, 34), (1, 2, 38), (1, 2, 40), (1, 2, 44), (1, 2, 48), (1, 2, 58), (1, 4, 17), (1, 4, 27), (1, 4, 51), (1, 4, 57), (2, 4, 16), (2, 4, 17), (2, 4, 26), (2, 4, 27), (2, 4, 50), (2, 4, 51), (2, 4, 56), (2, 4, 57)]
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
  a0,
  a2,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0,
  a0 ^^^ a2 ^^^ a3,
  0,
  a1,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a2,
  a3,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a3,
  a3,
  a3,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  a3,
  a1 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  0,
  a2 ^^^ a3,
  0,
  a1,
  a3,
  a1 ^^^ a2,
  a0 ^^^ a3,
  a0 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 36, 38)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q389
namespace Binary73.Delta112.L128.Q390
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 18, 28, 32, 36, 38, 51, 59, 61, 62] : List J).toFinset
def xs : List J := [1, 5, 6]
def ys : List J := [2, 4, 8, 9, 12, 16, 18, 22, 24, 25, 31, 32, 34, 36, 37, 40, 44, 48, 55]
def rs : List Row := [(2, 16, 32), (4, 18, 32), (8, 16, 32), (1, 8, 24), (1, 8, 36), (1, 36, 54), (9, 22, 36), (1, 16, 18), (3, 16, 56), (1, 4, 8), (1, 4, 18), (1, 4, 36), (1, 4, 44), (1, 4, 54), (1, 8, 23), (1, 8, 51), (1, 16, 32), (1, 16, 50), (1, 16, 40), (1, 16, 59), (2, 32, 40), (2, 32, 41), (2, 32, 56), (2, 32, 57), (4, 8, 50), (4, 8, 51), (1, 2, 4), (2, 4, 8), (2, 4, 9), (2, 4, 18), (2, 4, 19), (2, 4, 26), (2, 4, 27), (2, 4, 32), (2, 4, 33), (2, 4, 40), (2, 4, 41), (2, 4, 50), (2, 4, 51), (2, 4, 58), (2, 4, 59)]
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
  a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a3,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a3,
  a2 ^^^ a3,
  a0,
  a2,
  a0,
  a0,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a3,
  a0,
  a2,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a1 ^^^ a2 ^^^ a3,
  a2 ^^^ a3,
  a0,
  a1 ^^^ a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a3,
  a3,
  a0,
  a0,
  0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a3,
  a1 ^^^ a3,
  a1 ^^^ a2,
  a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (20, 24, 28)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q390
namespace Binary73.Delta112.L128.Q391
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 18, 28, 32, 36, 39, 51, 59, 61, 62] : List J).toFinset
def xs : List J := [1, 5, 9]
def ys : List J := [2, 3, 4, 8, 12, 16, 18, 19, 21, 22, 24, 32, 34, 36, 40, 44, 47, 48, 55]
def rs : List Row := [(2, 16, 32), (4, 18, 32), (8, 16, 32), (1, 2, 18), (1, 18, 54), (3, 17, 21), (3, 4, 44), (3, 16, 40), (7, 40, 48), (1, 2, 5), (1, 4, 17), (1, 4, 18), (1, 4, 36), (1, 4, 54), (1, 6, 36), (1, 6, 54), (2, 4, 32), (2, 4, 33), (2, 4, 50), (2, 4, 51), (3, 32, 40), (3, 32, 44), (3, 32, 56), (3, 36, 59), (4, 8, 48), (4, 8, 51), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 16), (1, 8, 19), (1, 8, 20), (1, 8, 23), (1, 8, 32), (1, 8, 35), (1, 8, 36), (1, 8, 39), (1, 8, 48), (1, 8, 51), (1, 8, 52), (1, 8, 55)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a0,
  a0,
  a2,
  a0 ^^^ a2,
  a1,
  a0,
  a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a2,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a2,
  a2,
  a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a2,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1,
  a0,
  a3,
  a1 ^^^ a3,
  a0,
  a0,
  a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  0,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (20, 24, 28)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q391
namespace Binary73.Delta112.L128.Q392
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 18, 29, 32, 36, 38, 51, 59, 61, 62] : List J).toFinset
def xs : List J := [1, 5]
def ys : List J := [2, 4, 7, 8, 9, 12, 16, 17, 18, 19, 22, 24, 31, 32, 34, 36, 37, 40, 44, 48]
def rs : List Row := [(2, 16, 32), (4, 18, 32), (7, 17, 24), (7, 9, 37), (8, 16, 32), (14, 37, 54), (14, 22, 54), (1, 16, 18), (1, 8, 16), (1, 8, 36), (1, 18, 36), (1, 24, 54), (3, 4, 18), (3, 16, 40), (1, 2, 5), (1, 4, 8), (1, 4, 17), (1, 4, 18), (1, 4, 25), (1, 4, 36), (1, 4, 44), (1, 4, 47), (1, 4, 54), (1, 6, 8), (1, 6, 25), (1, 6, 36), (1, 6, 54), (1, 8, 48), (1, 8, 51), (2, 4, 12), (2, 4, 13), (2, 4, 28), (2, 4, 29), (2, 4, 32), (2, 4, 33), (2, 4, 50), (2, 4, 51), (4, 8, 48), (4, 8, 49), (4, 8, 50), (4, 8, 51)]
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
  a2,
  a0,
  a0,
  a0,
  a2,
  a2,
  a0,
  a1 ^^^ a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  a1,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  0,
  a2,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a2,
  a2,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a1,
  a0,
  a2,
  0,
  a0 ^^^ a2,
  a2,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0 ^^^ a1,
  a2,
  a2,
  a2,
  a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (18, 24, 26)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q392
namespace Binary73.Delta112.L128.Q393
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 18, 29, 32, 36, 39, 51, 59, 61, 62] : List J).toFinset
def xs : List J := [3, 6]
def ys : List J := [2, 4, 8, 9, 11, 12, 16, 18, 19, 22, 24, 31, 32, 34, 36, 37, 40, 44, 48, 55]
def rs : List Row := [(2, 16, 32), (4, 18, 32), (8, 16, 32), (12, 19, 36), (18, 36, 55), (2, 9, 50), (9, 22, 50), (11, 19, 59), (1, 8, 56), (1, 2, 9), (1, 2, 18), (1, 2, 34), (1, 2, 48), (1, 2, 57), (1, 32, 36), (1, 4, 44), (1, 8, 16), (1, 32, 44), (1, 32, 54), (1, 36, 59), (2, 8, 16), (2, 8, 17), (2, 8, 32), (2, 8, 33), (4, 8, 50), (4, 8, 51), (1, 2, 4), (2, 4, 8), (2, 4, 9), (2, 4, 18), (2, 4, 19), (2, 4, 26), (2, 4, 27), (2, 4, 32), (2, 4, 33), (2, 4, 40), (2, 4, 41), (2, 4, 50), (2, 4, 51), (2, 4, 58), (2, 4, 59)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  0,
  a0,
  a1,
  a0,
  a1,
  a2,
  a2,
  a0,
  a0,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a1,
  a0,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a2,
  a2,
  a1,
  a0,
  a0,
  a1,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  0,
  0,
  a0 ^^^ a1,
  0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (9, 12, 13)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q393
namespace Binary73.Delta112.L128.Q394
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 18, 30, 32, 36, 38, 51, 59, 61, 62] : List J).toFinset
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
end Binary73.Delta112.L128.Q394
namespace Binary73.Delta112.L128.Q395
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 18, 30, 32, 36, 39, 51, 59, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 5]
def ys : List J := [4, 8, 10, 11, 12, 16, 18, 19, 21, 24, 31, 32, 34, 36, 38, 40, 44, 48, 55]
def rs : List Row := [(4, 34, 40), (8, 16, 32), (10, 18, 34), (10, 21, 34), (12, 19, 36), (11, 19, 59), (1, 10, 18), (1, 10, 34), (1, 10, 58), (10, 19, 31), (6, 10, 38), (6, 10, 34), (8, 16, 42), (8, 32, 50), (4, 8, 14), (1, 2, 10), (1, 2, 18), (1, 2, 24), (1, 2, 34), (1, 2, 40), (1, 2, 48), (1, 2, 58), (2, 4, 17), (2, 4, 27), (2, 4, 51), (2, 4, 57), (1, 2, 4), (1, 4, 8), (1, 4, 10), (1, 4, 17), (1, 4, 19), (1, 4, 25), (1, 4, 27), (1, 4, 32), (1, 4, 34), (1, 4, 40), (1, 4, 42), (1, 4, 49), (1, 4, 51), (1, 4, 57), (1, 4, 59)]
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
  a3,
  a1,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a1 ^^^ a2 ^^^ a3,
  0,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0 ^^^ a2,
  a0,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a2,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2,
  a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  a3,
  a0 ^^^ a1,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2,
  a2 ^^^ a3,
  a0,
  0,
  a2,
  0,
  0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  0,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 36, 38)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q395
namespace Binary73.Delta112.L128.Q396
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 18, 31, 32, 36, 38, 51, 59, 61, 62] : List J).toFinset
def xs : List J := [1, 2, 3]
def ys : List J := [4, 8, 9, 10, 12, 16, 17, 18, 24, 31, 32, 34, 36, 37, 38, 40, 44, 48, 55]
def rs : List Row := [(4, 34, 40), (8, 16, 32), (10, 18, 34), (18, 37, 58), (14, 17, 38), (4, 9, 44), (1, 8, 12), (1, 8, 16), (1, 8, 32), (1, 8, 36), (1, 8, 56), (2, 8, 12), (2, 8, 16), (2, 8, 32), (2, 8, 36), (2, 8, 56), (5, 8, 26), (5, 8, 50), (1, 2, 4), (1, 2, 8), (1, 2, 12), (1, 2, 16), (1, 2, 24), (1, 2, 32), (1, 2, 36), (1, 2, 40), (1, 2, 44), (1, 2, 48), (1, 2, 56), (1, 4, 19), (1, 4, 27), (1, 4, 51), (1, 4, 59), (2, 4, 18), (2, 4, 19), (2, 4, 26), (2, 4, 27), (2, 4, 50), (2, 4, 51), (2, 4, 58), (2, 4, 59)]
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
  a0 ^^^ a1,
  a2,
  a3,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a3,
  a3,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a3,
  a3,
  a1 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0,
  0,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a1,
  a0 ^^^ a2,
  a3,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a3,
  a0,
  a1,
  a0 ^^^ a2,
  a3,
  a0 ^^^ a3,
  a1 ^^^ a3,
  a2 ^^^ a3,
  a0,
  0,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a3,
  a3,
  a0 ^^^ a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 36, 37)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q396
namespace Binary73.Delta112.L128.Q397
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 18, 31, 32, 36, 39, 51, 59, 61, 62] : List J).toFinset
def xs : List J := [1, 2, 5]
def ys : List J := [3, 4, 8, 9, 10, 12, 16, 18, 19, 24, 32, 34, 36, 37, 38, 40, 44, 47, 48, 55]
def rs : List Row := [(4, 34, 40), (8, 16, 32), (10, 18, 34), (10, 18, 37), (1, 8, 36), (1, 18, 37), (3, 16, 38), (12, 36, 54), (1, 2, 8), (1, 2, 18), (1, 2, 36), (1, 2, 45), (1, 2, 55), (1, 8, 16), (1, 8, 53), (2, 8, 12), (2, 4, 44), (2, 4, 52), (2, 4, 56), (2, 8, 16), (2, 8, 17), (2, 8, 53), (2, 12, 18), (4, 8, 24), (4, 8, 26), (1, 2, 4), (1, 4, 8), (1, 4, 10), (1, 4, 16), (1, 4, 18), (1, 4, 24), (1, 4, 26), (1, 4, 36), (1, 4, 38), (1, 4, 44), (1, 4, 46), (1, 4, 52), (1, 4, 54), (1, 4, 60), (1, 4, 62)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a2,
  a0,
  a0,
  a3,
  a2,
  a1 ^^^ a3,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a3,
  0,
  a2 ^^^ a3,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  a1 ^^^ a2,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a3,
  a0 ^^^ a1,
  a1 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a3,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a2,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0 ^^^ a1,
  a0,
  0,
  a2 ^^^ a3,
  0,
  a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  0,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (57, 58, 59)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q397
namespace Binary73.Delta112.L128.Q398
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 18, 28, 32, 38, 42, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [3, 5, 6, 10]
def ys : List J := [1, 2, 4, 8, 12, 16, 20, 21, 22, 31, 32, 34, 36, 40, 44, 45, 48, 59]
def rs : List Row := [(4, 16, 32), (2, 20, 32), (1, 2, 20), (1, 22, 45), (8, 23, 44), (12, 32, 54), (3, 20, 48), (1, 4, 20), (1, 4, 44), (1, 2, 4), (2, 4, 20), (2, 4, 21), (2, 4, 32), (2, 4, 52), (2, 5, 34), (2, 5, 54), (3, 4, 36), (3, 4, 38), (3, 4, 48), (3, 4, 50), (4, 8, 18), (4, 8, 23), (4, 8, 50), (4, 8, 51), (5, 18, 26), (5, 18, 30), (1, 2, 8), (2, 4, 8), (2, 4, 9), (2, 8, 18), (2, 8, 19), (2, 8, 22), (2, 8, 23), (2, 8, 32), (2, 8, 33), (2, 8, 36), (2, 8, 37), (2, 8, 50), (2, 8, 51), (2, 8, 54), (2, 8, 55)]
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
  a0 ^^^ a3,
  a4,
  a1 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a3 ^^^ a4,
  a1 ^^^ a2 ^^^ a4,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a1 ^^^ a2 ^^^ a4,
  a0 ^^^ a1,
  a2 ^^^ a3,
  a1 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a4,
  a1 ^^^ a3,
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
  a0 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a0,
  a0,
  a0 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a3,
  a3,
  a1,
  0,
  a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a1 ^^^ a3 ^^^ a4,
  a1,
  a0,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a1 ^^^ a3,
  a0 ^^^ a2 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (36, 40, 44)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q398
namespace Binary73.Delta112.L128.Q399
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 18, 28, 32, 38, 42, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 5, 6]
def ys : List J := [2, 4, 8, 12, 15, 16, 20, 22, 25, 31, 32, 34, 35, 36, 40, 44, 48, 55]
def rs : List Row := [(4, 16, 32), (2, 20, 32), (1, 34, 54), (1, 2, 20), (1, 2, 34), (1, 2, 54), (3, 12, 21), (3, 12, 32), (8, 23, 32), (12, 21, 32), (12, 21, 35), (1, 4, 20), (1, 4, 32), (1, 4, 52), (4, 8, 17), (4, 8, 49), (5, 16, 31), (5, 10, 37), (1, 2, 4), (2, 4, 8), (2, 4, 20), (2, 4, 21), (2, 4, 29), (2, 4, 32), (2, 4, 33), (2, 4, 40), (2, 4, 52), (2, 4, 53), (2, 4, 61), (2, 5, 10), (2, 5, 31), (2, 5, 42), (2, 5, 63), (3, 4, 12), (3, 4, 14), (3, 4, 27), (3, 4, 25), (3, 4, 44), (3, 4, 46), (3, 4, 59), (3, 4, 57)]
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
  a4,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a4,
  a0 ^^^ a2 ^^^ a3,
  a1 ^^^ a3 ^^^ a4,
  a0,
  a1 ^^^ a3 ^^^ a4,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a0,
  a3,
  a0 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  a1 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a3,
  a1 ^^^ a2 ^^^ a4,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a4,
  a1 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a2 ^^^ a4,
  a0 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a4,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a2,
  a1 ^^^ a2,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a4,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 40, 41)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q399
namespace Binary73.Delta112.L128
open L14 L75 L88 L89 L95
set_option maxRecDepth 65536
set_option maxHeartbeats 90000000
def cases24 : List (List J) := [[1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 18, 28, 32, 36, 39, 51, 58, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 18, 29, 32, 36, 37, 51, 58, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 18, 29, 32, 36, 38, 51, 58, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 18, 30, 32, 36, 38, 51, 58, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 18, 31, 32, 36, 38, 51, 58, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 18, 31, 32, 36, 39, 51, 58, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 18, 28, 32, 36, 38, 51, 59, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 18, 28, 32, 36, 39, 51, 59, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 18, 29, 32, 36, 38, 51, 59, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 18, 29, 32, 36, 39, 51, 59, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 18, 30, 32, 36, 38, 51, 59, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 18, 30, 32, 36, 39, 51, 59, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 18, 31, 32, 36, 38, 51, 59, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 18, 31, 32, 36, 39, 51, 59, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 18, 28, 32, 38, 42, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 18, 28, 32, 38, 42, 51, 53, 61, 62]]
def cats24 : List (List Nat) := [Q384.cat, Q385.cat, Q386.cat, Q387.cat, Q388.cat, Q389.cat, Q390.cat, Q391.cat, Q392.cat, Q393.cat, Q394.cat, Q395.cat, Q396.cat, Q397.cat, Q398.cat, Q399.cat]
theorem pick24 (xs : List J) (hx : xs ∈ cases24) (h : Reach 54 xs) : Hit 54 cats24.flatten := by
  simp only [cases24,List.mem_cons,List.not_mem_nil,or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · obtain ⟨a,ha,hi⟩ := Q384.route (finish h (by decide +kernel))
    have hm : Q384.cat ∈ cats24 := List.getElem_mem (l := cats24) (n := 0) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q385.route (finish h (by decide +kernel))
    have hm : Q385.cat ∈ cats24 := List.getElem_mem (l := cats24) (n := 1) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q386.route (finish h (by decide +kernel))
    have hm : Q386.cat ∈ cats24 := List.getElem_mem (l := cats24) (n := 2) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q387.route (finish h (by decide +kernel))
    have hm : Q387.cat ∈ cats24 := List.getElem_mem (l := cats24) (n := 3) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q388.route (finish h (by decide +kernel))
    have hm : Q388.cat ∈ cats24 := List.getElem_mem (l := cats24) (n := 4) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q389.route (finish h (by decide +kernel))
    have hm : Q389.cat ∈ cats24 := List.getElem_mem (l := cats24) (n := 5) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q390.route (finish h (by decide +kernel))
    have hm : Q390.cat ∈ cats24 := List.getElem_mem (l := cats24) (n := 6) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q391.route (finish h (by decide +kernel))
    have hm : Q391.cat ∈ cats24 := List.getElem_mem (l := cats24) (n := 7) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q392.route (finish h (by decide +kernel))
    have hm : Q392.cat ∈ cats24 := List.getElem_mem (l := cats24) (n := 8) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q393.route (finish h (by decide +kernel))
    have hm : Q393.cat ∈ cats24 := List.getElem_mem (l := cats24) (n := 9) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q394.route (finish h (by decide +kernel))
    have hm : Q394.cat ∈ cats24 := List.getElem_mem (l := cats24) (n := 10) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q395.route (finish h (by decide +kernel))
    have hm : Q395.cat ∈ cats24 := List.getElem_mem (l := cats24) (n := 11) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q396.route (finish h (by decide +kernel))
    have hm : Q396.cat ∈ cats24 := List.getElem_mem (l := cats24) (n := 12) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q397.route (finish h (by decide +kernel))
    have hm : Q397.cat ∈ cats24 := List.getElem_mem (l := cats24) (n := 13) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q398.route (finish h (by decide +kernel))
    have hm : Q398.cat ∈ cats24 := List.getElem_mem (l := cats24) (n := 14) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q399.route (finish h (by decide +kernel))
    have hm : Q399.cat ∈ cats24 := List.getElem_mem (l := cats24) (n := 15) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
end Binary73.Delta112.L128

