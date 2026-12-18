import Delta112.L95Wrong
namespace Binary73.Delta112.L128.Q688
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 30, 31, 32, 38, 42, 51, 55, 61, 62] : List J).toFinset
def xs : List J := [1, 2, 3]
def ys : List J := [4, 6, 8, 11, 12, 17, 18, 20, 24, 31, 32, 34, 36, 40, 42, 44, 48, 50, 59]
def rs : List Row := [(6, 34, 42), (6, 18, 34), (11, 20, 48), (12, 20, 36), (14, 17, 42), (14, 36, 60), (2, 4, 12), (2, 4, 22), (2, 4, 32), (2, 4, 40), (2, 4, 50), (2, 8, 16), (2, 8, 52), (4, 8, 16), (4, 8, 18), (4, 8, 52), (4, 8, 54), (11, 17, 31), (5, 11, 47), (1, 4, 10), (1, 4, 16), (1, 4, 30), (1, 4, 32), (1, 4, 46), (1, 4, 52), (1, 4, 58), (1, 2, 4), (1, 2, 10), (1, 2, 14), (1, 2, 16), (1, 2, 20), (1, 2, 26), (1, 2, 30), (1, 2, 32), (1, 2, 36), (1, 2, 42), (1, 2, 46), (1, 2, 48), (1, 2, 52), (1, 2, 58), (1, 2, 62)]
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
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a2,
  a0,
  a0,
  a2 ^^^ a3,
  0,
  a0 ^^^ a1,
  a2,
  a0,
  a0,
  a1 ^^^ a3,
  a0,
  a1,
  0,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a0,
  a0,
  a2,
  a0,
  a1 ^^^ a3,
  a0,
  a1,
  a0 ^^^ a2,
  a3,
  a0,
  a2 ^^^ a3,
  a0,
  a1,
  a0,
  a1 ^^^ a3,
  a0 ^^^ a2,
  0,
  a0,
  a1,
  a0,
  a2 ^^^ a3,
  a2,
  a0,
  0,
  a0 ^^^ a1 ^^^ a3,
  a2,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a0,
  0,
  a2 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 40, 41)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q688
namespace Binary73.Delta112.L128.Q689
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 30, 32, 38, 39, 42, 51, 56, 61, 62] : List J).toFinset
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
end Binary73.Delta112.L128.Q689
namespace Binary73.Delta112.L128.Q690
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 30, 32, 38, 39, 42, 51, 57, 61, 62] : List J).toFinset
def xs : List J := [1, 2, 3, 5, 33]
def ys : List J := [4, 6, 8, 11, 12, 16, 19, 21, 24, 31, 32, 34, 36, 40, 42, 44, 48, 50]
def rs : List Row := [(6, 34, 42), (8, 16, 32), (8, 16, 34), (2, 4, 12), (2, 4, 32), (2, 4, 40), (2, 32, 48), (2, 32, 56), (6, 10, 21), (1, 2, 10), (1, 2, 18), (1, 2, 24), (2, 4, 17), (2, 4, 27), (1, 2, 4), (1, 4, 8), (1, 4, 10), (1, 4, 17), (1, 4, 19), (1, 4, 25), (1, 4, 27), (4, 16, 32), (4, 16, 34), (4, 16, 40), (4, 16, 42), (1, 2, 32), (1, 4, 32), (1, 4, 34), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 16, 32), (1, 16, 34), (1, 16, 36), (1, 16, 38), (1, 16, 40), (1, 16, 42), (1, 16, 44), (1, 16, 46)]
def a0 := flood 32
def a1 := (a0 / (2^16 + 1)) <<< 16
def a2 := (a0 / (2^8 + 1)) <<< 8
def a3 := (a0 / (2^4 + 1)) <<< 4
def a4 := (a0 / (2^2 + 1)) <<< 2
def a5 := (a0 / (2^1 + 1)) <<< 1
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
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a2,
  a0,
  a3 ^^^ a4,
  a0,
  a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a3 ^^^ a4,
  a0,
  a0,
  a5,
  a0,
  a1 ^^^ a2 ^^^ a3 ^^^ a5,
  a0,
  a0 ^^^ a1 ^^^ a4 ^^^ a5,
  a0 ^^^ a2,
  a0 ^^^ a3 ^^^ a4 ^^^ a5,
  a0,
  a0 ^^^ a3 ^^^ a5,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a5,
  a0,
  a1 ^^^ a3 ^^^ a4 ^^^ a5,
  a0 ^^^ a2,
  a4 ^^^ a5,
  a0,
  a3 ^^^ a5,
  a0,
  a1 ^^^ a2 ^^^ a5,
  a0 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a5,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a3 ^^^ a5,
  0,
  a5,
  0,
  a1 ^^^ a2 ^^^ a3 ^^^ a5,
  a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a3 ^^^ a5,
  a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a5]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (18, 24, 26)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q690
namespace Binary73.Delta112.L128.Q691
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 30, 32, 38, 42, 51, 52, 57, 61, 62] : List J).toFinset
def xs : List J := [3, 5, 6]
def ys : List J := [1, 2, 4, 8, 11, 12, 20, 21, 24, 31, 32, 34, 36, 40, 44, 45, 48, 50, 59]
def rs : List Row := [(11, 20, 48), (12, 20, 36), (2, 45, 50), (1, 2, 45), (1, 20, 47), (2, 32, 44), (2, 12, 48), (3, 8, 44), (4, 8, 58), (1, 4, 44), (1, 4, 58), (1, 20, 40), (3, 8, 62), (3, 36, 60), (1, 2, 4), (2, 4, 12), (2, 4, 31), (2, 4, 32), (2, 4, 44), (2, 4, 45), (2, 4, 50), (2, 4, 62), (2, 4, 63), (2, 5, 14), (2, 5, 29), (2, 5, 34), (2, 5, 48), (2, 8, 29), (2, 9, 29), (3, 4, 8), (3, 4, 10), (3, 4, 27), (3, 4, 25), (3, 4, 36), (3, 4, 38), (3, 4, 52), (3, 4, 54), (4, 8, 28), (4, 8, 29), (4, 8, 30), (4, 8, 31)]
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
  a0 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a3,
  a1 ^^^ a3,
  a0,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a2,
  a3,
  a0,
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
  a1 ^^^ a3,
  a2 ^^^ a3,
  a0,
  a0,
  a1,
  0,
  a0,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a3,
  a1,
  a0,
  0,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (36, 40, 44)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q691
namespace Binary73.Delta112.L128.Q692
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 30, 32, 38, 42, 51, 52, 58, 61, 62] : List J).toFinset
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
end Binary73.Delta112.L128.Q692
namespace Binary73.Delta112.L128.Q693
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 30, 32, 38, 42, 51, 53, 57, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 5, 9, 16, 33]
def ys : List J := [2, 4, 7, 8, 11, 12, 17, 19, 20, 24, 31, 32, 34, 36, 40, 44, 48, 50]
def rs : List Row := [(12, 20, 36), (3, 4, 8), (1, 2, 5), (2, 4, 32), (2, 5, 17), (1, 2, 9), (1, 4, 8), (1, 4, 11), (2, 8, 32), (2, 8, 36), (2, 9, 17), (2, 9, 22), (2, 12, 48), (1, 2, 17), (1, 4, 16), (1, 4, 18), (1, 8, 16), (1, 8, 18), (1, 8, 21), (1, 8, 23), (4, 16, 32), (4, 16, 34), (4, 16, 44), (4, 16, 46), (1, 2, 32), (1, 4, 32), (1, 4, 34), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 16, 32), (1, 16, 34), (1, 16, 36), (1, 16, 38), (1, 16, 40), (1, 16, 42), (1, 16, 44), (1, 16, 46)]
def a0 := flood 64
def a1 := (a0 / (2^32 + 1)) <<< 32
def a2 := (a0 / (2^16 + 1)) <<< 16
def a3 := (a0 / (2^8 + 1)) <<< 8
def a4 := (a0 / (2^4 + 1)) <<< 4
def a5 := (a0 / (2^2 + 1)) <<< 2
def a6 := (a0 / (2^1 + 1)) <<< 1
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
  a5,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a5,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a3 ^^^ a5,
  a0 ^^^ a3,
  a2 ^^^ a5,
  a0,
  a0 ^^^ a1 ^^^ a4 ^^^ a5,
  a0 ^^^ a4,
  a2 ^^^ a5,
  a5,
  a0 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4 ^^^ a5,
  a0,
  a0,
  a6,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a6,
  a0,
  a0 ^^^ a1 ^^^ a3 ^^^ a6,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a6,
  a0,
  a0 ^^^ a1 ^^^ a4 ^^^ a6,
  a1 ^^^ a2 ^^^ a4,
  a0 ^^^ a1 ^^^ a6,
  a0,
  a3 ^^^ a4 ^^^ a6,
  a0 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a6,
  a0,
  a0 ^^^ a1 ^^^ a5 ^^^ a6,
  a0,
  a2 ^^^ a5 ^^^ a6,
  a0 ^^^ a5,
  a3 ^^^ a6,
  a1 ^^^ a2 ^^^ a3 ^^^ a5,
  a6,
  a5,
  a0 ^^^ a4 ^^^ a6,
  a0 ^^^ a1 ^^^ a2 ^^^ a4 ^^^ a5,
  a0 ^^^ a6,
  0,
  a1 ^^^ a3 ^^^ a4 ^^^ a5 ^^^ a6,
  a3 ^^^ a4,
  a0 ^^^ a2 ^^^ a5 ^^^ a6]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (20, 24, 28)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q693
namespace Binary73.Delta112.L128.Q694
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 30, 32, 38, 42, 51, 53, 58, 61, 62] : List J).toFinset
def xs : List J := [2, 3]
def ys : List J := [1, 4, 7, 8, 10, 11, 12, 18, 19, 20, 24, 25, 31, 32, 34, 36, 38, 40, 44, 45, 48, 50]
def rs : List Row := [(1, 10, 44), (4, 34, 40), (7, 11, 39), (10, 18, 34), (11, 18, 32), (12, 20, 36), (14, 38, 50), (2, 8, 12), (2, 8, 26), (2, 8, 32), (2, 8, 36), (2, 8, 50), (2, 12, 24), (2, 12, 48), (4, 8, 16), (4, 8, 18), (4, 8, 56), (4, 8, 58), (6, 10, 25), (6, 10, 45), (6, 18, 25), (6, 11, 50), (7, 10, 56), (7, 10, 62), (1, 2, 6), (1, 2, 10), (1, 2, 12), (1, 2, 18), (1, 2, 20), (1, 2, 24), (1, 2, 30), (1, 2, 32), (1, 2, 38), (1, 2, 42), (1, 2, 44), (1, 2, 50), (1, 2, 52), (1, 2, 56), (1, 2, 62)]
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
  a0 ^^^ a1,
  0,
  a0 ^^^ a2,
  a1,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0 ^^^ a1,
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
  a0 ^^^ a2,
  a0,
  a1,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a1,
  0,
  0,
  a0 ^^^ a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 24, 25)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q694
namespace Binary73.Delta112.L128.Q695
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 30, 32, 38, 42, 51, 53, 59, 61, 62] : List J).toFinset
def xs : List J := [1, 2, 3]
def ys : List J := [4, 7, 8, 10, 12, 17, 18, 20, 24, 31, 32, 34, 36, 38, 40, 44, 48, 50, 55]
def rs : List Row := [(4, 34, 40), (7, 24, 48), (10, 18, 34), (12, 20, 36), (14, 17, 38), (14, 38, 50), (2, 8, 12), (2, 8, 26), (2, 8, 32), (2, 8, 36), (2, 8, 50), (2, 12, 24), (2, 12, 48), (4, 8, 16), (4, 8, 18), (4, 8, 56), (4, 8, 58), (7, 17, 31), (7, 9, 47), (1, 6, 8), (1, 6, 16), (1, 6, 30), (1, 6, 32), (1, 6, 46), (1, 6, 54), (1, 6, 56), (1, 2, 6), (1, 2, 8), (1, 2, 14), (1, 2, 16), (1, 2, 22), (1, 2, 24), (1, 2, 30), (1, 2, 32), (1, 2, 38), (1, 2, 40), (1, 2, 46), (1, 2, 48), (1, 2, 54), (1, 2, 56), (1, 2, 62)]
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
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a2 ^^^ a3,
  0,
  a0 ^^^ a1,
  a2,
  a0,
  a0,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1,
  0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a0,
  a0,
  a2,
  a0,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a0 ^^^ a2,
  0,
  a0,
  a1,
  a0,
  a2 ^^^ a3,
  a2,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a0,
  a2,
  a0,
  0,
  a0 ^^^ a1 ^^^ a3,
  0,
  a2 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 40, 41)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q695
namespace Binary73.Delta112.L128.Q696
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 30, 31, 32, 38, 43, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [1, 3]
def ys : List J := [4, 7, 8, 9, 10, 12, 18, 20, 24, 31, 32, 34, 36, 37, 38, 40, 44, 48, 50, 59]
def rs : List Row := [(4, 34, 40), (7, 9, 37), (10, 18, 34), (12, 20, 36), (14, 38, 50), (7, 9, 59), (7, 24, 34), (7, 24, 60), (7, 35, 43), (1, 8, 15), (1, 8, 35), (1, 8, 36), (1, 8, 58), (1, 8, 61), (1, 34, 58), (1, 34, 61), (4, 8, 14), (2, 4, 26), (2, 4, 40), (2, 4, 48), (2, 8, 26), (2, 8, 28), (2, 8, 50), (2, 8, 52), (7, 8, 24), (7, 8, 30), (1, 2, 6), (1, 2, 8), (1, 2, 14), (1, 2, 16), (1, 2, 22), (1, 2, 24), (1, 2, 30), (1, 2, 34), (1, 2, 36), (1, 2, 42), (1, 2, 44), (1, 2, 50), (1, 2, 52), (1, 2, 58), (1, 2, 60)]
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
  a0,
  a0,
  a2,
  a0,
  a2,
  0,
  0,
  a0 ^^^ a1,
  a1,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a1,
  a0 ^^^ a1,
  a0,
  a1,
  0,
  a1 ^^^ a2,
  a1,
  a2,
  a1,
  a0,
  a0,
  a2,
  a0,
  a0,
  a0,
  a0,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1,
  a0 ^^^ a1,
  0,
  a1,
  a2,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  0,
  a0,
  a1,
  a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 36, 38)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q696
namespace Binary73.Delta112.L128.Q697
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 30, 31, 32, 38, 43, 51, 54, 61, 62] : List J).toFinset
def xs : List J := [1, 2]
def ys : List J := [4, 6, 7, 8, 9, 12, 18, 19, 20, 24, 32, 34, 36, 37, 40, 42, 44, 48, 50, 59]
def rs : List Row := [(6, 34, 42), (6, 18, 34), (7, 9, 37), (7, 19, 37), (12, 20, 36), (14, 36, 60), (7, 9, 59), (7, 19, 59), (4, 40, 47), (1, 6, 8), (1, 6, 18), (1, 6, 36), (1, 6, 42), (1, 6, 48), (3, 4, 12), (3, 4, 22), (3, 4, 32), (7, 9, 17), (1, 2, 6), (1, 2, 9), (1, 2, 14), (1, 2, 19), (1, 2, 20), (1, 2, 34), (1, 2, 37), (1, 2, 42), (1, 2, 45), (1, 2, 48), (1, 2, 55), (1, 8, 16), (1, 8, 23), (1, 8, 51), (1, 8, 52), (2, 8, 16), (2, 8, 17), (2, 8, 22), (2, 8, 23), (2, 8, 50), (2, 8, 51), (2, 8, 52), (2, 8, 53)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a2,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a2,
  a1,
  a0,
  a0 ^^^ a2,
  0,
  a1,
  a2,
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  0,
  0,
  a1,
  a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 40, 42)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q697
namespace Binary73.Delta112.L128.Q698
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 30, 32, 38, 43, 51, 52, 56, 61, 62] : List J).toFinset
def xs : List J := [3, 5, 10]
def ys : List J := [1, 2, 4, 7, 8, 12, 20, 24, 25, 31, 32, 34, 36, 40, 44, 45, 48, 50, 59]
def rs : List Row := [(12, 20, 36), (7, 24, 60), (1, 24, 35), (1, 2, 34), (1, 32, 44), (3, 4, 32), (1, 12, 24), (1, 2, 5), (1, 4, 12), (1, 4, 32), (1, 4, 35), (1, 4, 44), (1, 6, 25), (1, 6, 58), (1, 8, 58), (1, 12, 60), (2, 36, 48), (2, 36, 49), (1, 2, 8), (2, 4, 8), (2, 4, 9), (2, 8, 22), (2, 8, 23), (2, 8, 32), (2, 8, 33), (2, 8, 36), (2, 8, 37), (2, 8, 50), (2, 8, 51), (2, 12, 20), (2, 12, 21), (2, 12, 48), (2, 12, 49), (4, 8, 28), (4, 8, 29), (4, 8, 30), (4, 8, 31), (4, 8, 56), (4, 8, 57), (4, 8, 58), (4, 8, 59)]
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
  a1 ^^^ a2,
  a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a1,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a3,
  a2 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0,
  a3,
  a1 ^^^ a3,
  a3,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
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
  a3,
  a0 ^^^ a1 ^^^ a3,
  0,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (36, 40, 44)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q698
namespace Binary73.Delta112.L128.Q699
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 30, 32, 38, 43, 51, 52, 57, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 16]
def ys : List J := [2, 4, 7, 8, 9, 11, 12, 19, 20, 24, 31, 32, 34, 36, 37, 40, 44, 48, 50, 59]
def rs : List Row := [(2, 9, 50), (11, 19, 59), (11, 20, 48), (12, 19, 35), (12, 19, 40), (1, 34, 37), (1, 8, 36), (2, 4, 32), (2, 36, 48), (2, 36, 59), (1, 2, 6), (1, 2, 9), (1, 2, 34), (1, 2, 36), (1, 2, 45), (1, 4, 8), (1, 4, 44), (2, 4, 8), (2, 4, 9), (2, 4, 44), (2, 4, 45), (2, 5, 22), (2, 5, 29), (2, 5, 50), (2, 5, 57), (1, 2, 17), (1, 4, 16), (1, 4, 18), (1, 8, 16), (1, 8, 18), (1, 8, 21), (1, 8, 23), (1, 16, 32), (1, 16, 34), (1, 16, 37), (1, 16, 39), (1, 16, 41), (1, 16, 43), (1, 16, 44), (1, 16, 46)]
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
  a1,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0 ^^^ a2,
  a3,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a3,
  a0,
  a0,
  a3,
  a1,
  a2 ^^^ a3,
  a0,
  a2 ^^^ a3,
  a1 ^^^ a2,
  a2 ^^^ a3,
  a3,
  a0 ^^^ a1,
  a0 ^^^ a2 ^^^ a3,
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
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  0,
  a0,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a3,
  a0 ^^^ a2,
  a1 ^^^ a3,
  0,
  a0 ^^^ a3,
  0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a2,
  a2 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (20, 24, 28)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q699
namespace Binary73.Delta112.L128.Q700
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 30, 32, 38, 43, 51, 52, 58, 61, 62] : List J).toFinset
def xs : List J := [2]
def ys : List J := [1, 4, 7, 8, 10, 11, 12, 18, 19, 20, 24, 25, 31, 32, 34, 36, 38, 40, 44, 45, 48, 50, 59]
def rs : List Row := [(1, 10, 44), (4, 34, 40), (7, 11, 39), (10, 18, 34), (10, 19, 40), (11, 18, 32), (11, 18, 48), (11, 18, 58), (11, 20, 48), (12, 19, 35), (12, 19, 40), (14, 35, 60), (14, 35, 55), (1, 34, 38), (1, 34, 44), (4, 8, 15), (1, 2, 5), (1, 2, 10), (1, 2, 14), (1, 2, 19), (1, 2, 24), (1, 2, 34), (1, 2, 38), (1, 2, 41), (1, 2, 45), (1, 2, 48), (1, 2, 59), (1, 4, 16), (1, 4, 27), (1, 4, 51), (1, 4, 56), (2, 4, 16), (2, 4, 17), (2, 4, 26), (2, 4, 27), (2, 4, 50), (2, 4, 51), (2, 4, 56), (2, 4, 57)]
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
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a1,
  a0,
  a0,
  0,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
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
  0,
  a1,
  a0,
  a0,
  a0,
  a1,
  0,
  a0,
  0,
  a0,
  a1,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  0,
  0,
  a0,
  0,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (41, 44, 45)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q700
namespace Binary73.Delta112.L128.Q701
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 30, 32, 38, 43, 51, 52, 59, 61, 62] : List J).toFinset
def xs : List J := [1, 3]
def ys : List J := [4, 7, 8, 9, 10, 12, 18, 20, 24, 31, 32, 34, 36, 37, 38, 40, 44, 48, 50, 59]
def rs : List Row := [(4, 34, 40), (7, 9, 37), (10, 18, 34), (12, 20, 36), (14, 38, 50), (7, 9, 59), (7, 24, 34), (7, 24, 60), (7, 35, 43), (1, 8, 15), (1, 8, 35), (1, 8, 36), (1, 8, 58), (1, 8, 61), (1, 34, 58), (1, 34, 61), (4, 8, 14), (2, 4, 26), (2, 4, 40), (2, 4, 48), (2, 8, 26), (2, 8, 28), (2, 8, 50), (2, 8, 52), (7, 8, 24), (7, 8, 30), (1, 2, 6), (1, 2, 8), (1, 2, 14), (1, 2, 16), (1, 2, 22), (1, 2, 24), (1, 2, 30), (1, 2, 34), (1, 2, 36), (1, 2, 42), (1, 2, 44), (1, 2, 50), (1, 2, 52), (1, 2, 58), (1, 2, 60)]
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
  a0,
  a0,
  a2,
  a0,
  a2,
  0,
  0,
  a0 ^^^ a1,
  a1,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a1,
  a0 ^^^ a1,
  a0,
  a1,
  0,
  a1 ^^^ a2,
  a1,
  a2,
  a1,
  a0,
  a0,
  a2,
  a0,
  a0,
  a0,
  a0,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1,
  a0 ^^^ a1,
  0,
  a1,
  a2,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  0,
  a0,
  a1,
  a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 36, 38)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q701
namespace Binary73.Delta112.L128.Q702
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 30, 31, 32, 38, 51, 52, 56, 61, 62] : List J).toFinset
def xs : List J := [3, 9]
def ys : List J := [1, 2, 4, 6, 7, 8, 12, 18, 20, 24, 31, 32, 36, 40, 42, 44, 45, 48, 50, 59]
def rs : List Row := [(1, 6, 44), (2, 4, 40), (2, 40, 48), (7, 24, 42), (8, 18, 32), (12, 20, 36), (1, 6, 58), (7, 50, 58), (7, 24, 60), (1, 2, 6), (1, 2, 42), (1, 2, 44), (1, 40, 58), (1, 40, 60), (2, 5, 26), (2, 5, 48), (3, 4, 12), (3, 4, 32), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 18), (1, 8, 21), (1, 8, 40), (1, 8, 43), (1, 8, 44), (1, 8, 47), (1, 8, 58), (1, 8, 61), (1, 10, 18), (1, 10, 21), (1, 10, 58), (1, 10, 61), (2, 8, 26), (2, 8, 27), (2, 8, 28), (2, 8, 29), (2, 8, 50), (2, 8, 51), (2, 8, 52), (2, 8, 53)]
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
  a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a2,
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0 ^^^ a2,
  a2,
  a0,
  a0 ^^^ a2,
  0,
  a1 ^^^ a2,
  a2,
  a0 ^^^ a1,
  a2,
  a0,
  a0,
  a1 ^^^ a2,
  a2,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1,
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
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  0,
  a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  0,
  a0,
  a0 ^^^ a2,
  a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 40, 42)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q702
namespace Binary73.Delta112.L128.Q703
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 30, 31, 32, 38, 51, 53, 56, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 9]
def ys : List J := [2, 4, 6, 7, 8, 12, 18, 20, 24, 25, 31, 32, 36, 40, 42, 44, 48, 50, 55]
def rs : List Row := [(2, 4, 40), (2, 40, 48), (6, 25, 46), (7, 24, 48), (8, 18, 32), (12, 20, 36), (1, 6, 25), (1, 6, 46), (1, 6, 49), (2, 4, 26), (2, 4, 50), (4, 8, 28), (4, 8, 26), (4, 8, 52), (4, 8, 50), (6, 16, 24), (6, 8, 40), (6, 8, 44), (6, 16, 28), (1, 2, 6), (1, 2, 24), (1, 2, 30), (1, 2, 40), (1, 2, 46), (1, 2, 48), (1, 2, 54), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 24), (1, 8, 26), (1, 8, 28), (1, 8, 30), (1, 8, 40), (1, 8, 42), (1, 8, 44), (1, 8, 46), (1, 8, 48), (1, 8, 50), (1, 8, 52), (1, 8, 54)]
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
  a3,
  a1,
  a2 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1,
  a3,
  a1,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1,
  a1 ^^^ a3,
  a0,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0,
  a3,
  a1,
  a2 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1,
  a3,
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
  a1,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  0,
  a1 ^^^ a2 ^^^ a3,
  a1,
  a0 ^^^ a1 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 40, 42)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q703
namespace Binary73.Delta112.L128
open L14 L75 L88 L89 L95
set_option maxRecDepth 65536
set_option maxHeartbeats 90000000
def cases43 : List (List J) := [[1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 30, 31, 32, 38, 42, 51, 55, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 30, 32, 38, 39, 42, 51, 56, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 30, 32, 38, 39, 42, 51, 57, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 30, 32, 38, 42, 51, 52, 57, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 30, 32, 38, 42, 51, 52, 58, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 30, 32, 38, 42, 51, 53, 57, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 30, 32, 38, 42, 51, 53, 58, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 30, 32, 38, 42, 51, 53, 59, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 30, 31, 32, 38, 43, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 30, 31, 32, 38, 43, 51, 54, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 30, 32, 38, 43, 51, 52, 56, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 30, 32, 38, 43, 51, 52, 57, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 30, 32, 38, 43, 51, 52, 58, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 30, 32, 38, 43, 51, 52, 59, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 30, 31, 32, 38, 51, 52, 56, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 30, 31, 32, 38, 51, 53, 56, 61, 62]]
def cats43 : List (List Nat) := [Q688.cat, Q689.cat, Q690.cat, Q691.cat, Q692.cat, Q693.cat, Q694.cat, Q695.cat, Q696.cat, Q697.cat, Q698.cat, Q699.cat, Q700.cat, Q701.cat, Q702.cat, Q703.cat]
theorem pick43 (xs : List J) (hx : xs ∈ cases43) (h : Reach 54 xs) : Hit 54 cats43.flatten := by
  simp only [cases43,List.mem_cons,List.not_mem_nil,or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · obtain ⟨a,ha,hi⟩ := Q688.route (finish h (by decide +kernel))
    have hm : Q688.cat ∈ cats43 := List.getElem_mem (l := cats43) (n := 0) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q689.route (finish h (by decide +kernel))
    have hm : Q689.cat ∈ cats43 := List.getElem_mem (l := cats43) (n := 1) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q690.route (finish h (by decide +kernel))
    have hm : Q690.cat ∈ cats43 := List.getElem_mem (l := cats43) (n := 2) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q691.route (finish h (by decide +kernel))
    have hm : Q691.cat ∈ cats43 := List.getElem_mem (l := cats43) (n := 3) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q692.route (finish h (by decide +kernel))
    have hm : Q692.cat ∈ cats43 := List.getElem_mem (l := cats43) (n := 4) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q693.route (finish h (by decide +kernel))
    have hm : Q693.cat ∈ cats43 := List.getElem_mem (l := cats43) (n := 5) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q694.route (finish h (by decide +kernel))
    have hm : Q694.cat ∈ cats43 := List.getElem_mem (l := cats43) (n := 6) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q695.route (finish h (by decide +kernel))
    have hm : Q695.cat ∈ cats43 := List.getElem_mem (l := cats43) (n := 7) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q696.route (finish h (by decide +kernel))
    have hm : Q696.cat ∈ cats43 := List.getElem_mem (l := cats43) (n := 8) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q697.route (finish h (by decide +kernel))
    have hm : Q697.cat ∈ cats43 := List.getElem_mem (l := cats43) (n := 9) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q698.route (finish h (by decide +kernel))
    have hm : Q698.cat ∈ cats43 := List.getElem_mem (l := cats43) (n := 10) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q699.route (finish h (by decide +kernel))
    have hm : Q699.cat ∈ cats43 := List.getElem_mem (l := cats43) (n := 11) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q700.route (finish h (by decide +kernel))
    have hm : Q700.cat ∈ cats43 := List.getElem_mem (l := cats43) (n := 12) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q701.route (finish h (by decide +kernel))
    have hm : Q701.cat ∈ cats43 := List.getElem_mem (l := cats43) (n := 13) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q702.route (finish h (by decide +kernel))
    have hm : Q702.cat ∈ cats43 := List.getElem_mem (l := cats43) (n := 14) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q703.route (finish h (by decide +kernel))
    have hm : Q703.cat ∈ cats43 := List.getElem_mem (l := cats43) (n := 15) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
end Binary73.Delta112.L128

