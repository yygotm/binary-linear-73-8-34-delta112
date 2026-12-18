import Delta112.L95Wrong
namespace Binary73.Delta112.L128.Q64
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 13, 16, 17, 18, 32, 36, 42, 43, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [1, 5]
def ys : List J := [2, 4, 8, 9, 10, 11, 12, 16, 18, 20, 32, 34, 36, 37, 38, 40, 44, 48, 50, 55, 59]
def rs : List Row := [(2, 32, 36), (2, 8, 32), (2, 8, 36), (2, 9, 44), (2, 9, 50), (2, 32, 44), (2, 12, 59), (2, 36, 48), (4, 16, 32), (4, 16, 34), (1, 8, 10), (1, 8, 36), (1, 8, 38), (1, 36, 52), (1, 36, 54), (9, 36, 48), (9, 36, 50), (1, 2, 4), (1, 4, 8), (1, 4, 10), (1, 4, 16), (1, 4, 18), (1, 4, 36), (1, 4, 38), (1, 4, 44), (1, 4, 46), (1, 4, 52), (1, 4, 54), (1, 8, 21), (1, 8, 23), (1, 8, 49), (1, 8, 51), (4, 8, 20), (4, 8, 21), (4, 8, 22), (4, 8, 23), (4, 8, 48), (4, 8, 49), (4, 8, 50), (4, 8, 51)]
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
  0,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a1,
  a0,
  a1,
  a0,
  a0 ^^^ a2,
  0,
  a2,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a0,
  a2,
  0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  0,
  a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  0,
  a0,
  a2,
  0,
  a0 ^^^ a2,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (18, 20, 22)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q64
namespace Binary73.Delta112.L128.Q65
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 13, 16, 17, 18, 32, 36, 42, 43, 51, 53, 61, 62] : List J).toFinset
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
end Binary73.Delta112.L128.Q65
namespace Binary73.Delta112.L128.Q66
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 13, 16, 17, 18, 32, 36, 38, 43, 51, 56, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 5]
def ys : List J := [2, 4, 7, 8, 9, 12, 16, 18, 24, 25, 32, 34, 36, 37, 40, 44, 48, 50, 55, 59]
def rs : List Row := [(7, 34, 48), (8, 16, 32), (9, 16, 50), (12, 21, 55), (2, 32, 44), (1, 8, 24), (1, 8, 36), (4, 8, 17), (1, 2, 16), (1, 2, 44), (1, 18, 37), (2, 12, 17), (3, 4, 17), (1, 2, 5), (1, 4, 8), (1, 4, 17), (1, 4, 18), (1, 4, 25), (1, 4, 36), (1, 4, 44), (1, 4, 47), (1, 4, 54), (1, 6, 8), (1, 6, 25), (1, 6, 36), (1, 6, 54), (1, 8, 48), (1, 8, 51), (2, 4, 12), (2, 4, 13), (2, 4, 28), (2, 4, 29), (2, 4, 32), (2, 4, 33), (2, 4, 50), (2, 4, 51), (4, 8, 48), (4, 8, 49), (4, 8, 50), (4, 8, 51)]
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
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a3,
  a0,
  a1 ^^^ a3,
  0,
  a2 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  a0 ^^^ a3,
  0,
  a1 ^^^ a2,
  a3,
  a0,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a3,
  a0 ^^^ a1,
  a3,
  a2,
  a0,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a0,
  a3,
  a1 ^^^ a2 ^^^ a3,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  a0,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a3,
  a1 ^^^ a2,
  a0,
  0,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a3,
  a2 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 48, 50)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q66
namespace Binary73.Delta112.L128.Q67
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 13, 16, 17, 18, 32, 36, 38, 43, 51, 57, 61, 62] : List J).toFinset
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
end Binary73.Delta112.L128.Q67
namespace Binary73.Delta112.L128.Q68
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 13, 16, 17, 18, 32, 36, 39, 43, 51, 57, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 6]
def ys : List J := [2, 4, 8, 9, 11, 12, 16, 18, 19, 24, 32, 34, 36, 37, 40, 44, 48, 50, 55, 59]
def rs : List Row := [(2, 9, 50), (8, 16, 32), (11, 19, 59), (12, 36, 55), (1, 8, 36), (1, 8, 56), (1, 18, 37), (4, 32, 50), (1, 2, 9), (1, 2, 18), (1, 2, 34), (1, 2, 48), (1, 2, 57), (1, 32, 36), (1, 4, 44), (1, 8, 16), (1, 32, 44), (1, 32, 54), (1, 36, 59), (2, 8, 16), (2, 8, 17), (2, 8, 32), (2, 8, 33), (4, 8, 50), (4, 8, 51), (1, 2, 4), (2, 4, 8), (2, 4, 9), (2, 4, 18), (2, 4, 19), (2, 4, 26), (2, 4, 27), (2, 4, 32), (2, 4, 33), (2, 4, 40), (2, 4, 41), (2, 4, 50), (2, 4, 51), (2, 4, 58), (2, 4, 59)]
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
  a0 ^^^ a2,
  a3,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a1,
  a2,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a2,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  0,
  a0,
  a0,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1,
  a0,
  0,
  0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a2 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (25, 28, 29)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q68
namespace Binary73.Delta112.L128.Q69
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 13, 16, 17, 18, 30, 32, 38, 42, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [3, 5]
def ys : List J := [1, 2, 4, 7, 8, 11, 12, 16, 18, 20, 21, 31, 32, 34, 36, 40, 44, 45, 48, 50, 59]
def rs : List Row := [(4, 16, 32), (11, 20, 48), (2, 45, 50), (7, 11, 47), (1, 2, 34), (1, 2, 45), (1, 32, 44), (1, 20, 32), (1, 20, 47), (2, 32, 44), (2, 16, 29), (3, 4, 32), (3, 4, 44), (4, 11, 20), (4, 11, 48), (7, 8, 21), (7, 8, 50), (1, 2, 5), (1, 4, 12), (1, 4, 15), (1, 4, 20), (1, 4, 27), (1, 4, 32), (1, 4, 35), (1, 4, 44), (1, 4, 47), (1, 4, 52), (1, 4, 59), (1, 6, 20), (1, 6, 27), (1, 6, 52), (1, 6, 59), (2, 4, 16), (2, 4, 17), (2, 4, 30), (2, 4, 31), (2, 4, 48), (2, 4, 49), (2, 4, 62), (2, 4, 63)]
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
  a0 ^^^ a2,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a2,
  a1,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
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
  a1 ^^^ a2,
  a0,
  a2,
  0,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (9, 10, 11)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q69
namespace Binary73.Delta112.L128.Q70
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 13, 16, 17, 18, 31, 32, 38, 42, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 5]
def ys : List J := [2, 4, 8, 9, 11, 12, 16, 18, 20, 31, 32, 34, 36, 37, 40, 44, 48, 50, 55, 59]
def rs : List Row := [(2, 9, 50), (4, 16, 32), (11, 20, 48), (12, 36, 59), (1, 8, 36), (1, 18, 37), (2, 48, 52), (2, 9, 45), (2, 32, 52), (2, 36, 59), (1, 2, 9), (1, 2, 18), (1, 2, 36), (1, 2, 45), (1, 2, 54), (2, 4, 8), (2, 4, 44), (1, 2, 4), (1, 4, 8), (1, 4, 10), (1, 4, 16), (1, 4, 18), (1, 4, 36), (1, 4, 38), (1, 4, 44), (1, 4, 46), (1, 4, 52), (1, 4, 54), (1, 8, 21), (1, 8, 23), (1, 8, 49), (1, 8, 51), (4, 8, 20), (4, 8, 21), (4, 8, 22), (4, 8, 23), (4, 8, 48), (4, 8, 49), (4, 8, 50), (4, 8, 51)]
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
  a1,
  a2 ^^^ a3,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a1 ^^^ a3,
  a2,
  a3,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  0,
  a0,
  a2 ^^^ a3,
  a1,
  a3,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a3,
  a2 ^^^ a3,
  a0 ^^^ a1,
  a0 ^^^ a3,
  a0,
  a0,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a1,
  a2,
  a0,
  a3,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  0,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a3,
  0,
  a2,
  a1,
  a0,
  a0 ^^^ a2 ^^^ a3,
  0,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a3,
  a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (18, 20, 22)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q70
namespace Binary73.Delta112.L128.Q71
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 13, 16, 17, 18, 30, 32, 38, 43, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [1, 17]
def ys : List J := [2, 4, 7, 8, 9, 11, 12, 16, 18, 20, 25, 31, 32, 34, 36, 37, 40, 44, 48, 50, 59]
def rs : List Row := [(2, 9, 16), (2, 9, 50), (4, 16, 27), (4, 16, 32), (4, 27, 32), (9, 16, 48), (9, 16, 50), (11, 16, 52), (4, 8, 15), (3, 8, 40), (3, 8, 44), (9, 32, 44), (5, 9, 34), (5, 32, 43), (1, 2, 5), (1, 2, 9), (1, 2, 14), (1, 2, 34), (1, 2, 37), (1, 2, 41), (1, 2, 46), (2, 4, 16), (2, 4, 27), (2, 4, 48), (2, 4, 59), (1, 2, 16), (1, 4, 16), (1, 4, 18), (1, 8, 17), (1, 8, 19), (1, 8, 21), (1, 8, 23), (1, 16, 32), (1, 16, 34), (1, 16, 36), (1, 16, 38), (1, 16, 41), (1, 16, 43), (1, 16, 45), (1, 16, 47)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  0,
  a0,
  0,
  a0 ^^^ a1,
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
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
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
  a0,
  a0 ^^^ a1,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (9, 12, 13)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q71
namespace Binary73.Delta112.L128.Q72
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 13, 16, 17, 18, 31, 32, 38, 43, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 5]
def ys : List J := [2, 4, 7, 8, 9, 12, 16, 18, 20, 25, 32, 34, 36, 37, 40, 44, 48, 50, 55, 59]
def rs : List Row := [(4, 16, 32), (7, 34, 48), (9, 16, 50), (12, 21, 55), (2, 32, 44), (1, 8, 36), (1, 20, 36), (9, 16, 36), (1, 2, 44), (1, 2, 48), (1, 8, 51), (2, 12, 49), (3, 40, 49), (1, 2, 5), (1, 4, 8), (1, 4, 20), (1, 4, 36), (1, 4, 44), (1, 4, 47), (1, 4, 48), (1, 4, 51), (1, 4, 59), (1, 6, 8), (1, 6, 20), (1, 6, 36), (1, 6, 59), (1, 8, 17), (1, 8, 18), (2, 4, 12), (2, 4, 13), (2, 4, 16), (2, 4, 17), (2, 4, 32), (2, 4, 33), (2, 4, 62), (2, 4, 63), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 19)]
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
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a3,
  a0,
  a1 ^^^ a3,
  0,
  a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a2 ^^^ a3,
  a0,
  0,
  a1 ^^^ a2 ^^^ a3,
  a3,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a3,
  a3,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a0,
  a3,
  a1 ^^^ a2 ^^^ a3,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  a0,
  a1,
  a0,
  a0 ^^^ a2,
  0,
  a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a3,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a1,
  a0 ^^^ a3,
  a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (50, 52, 54)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q72
namespace Binary73.Delta112.L128.Q73
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 13, 16, 17, 18, 30, 32, 38, 39, 51, 56, 61, 62] : List J).toFinset
def xs : List J := [1, 3]
def ys : List J := [2, 4, 6, 7, 8, 11, 12, 16, 18, 24, 25, 31, 32, 34, 36, 40, 42, 44, 48, 50, 55]
def rs : List Row := [(2, 4, 32), (2, 4, 40), (2, 32, 40), (2, 32, 44), (2, 40, 48), (6, 25, 46), (7, 24, 48), (8, 16, 32), (8, 16, 34), (11, 18, 58), (1, 6, 10), (1, 6, 25), (1, 6, 34), (1, 6, 46), (1, 6, 49), (1, 10, 24), (1, 10, 48), (2, 4, 26), (2, 4, 50), (4, 8, 24), (4, 8, 26), (4, 8, 48), (4, 8, 50), (6, 10, 25), (6, 10, 49), (1, 2, 6), (1, 2, 10), (1, 2, 12), (1, 2, 18), (1, 2, 20), (1, 2, 24), (1, 2, 30), (1, 2, 34), (1, 2, 36), (1, 2, 40), (1, 2, 46), (1, 2, 48), (1, 2, 54), (1, 2, 58), (1, 2, 60)]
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
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a0,
  a1,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a1,
  a1,
  a1,
  a0 ^^^ a1,
  a2,
  a0,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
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
  a1 ^^^ a2,
  0,
  0,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  0,
  a2,
  0,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 20, 21)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q73
namespace Binary73.Delta112.L128.Q74
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 13, 16, 17, 18, 31, 32, 38, 39, 51, 56, 61, 62] : List J).toFinset
def xs : List J := [1, 9]
def ys : List J := [2, 4, 5, 6, 7, 8, 12, 16, 18, 24, 32, 34, 36, 40, 41, 42, 44, 48, 50, 55, 59]
def rs : List Row := [(2, 4, 32), (2, 4, 40), (2, 5, 44), (2, 5, 50), (2, 32, 40), (2, 32, 44), (2, 12, 55), (2, 40, 48), (8, 16, 32), (8, 16, 34), (1, 4, 6), (1, 4, 40), (1, 4, 42), (1, 40, 56), (1, 40, 58), (5, 40, 48), (5, 40, 50), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 16), (1, 8, 18), (1, 8, 40), (1, 8, 42), (1, 8, 44), (1, 8, 46), (1, 8, 56), (1, 8, 58), (1, 12, 17), (1, 12, 19), (1, 12, 57), (1, 12, 59), (4, 8, 24), (4, 8, 25), (4, 8, 26), (4, 8, 27), (4, 8, 48), (4, 8, 49), (4, 8, 50), (4, 8, 51)]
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
  a2,
  0,
  a0 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a1,
  a0,
  a1,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a2,
  a0,
  a0 ^^^ a2,
  0,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  0,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  0,
  a0 ^^^ a2,
  a0,
  0,
  a0,
  0,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (18, 24, 26)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q74
namespace Binary73.Delta112.L128.Q75
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 18, 30, 32, 36, 38, 40, 51, 61, 62] : List J).toFinset
def xs : List J := [9, 20]
def ys : List J := [1, 2, 4, 6, 7, 8, 11, 12, 16, 17, 18, 19, 24, 32, 36, 40, 42, 44, 45, 48, 59]
def rs : List Row := [(1, 16, 18), (1, 6, 44), (1, 16, 43), (1, 18, 58), (2, 4, 40), (2, 4, 41), (2, 40, 47), (2, 16, 42), (2, 16, 43), (3, 4, 8), (3, 8, 16), (3, 8, 40), (3, 8, 44), (3, 8, 56), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 16), (1, 8, 19), (1, 8, 40), (1, 8, 43), (1, 8, 44), (1, 8, 47), (1, 8, 56), (1, 8, 59), (1, 4, 16), (2, 4, 16), (2, 4, 17), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 19), (4, 16, 32), (4, 16, 33), (4, 16, 34), (4, 16, 35), (4, 16, 40), (4, 16, 41), (4, 16, 42), (4, 16, 43)]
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
  a1,
  a0 ^^^ a1,
  0,
  a0,
  a0 ^^^ a1,
  a1,
  0,
  a0,
  0,
  a0,
  0,
  a0,
  a0,
  0,
  0,
  a0,
  a0 ^^^ a1,
  a1,
  0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  0,
  0,
  a0,
  a0,
  a2,
  a0 ^^^ a2,
  a2,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (36, 40, 44)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q75
namespace Binary73.Delta112.L128.Q76
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 18, 30, 32, 36, 39, 40, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 9]
def ys : List J := [1, 2, 4, 6, 7, 8, 11, 12, 16, 18, 19, 24, 32, 36, 40, 42, 44, 45, 48, 55]
def rs : List Row := [(1, 6, 44), (2, 4, 40), (7, 11, 43), (7, 32, 48), (8, 16, 32), (11, 19, 43), (1, 18, 42), (2, 16, 40), (4, 19, 42), (1, 2, 6), (1, 2, 18), (1, 2, 42), (1, 2, 44), (1, 2, 56), (1, 4, 19), (1, 4, 57), (2, 4, 18), (2, 4, 19), (2, 4, 56), (2, 4, 57), (3, 4, 8), (3, 4, 36), (3, 4, 51), (3, 8, 16), (4, 8, 16), (4, 8, 19), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 16), (1, 8, 19), (1, 8, 20), (1, 8, 23), (1, 8, 40), (1, 8, 43), (1, 8, 44), (1, 8, 47), (1, 8, 56), (1, 8, 59), (1, 8, 60), (1, 8, 63)]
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
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a2,
  a0 ^^^ a1,
  a0,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a1,
  a0,
  0,
  a0,
  a0,
  0,
  a1,
  a0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  0,
  a1,
  a0 ^^^ a2,
  a2,
  a0,
  0,
  0,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
  a1,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 40, 42)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q76
namespace Binary73.Delta112.L128.Q77
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 18, 30, 32, 36, 40, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [3, 5]
def ys : List J := [1, 2, 4, 7, 8, 10, 11, 12, 16, 18, 19, 20, 32, 36, 38, 40, 44, 45, 48, 59]
def rs : List Row := [(1, 10, 44), (2, 8, 36), (4, 16, 32), (7, 11, 39), (7, 19, 39), (8, 32, 51), (1, 18, 38), (2, 16, 36), (8, 19, 38), (1, 2, 10), (1, 2, 18), (1, 2, 38), (1, 2, 44), (1, 2, 52), (1, 8, 19), (1, 8, 53), (2, 8, 18), (2, 8, 19), (2, 8, 52), (2, 8, 53), (3, 4, 8), (3, 4, 16), (3, 4, 36), (3, 4, 63), (4, 8, 16), (4, 8, 19), (1, 2, 5), (1, 4, 8), (1, 4, 11), (1, 4, 16), (1, 4, 19), (1, 4, 24), (1, 4, 27), (1, 4, 36), (1, 4, 39), (1, 4, 44), (1, 4, 47), (1, 4, 52), (1, 4, 55), (1, 4, 60), (1, 4, 63)]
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
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  a1,
  a0,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a1,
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
  a1 ^^^ a2,
  0,
  0,
  0,
  a0,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a2,
  a2,
  a0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (42, 44, 46)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q77
namespace Binary73.Delta112.L128.Q78
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 18, 30, 32, 36, 40, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [5, 24]
def ys : List J := [1, 2, 4, 7, 8, 10, 11, 12, 16, 17, 18, 19, 20, 32, 36, 38, 40, 44, 45, 48, 55]
def rs : List Row := [(1, 16, 18), (1, 10, 44), (1, 16, 39), (1, 18, 54), (2, 8, 36), (2, 8, 37), (2, 36, 47), (2, 16, 38), (2, 16, 39), (3, 4, 8), (3, 4, 16), (3, 4, 36), (3, 4, 44), (3, 4, 52), (1, 2, 5), (1, 4, 8), (1, 4, 11), (1, 4, 16), (1, 4, 19), (1, 4, 36), (1, 4, 39), (1, 4, 44), (1, 4, 47), (1, 4, 52), (1, 4, 55), (1, 8, 16), (2, 8, 16), (2, 8, 17), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 19), (8, 16, 32), (8, 16, 33), (8, 16, 34), (8, 16, 35), (8, 16, 36), (8, 16, 37), (8, 16, 38), (8, 16, 39)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  0,
  a0,
  a1,
  a1,
  a0,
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
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a2,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a1,
  a0 ^^^ a1,
  0,
  a0,
  0,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  a1,
  0,
  a0,
  a0,
  0,
  0,
  a0,
  a0 ^^^ a1,
  a1,
  0,
  0,
  0,
  a0,
  a0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a2,
  a0 ^^^ a2,
  a2,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (36, 40, 44)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q78
namespace Binary73.Delta112.L128.Q79
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 18, 31, 32, 36, 38, 40, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 9, 10]
def ys : List J := [1, 2, 4, 6, 7, 8, 12, 16, 17, 18, 24, 32, 36, 40, 42, 44, 45, 48, 55, 59]
def rs : List Row := [(1, 6, 44), (1, 16, 43), (2, 4, 40), (2, 16, 42), (1, 2, 6), (1, 2, 16), (1, 2, 42), (1, 2, 44), (1, 2, 58), (7, 40, 48), (1, 4, 8), (1, 8, 16), (1, 8, 40), (1, 8, 44), (1, 8, 56), (1, 12, 19), (1, 12, 59), (1, 2, 8), (2, 4, 8), (2, 4, 9), (2, 8, 16), (2, 8, 17), (2, 8, 40), (2, 8, 41), (2, 8, 44), (2, 8, 45), (2, 8, 56), (2, 8, 57), (2, 12, 18), (2, 12, 19), (2, 12, 58), (2, 12, 59), (4, 8, 24), (4, 8, 25), (4, 8, 26), (4, 8, 27), (4, 8, 48), (4, 8, 49), (4, 8, 50), (4, 8, 51)]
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
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a3,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a3,
  a2 ^^^ a3,
  a0,
  a0 ^^^ a2,
  a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a1,
  a0,
  0,
  a0,
  a0,
  0,
  a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a3,
  a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a1 ^^^ a2,
  a0,
  0,
  a1,
  a0,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (36, 40, 44)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q79
namespace Binary73.Delta112.L128
open L14 L75 L88 L89 L95
set_option maxRecDepth 65536
set_option maxHeartbeats 90000000
def cases4 : List (List J) := [[1, 2, 3, 4, 5, 8, 9, 13, 16, 17, 18, 32, 36, 42, 43, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 9, 13, 16, 17, 18, 32, 36, 42, 43, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 9, 13, 16, 17, 18, 32, 36, 38, 43, 51, 56, 61, 62], [1, 2, 3, 4, 5, 8, 9, 13, 16, 17, 18, 32, 36, 38, 43, 51, 57, 61, 62], [1, 2, 3, 4, 5, 8, 9, 13, 16, 17, 18, 32, 36, 39, 43, 51, 57, 61, 62], [1, 2, 3, 4, 5, 8, 9, 13, 16, 17, 18, 30, 32, 38, 42, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 9, 13, 16, 17, 18, 31, 32, 38, 42, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 9, 13, 16, 17, 18, 30, 32, 38, 43, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 9, 13, 16, 17, 18, 31, 32, 38, 43, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 9, 13, 16, 17, 18, 30, 32, 38, 39, 51, 56, 61, 62], [1, 2, 3, 4, 5, 8, 9, 13, 16, 17, 18, 31, 32, 38, 39, 51, 56, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 18, 30, 32, 36, 38, 40, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 18, 30, 32, 36, 39, 40, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 18, 30, 32, 36, 40, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 18, 30, 32, 36, 40, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 18, 31, 32, 36, 38, 40, 51, 61, 62]]
def cats4 : List (List Nat) := [Q64.cat, Q65.cat, Q66.cat, Q67.cat, Q68.cat, Q69.cat, Q70.cat, Q71.cat, Q72.cat, Q73.cat, Q74.cat, Q75.cat, Q76.cat, Q77.cat, Q78.cat, Q79.cat]
theorem pick4 (xs : List J) (hx : xs ∈ cases4) (h : Reach 54 xs) : Hit 54 cats4.flatten := by
  simp only [cases4,List.mem_cons,List.not_mem_nil,or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · obtain ⟨a,ha,hi⟩ := Q64.route (finish h (by decide +kernel))
    have hm : Q64.cat ∈ cats4 := List.getElem_mem (l := cats4) (n := 0) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q65.route (finish h (by decide +kernel))
    have hm : Q65.cat ∈ cats4 := List.getElem_mem (l := cats4) (n := 1) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q66.route (finish h (by decide +kernel))
    have hm : Q66.cat ∈ cats4 := List.getElem_mem (l := cats4) (n := 2) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q67.route (finish h (by decide +kernel))
    have hm : Q67.cat ∈ cats4 := List.getElem_mem (l := cats4) (n := 3) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q68.route (finish h (by decide +kernel))
    have hm : Q68.cat ∈ cats4 := List.getElem_mem (l := cats4) (n := 4) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q69.route (finish h (by decide +kernel))
    have hm : Q69.cat ∈ cats4 := List.getElem_mem (l := cats4) (n := 5) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q70.route (finish h (by decide +kernel))
    have hm : Q70.cat ∈ cats4 := List.getElem_mem (l := cats4) (n := 6) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q71.route (finish h (by decide +kernel))
    have hm : Q71.cat ∈ cats4 := List.getElem_mem (l := cats4) (n := 7) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q72.route (finish h (by decide +kernel))
    have hm : Q72.cat ∈ cats4 := List.getElem_mem (l := cats4) (n := 8) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q73.route (finish h (by decide +kernel))
    have hm : Q73.cat ∈ cats4 := List.getElem_mem (l := cats4) (n := 9) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q74.route (finish h (by decide +kernel))
    have hm : Q74.cat ∈ cats4 := List.getElem_mem (l := cats4) (n := 10) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q75.route (finish h (by decide +kernel))
    have hm : Q75.cat ∈ cats4 := List.getElem_mem (l := cats4) (n := 11) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q76.route (finish h (by decide +kernel))
    have hm : Q76.cat ∈ cats4 := List.getElem_mem (l := cats4) (n := 12) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q77.route (finish h (by decide +kernel))
    have hm : Q77.cat ∈ cats4 := List.getElem_mem (l := cats4) (n := 13) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q78.route (finish h (by decide +kernel))
    have hm : Q78.cat ∈ cats4 := List.getElem_mem (l := cats4) (n := 14) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q79.route (finish h (by decide +kernel))
    have hm : Q79.cat ∈ cats4 := List.getElem_mem (l := cats4) (n := 15) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
end Binary73.Delta112.L128

