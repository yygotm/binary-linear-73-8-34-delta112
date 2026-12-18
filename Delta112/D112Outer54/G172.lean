import Delta112.L95Wrong
namespace Binary73.Delta112.L128.Q2752
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 12, 16, 17, 22, 27, 32, 42, 44, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [1, 9]
def ys : List J := [2, 4, 7, 8, 12, 15, 16, 17, 18, 19, 20, 31, 32, 34, 36, 38, 40, 41, 48, 50]
def rs : List Row := [(2, 32, 36), (2, 36, 48), (4, 8, 32), (4, 16, 32), (4, 16, 34), (15, 16, 38), (2, 17, 22), (1, 4, 6), (1, 4, 16), (1, 4, 18), (1, 4, 40), (1, 16, 41), (3, 4, 12), (3, 8, 23), (4, 8, 20), (4, 8, 23), (4, 8, 48), (4, 11, 50), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 16), (1, 8, 19), (1, 8, 20), (1, 8, 23), (1, 8, 40), (1, 8, 44), (1, 8, 56), (1, 8, 60), (1, 10, 40), (1, 10, 44), (1, 10, 56), (1, 10, 60), (2, 8, 32), (2, 8, 33), (2, 8, 36), (2, 8, 37), (2, 8, 48), (2, 8, 49), (2, 8, 52), (2, 8, 53)]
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
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a1,
  a0 ^^^ a1,
  a2,
  a2,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0,
  a2,
  a0,
  a0 ^^^ a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 18, 19)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2752
namespace Binary73.Delta112.L128.Q2753
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 12, 16, 17, 22, 30, 32, 39, 42, 44, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 4, 33]
def ys : List J := [1, 2, 8, 11, 12, 16, 18, 19, 20, 21, 29, 31, 32, 34, 36, 38, 40, 48, 50]
def rs : List Row := [(2, 36, 48), (2, 20, 31), (1, 8, 21), (1, 2, 9), (1, 2, 18), (1, 2, 20), (1, 2, 29), (1, 16, 28), (2, 8, 32), (2, 16, 28), (2, 16, 29), (1, 8, 12), (2, 8, 12), (2, 8, 13), (4, 8, 20), (4, 8, 21), (4, 8, 22), (4, 8, 23), (4, 8, 32), (4, 8, 34), (4, 16, 32), (4, 16, 34), (8, 16, 32), (8, 16, 34), (8, 16, 36), (8, 16, 38), (1, 2, 32), (1, 4, 32), (1, 4, 34), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 16, 32), (1, 16, 34), (1, 16, 36), (1, 16, 38), (1, 16, 40), (1, 16, 42), (1, 16, 44), (1, 16, 46)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a1,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  0,
  a1,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  0,
  a0,
  a1,
  a0,
  a0,
  a3,
  a0,
  a1 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a0,
  a3,
  a0,
  a0 ^^^ a3,
  a1,
  a3,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a2 ^^^ a3,
  a1 ^^^ a2,
  a0 ^^^ a2 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 36, 38)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2753
namespace Binary73.Delta112.L128.Q2754
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 12, 16, 17, 22, 30, 32, 42, 44, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [3, 4, 33]
def ys : List J := [1, 2, 8, 11, 12, 16, 18, 19, 20, 21, 29, 31, 32, 34, 36, 38, 40, 48, 50]
def rs : List Row := [(2, 36, 48), (2, 20, 31), (1, 8, 21), (1, 2, 9), (1, 2, 18), (1, 2, 20), (1, 2, 29), (1, 16, 28), (2, 8, 32), (2, 16, 28), (2, 16, 29), (1, 8, 12), (2, 8, 12), (2, 8, 13), (4, 8, 20), (4, 8, 21), (4, 8, 22), (4, 8, 23), (4, 8, 32), (4, 8, 34), (4, 16, 32), (4, 16, 34), (8, 16, 32), (8, 16, 34), (8, 16, 36), (8, 16, 38), (1, 2, 32), (1, 4, 32), (1, 4, 34), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 16, 32), (1, 16, 34), (1, 16, 36), (1, 16, 38), (1, 16, 40), (1, 16, 42), (1, 16, 44), (1, 16, 46)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a1,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  0,
  a1,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  0,
  a0,
  a1,
  a0,
  a0,
  a3,
  a0,
  a1 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a0,
  a3,
  a0,
  a0 ^^^ a3,
  a1,
  a3,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a2 ^^^ a3,
  a1 ^^^ a2,
  a0 ^^^ a2 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 36, 38)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2754
namespace Binary73.Delta112.L128.Q2755
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 12, 16, 17, 22, 31, 32, 39, 42, 44, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 4, 5]
def ys : List J := [2, 8, 12, 15, 16, 17, 18, 19, 20, 29, 32, 34, 36, 38, 40, 41, 48, 50, 55]
def rs : List Row := [(2, 17, 38), (2, 36, 48), (12, 17, 36), (1, 16, 18), (1, 16, 41), (3, 12, 17), (8, 32, 48), (8, 22, 48), (12, 18, 34), (2, 16, 20), (4, 8, 16), (4, 8, 22), (4, 8, 32), (4, 8, 38), (4, 8, 56), (4, 16, 34), (6, 16, 24), (6, 8, 48), (6, 8, 52), (6, 16, 28), (12, 16, 57), (12, 17, 38), (12, 36, 55), (16, 36, 57), (13, 16, 54), (13, 16, 58), (1, 2, 4), (1, 4, 12), (1, 4, 14), (1, 4, 16), (1, 4, 18), (1, 4, 28), (1, 4, 30), (1, 4, 36), (1, 4, 38), (1, 4, 40), (1, 4, 42), (1, 4, 52), (1, 4, 54), (1, 4, 56), (1, 4, 58)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a2,
  a3,
  a2,
  a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a2,
  a2,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  0,
  a1 ^^^ a2 ^^^ a3,
  a1,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2,
  a0,
  a1,
  a2,
  a0,
  a3,
  a0,
  a3,
  a0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a2,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a2,
  0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a1,
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (9, 10, 11)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2755
namespace Binary73.Delta112.L128.Q2756
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 12, 16, 17, 22, 31, 32, 42, 44, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [1, 4, 5]
def ys : List J := [2, 8, 12, 15, 16, 17, 18, 19, 20, 29, 32, 34, 36, 38, 40, 41, 48, 50, 55]
def rs : List Row := [(2, 17, 38), (2, 36, 48), (12, 17, 36), (1, 16, 18), (1, 16, 41), (3, 12, 17), (8, 32, 48), (8, 22, 48), (12, 18, 34), (2, 16, 20), (4, 8, 16), (4, 8, 22), (4, 8, 32), (4, 8, 38), (4, 8, 56), (4, 16, 34), (6, 16, 24), (6, 8, 48), (6, 8, 52), (6, 16, 28), (12, 16, 57), (12, 17, 38), (12, 36, 55), (16, 36, 57), (13, 16, 54), (13, 16, 58), (1, 2, 4), (1, 4, 12), (1, 4, 14), (1, 4, 16), (1, 4, 18), (1, 4, 28), (1, 4, 30), (1, 4, 36), (1, 4, 38), (1, 4, 40), (1, 4, 42), (1, 4, 52), (1, 4, 54), (1, 4, 56), (1, 4, 58)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a2,
  a3,
  a2,
  a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a2,
  a2,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  0,
  a1 ^^^ a2 ^^^ a3,
  a1,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2,
  a0,
  a1,
  a2,
  a0,
  a3,
  a0,
  a3,
  a0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a2,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a2,
  0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a1,
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (9, 10, 11)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2756
namespace Binary73.Delta112.L128.Q2757
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 12, 16, 17, 22, 32, 38, 42, 44, 48, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 5, 20]
def ys : List J := [1, 2, 4, 7, 8, 12, 14, 15, 16, 17, 18, 31, 32, 34, 36, 40, 48, 50, 59, 60]
def rs : List Row := [(1, 14, 17), (2, 12, 18), (2, 12, 48), (4, 8, 32), (12, 16, 50), (1, 2, 14), (1, 2, 16), (1, 2, 30), (3, 4, 12), (7, 11, 59), (1, 2, 5), (1, 4, 12), (1, 4, 15), (2, 4, 32), (2, 4, 44), (2, 5, 50), (2, 5, 62), (1, 4, 16), (2, 4, 16), (2, 4, 17), (4, 8, 20), (4, 8, 21), (4, 8, 22), (4, 8, 23), (4, 16, 32), (4, 16, 34), (4, 16, 44), (4, 16, 46), (4, 17, 36), (4, 17, 38), (4, 17, 40), (4, 17, 42), (5, 16, 48), (5, 16, 52), (5, 16, 50), (5, 16, 54), (5, 16, 56), (5, 16, 60), (5, 16, 58), (5, 16, 62)]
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
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a3,
  a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a3,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a1,
  0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a2 ^^^ a3,
  a1 ^^^ a2,
  a0 ^^^ a3,
  0,
  a0 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a0,
  a3,
  a0 ^^^ a3,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1,
  a3,
  a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a3,
  0,
  a1 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 48, 50)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2757
namespace Binary73.Delta112.L128.Q2758
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 12, 16, 17, 22, 32, 39, 42, 44, 48, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 5, 20]
def ys : List J := [1, 2, 4, 8, 11, 12, 14, 15, 16, 18, 19, 29, 32, 34, 36, 40, 48, 50, 55, 60]
def rs : List Row := [(1, 14, 19), (2, 12, 16), (2, 12, 48), (4, 8, 32), (12, 16, 50), (1, 2, 14), (1, 2, 18), (1, 2, 28), (3, 8, 12), (7, 11, 55), (1, 2, 5), (1, 4, 12), (1, 4, 15), (2, 4, 32), (2, 4, 44), (2, 5, 50), (2, 5, 62), (1, 4, 16), (2, 4, 16), (2, 4, 17), (4, 8, 20), (4, 8, 21), (4, 8, 22), (4, 8, 23), (4, 16, 32), (4, 16, 34), (4, 16, 44), (4, 16, 46), (4, 17, 36), (4, 17, 38), (4, 17, 40), (4, 17, 42), (5, 16, 48), (5, 16, 52), (5, 16, 50), (5, 16, 54), (5, 16, 56), (5, 16, 60), (5, 16, 58), (5, 16, 62)]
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
  a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a3,
  a1 ^^^ a2 ^^^ a3,
  a2 ^^^ a3,
  a3,
  a3,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a1 ^^^ a3,
  0,
  a0,
  a0,
  a1,
  a0,
  a3,
  a0,
  a1 ^^^ a3,
  a0,
  a2 ^^^ a3,
  a0 ^^^ a2,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a3,
  0,
  a1 ^^^ a3,
  0,
  a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a3,
  a0 ^^^ a2,
  a0 ^^^ a2 ^^^ a3,
  a1,
  a0,
  a3,
  0,
  a0 ^^^ a1 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 40, 42)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2758
namespace Binary73.Delta112.L128.Q2759
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 12, 16, 17, 22, 26, 32, 34, 42, 45, 51, 61, 62] : List J).toFinset
def xs : List J := [5, 9]
def ys : List J := [1, 2, 4, 8, 11, 12, 16, 18, 20, 21, 29, 32, 34, 36, 38, 40, 47, 48, 50, 51]
def rs : List Row := [(1, 20, 50), (2, 32, 36), (2, 36, 48), (4, 8, 32), (4, 16, 32), (4, 16, 34), (8, 21, 39), (8, 36, 50), (11, 21, 47), (11, 21, 39), (12, 18, 32), (12, 32, 54), (1, 48, 50), (1, 20, 48), (1, 36, 50), (1, 2, 4), (1, 4, 20), (1, 4, 22), (1, 4, 36), (1, 4, 38), (1, 4, 48), (1, 4, 50), (3, 4, 8), (3, 4, 30), (3, 4, 44), (3, 4, 58), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 17), (1, 8, 18), (1, 8, 21), (1, 8, 22), (1, 8, 32), (1, 8, 35), (1, 8, 36), (1, 8, 39), (1, 8, 49), (1, 8, 50), (1, 8, 53), (1, 8, 54)]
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
  0,
  a0 ^^^ a1,
  a0,
  a2,
  a2,
  a0,
  a0,
  a1 ^^^ a2,
  a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  0,
  a2,
  a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  0,
  a2,
  a0,
  a1,
  a0,
  a1,
  a0,
  0,
  a0,
  0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a1,
  0,
  a0 ^^^ a2,
  a2,
  a0,
  a0,
  a0,
  a0,
  a0,
  0,
  a1,
  0,
  a1,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  a2,
  a1,
  0,
  a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (18, 20, 22)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2759
namespace Binary73.Delta112.L128.Q2760
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 12, 16, 17, 22, 26, 32, 35, 42, 45, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 9]
def ys : List J := [2, 4, 7, 8, 11, 12, 15, 16, 18, 19, 20, 32, 33, 34, 36, 38, 40, 48, 50, 61]
def rs : List Row := [(2, 32, 36), (2, 36, 48), (4, 8, 15), (3, 4, 16), (3, 4, 34), (3, 16, 34), (4, 8, 32), (4, 16, 32), (4, 16, 33), (4, 16, 34), (7, 8, 53), (8, 32, 50), (8, 18, 36), (8, 32, 54), (3, 4, 62), (1, 2, 6), (1, 2, 18), (1, 2, 22), (1, 2, 32), (1, 2, 36), (1, 2, 48), (1, 2, 52), (3, 8, 18), (3, 8, 22), (3, 8, 32), (3, 8, 36), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 17), (1, 8, 18), (1, 8, 21), (1, 8, 22), (1, 8, 32), (1, 8, 35), (1, 8, 36), (1, 8, 39), (1, 8, 49), (1, 8, 50), (1, 8, 53), (1, 8, 54)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a1,
  0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a1,
  a0,
  a0,
  a0,
  a1,
  a0,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a1,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a1,
  0,
  0,
  0,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 20, 21)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2760
namespace Binary73.Delta112.L128.Q2761
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 12, 16, 17, 22, 26, 32, 38, 42, 45, 51, 61, 62] : List J).toFinset
def xs : List J := [5, 17, 20]
def ys : List J := [1, 2, 4, 7, 8, 11, 12, 14, 15, 16, 18, 32, 34, 36, 40, 48, 50, 51, 60, 61]
def rs : List Row := [(2, 12, 48), (4, 8, 15), (3, 12, 48), (3, 12, 62), (3, 48, 62), (4, 8, 32), (12, 32, 48), (12, 16, 50), (12, 32, 50), (1, 2, 5), (1, 4, 12), (1, 4, 15), (2, 4, 32), (2, 4, 44), (1, 2, 16), (1, 12, 16), (1, 12, 18), (1, 16, 48), (1, 16, 50), (1, 16, 60), (1, 16, 62), (3, 4, 32), (3, 4, 34), (3, 4, 44), (3, 4, 46), (1, 4, 16), (2, 4, 16), (2, 4, 17), (4, 8, 20), (4, 8, 21), (4, 8, 22), (4, 8, 23), (4, 16, 32), (4, 16, 33), (4, 16, 34), (4, 16, 35), (4, 16, 44), (4, 16, 45), (4, 16, 46), (4, 16, 47)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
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
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a0,
  a0,
  a0,
  a2,
  a0,
  a2,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a2,
  0,
  a0 ^^^ a2,
  a0,
  a2,
  a0,
  a0 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0 ^^^ a2,
  0,
  a2,
  a0,
  a2,
  a0,
  0,
  a0,
  a0,
  a0 ^^^ a3,
  a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a3,
  a3,
  a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a3,
  a0,
  a0,
  0,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (9, 10, 11)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2761
namespace Binary73.Delta112.L128.Q2762
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 12, 16, 17, 22, 26, 32, 39, 42, 45, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 5]
def ys : List J := [2, 4, 8, 11, 12, 14, 16, 18, 19, 21, 29, 32, 33, 34, 36, 40, 47, 48, 50, 60]
def rs : List Row := [(2, 12, 48), (4, 8, 32), (12, 32, 48), (12, 16, 50), (12, 32, 50), (1, 18, 28), (1, 18, 32), (1, 18, 46), (4, 11, 36), (8, 21, 40), (1, 2, 14), (1, 2, 18), (1, 2, 28), (1, 2, 32), (1, 2, 46), (1, 2, 50), (1, 2, 60), (3, 8, 12), (3, 4, 17), (3, 4, 32), (3, 4, 49), (4, 8, 21), (4, 8, 22), (4, 8, 53), (4, 8, 54), (1, 2, 5), (1, 4, 12), (1, 4, 15), (1, 4, 17), (1, 4, 18), (1, 4, 29), (1, 4, 30), (1, 4, 32), (1, 4, 35), (1, 4, 44), (1, 4, 47), (1, 4, 49), (1, 4, 50), (1, 4, 61), (1, 4, 62)]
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
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a3,
  a0,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a3,
  a0,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a3,
  a3,
  a2,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a1,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  a2 ^^^ a3,
  a1,
  a0 ^^^ a2,
  a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 48, 50)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2762
namespace Binary73.Delta112.L128.Q2763
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 12, 16, 17, 22, 26, 32, 42, 45, 48, 51, 61, 62] : List J).toFinset
def xs : List J := [5, 17, 20]
def ys : List J := [1, 2, 4, 7, 8, 11, 12, 14, 15, 16, 18, 32, 34, 36, 40, 48, 50, 51, 60, 61]
def rs : List Row := [(2, 12, 48), (4, 8, 15), (3, 12, 48), (3, 12, 62), (3, 48, 62), (4, 8, 32), (12, 32, 48), (12, 16, 50), (12, 32, 50), (1, 2, 5), (1, 4, 12), (1, 4, 15), (2, 4, 32), (2, 4, 44), (1, 2, 16), (1, 12, 16), (1, 12, 18), (1, 16, 48), (1, 16, 50), (1, 16, 60), (1, 16, 62), (3, 4, 32), (3, 4, 34), (3, 4, 44), (3, 4, 46), (1, 4, 16), (2, 4, 16), (2, 4, 17), (4, 8, 20), (4, 8, 21), (4, 8, 22), (4, 8, 23), (4, 16, 32), (4, 16, 33), (4, 16, 34), (4, 16, 35), (4, 16, 44), (4, 16, 45), (4, 16, 46), (4, 16, 47)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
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
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a0,
  a0,
  a0,
  a2,
  a0,
  a2,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a2,
  0,
  a0 ^^^ a2,
  a0,
  a2,
  a0,
  a0 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0 ^^^ a2,
  0,
  a2,
  a0,
  a2,
  a0,
  0,
  a0,
  a0,
  a0 ^^^ a3,
  a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a3,
  a3,
  a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a3,
  a0,
  a0,
  0,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (9, 10, 11)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2763
namespace Binary73.Delta112.L128.Q2764
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 12, 16, 17, 22, 26, 32, 42, 45, 49, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 5]
def ys : List J := [2, 4, 8, 11, 12, 14, 16, 18, 19, 21, 29, 32, 33, 34, 36, 40, 47, 48, 50, 60]
def rs : List Row := [(2, 12, 48), (4, 8, 32), (12, 32, 48), (12, 16, 50), (12, 32, 50), (1, 18, 28), (1, 18, 32), (1, 18, 46), (4, 11, 36), (8, 21, 40), (1, 2, 14), (1, 2, 18), (1, 2, 28), (1, 2, 32), (1, 2, 46), (1, 2, 50), (1, 2, 60), (3, 8, 12), (3, 4, 17), (3, 4, 32), (3, 4, 49), (4, 8, 21), (4, 8, 22), (4, 8, 53), (4, 8, 54), (1, 2, 5), (1, 4, 12), (1, 4, 15), (1, 4, 17), (1, 4, 18), (1, 4, 29), (1, 4, 30), (1, 4, 32), (1, 4, 35), (1, 4, 44), (1, 4, 47), (1, 4, 49), (1, 4, 50), (1, 4, 61), (1, 4, 62)]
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
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a3,
  a0,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a3,
  a0,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a3,
  a3,
  a2,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a1,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  a2 ^^^ a3,
  a1,
  a0 ^^^ a2,
  a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 48, 50)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2764
namespace Binary73.Delta112.L128.Q2765
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 12, 16, 17, 22, 26, 32, 42, 45, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [5, 9]
def ys : List J := [1, 2, 4, 8, 11, 12, 16, 18, 20, 21, 29, 32, 34, 36, 38, 40, 47, 48, 50, 51]
def rs : List Row := [(1, 20, 50), (2, 32, 36), (2, 36, 48), (4, 8, 32), (4, 16, 32), (4, 16, 34), (8, 21, 39), (8, 36, 50), (11, 21, 47), (11, 21, 39), (12, 18, 32), (12, 32, 54), (1, 48, 50), (1, 20, 48), (1, 36, 50), (1, 2, 4), (1, 4, 20), (1, 4, 22), (1, 4, 36), (1, 4, 38), (1, 4, 48), (1, 4, 50), (3, 4, 8), (3, 4, 30), (3, 4, 44), (3, 4, 58), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 17), (1, 8, 18), (1, 8, 21), (1, 8, 22), (1, 8, 32), (1, 8, 35), (1, 8, 36), (1, 8, 39), (1, 8, 49), (1, 8, 50), (1, 8, 53), (1, 8, 54)]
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
  0,
  a0 ^^^ a1,
  a0,
  a2,
  a2,
  a0,
  a0,
  a1 ^^^ a2,
  a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  0,
  a2,
  a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  0,
  a2,
  a0,
  a1,
  a0,
  a1,
  a0,
  0,
  a0,
  0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a1,
  0,
  a0 ^^^ a2,
  a2,
  a0,
  a0,
  a0,
  a0,
  a0,
  0,
  a1,
  0,
  a1,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  a2,
  a1,
  0,
  a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (18, 20, 22)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2765
namespace Binary73.Delta112.L128.Q2766
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 12, 16, 17, 22, 26, 32, 42, 45, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [1, 9]
def ys : List J := [2, 4, 7, 8, 11, 12, 15, 16, 18, 19, 20, 32, 33, 34, 36, 38, 40, 48, 50, 61]
def rs : List Row := [(2, 32, 36), (2, 36, 48), (4, 8, 15), (3, 4, 16), (3, 4, 34), (3, 16, 34), (4, 8, 32), (4, 16, 32), (4, 16, 33), (4, 16, 34), (7, 8, 53), (8, 32, 50), (8, 18, 36), (8, 32, 54), (3, 4, 62), (1, 2, 6), (1, 2, 18), (1, 2, 22), (1, 2, 32), (1, 2, 36), (1, 2, 48), (1, 2, 52), (3, 8, 18), (3, 8, 22), (3, 8, 32), (3, 8, 36), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 17), (1, 8, 18), (1, 8, 21), (1, 8, 22), (1, 8, 32), (1, 8, 35), (1, 8, 36), (1, 8, 39), (1, 8, 49), (1, 8, 50), (1, 8, 53), (1, 8, 54)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a1,
  0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a1,
  a0,
  a0,
  a0,
  a1,
  a0,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a1,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a1,
  0,
  0,
  0,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 20, 21)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2766
namespace Binary73.Delta112.L128.Q2767
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 12, 16, 17, 22, 27, 32, 34, 42, 45, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 9, 10, 24]
def ys : List J := [2, 4, 7, 8, 12, 16, 17, 18, 20, 21, 32, 34, 35, 36, 38, 40, 48, 50]
def rs : List Row := [(2, 32, 36), (2, 36, 48), (4, 17, 22), (3, 4, 32), (3, 17, 35), (4, 8, 32), (4, 16, 32), (4, 16, 34), (4, 17, 32), (1, 2, 6), (1, 2, 16), (1, 2, 20), (1, 2, 34), (1, 2, 38), (1, 2, 48), (1, 2, 52), (1, 4, 8), (1, 8, 32), (1, 8, 36), (1, 2, 8), (2, 4, 8), (2, 4, 9), (2, 8, 32), (2, 8, 33), (2, 8, 36), (2, 8, 37), (1, 8, 16), (2, 8, 16), (2, 8, 17), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 19), (8, 16, 32), (8, 16, 33), (8, 16, 34), (8, 16, 35), (8, 16, 36), (8, 16, 37), (8, 16, 38), (8, 16, 39)]
def a0 := flood 16
def a1 := (a0 / (2^8 + 1)) <<< 8
def a2 := (a0 / (2^4 + 1)) <<< 4
def a3 := (a0 / (2^2 + 1)) <<< 2
def a4 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a0,
  a0,
  a1,
  0,
  a0,
  a0,
  a2,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a2,
  a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a1,
  a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a3 ^^^ a4,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a4,
  a1 ^^^ a2 ^^^ a4,
  a3 ^^^ a4,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a1,
  a0,
  0,
  a0,
  a2,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  0,
  a2,
  a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  0,
  a0,
  a1,
  0,
  a0,
  0,
  a0 ^^^ a1,
  a0 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a0 ^^^ a3 ^^^ a4,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a0 ^^^ a3 ^^^ a4,
  a0 ^^^ a2 ^^^ a3 ^^^ a4]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 20, 21)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2767
namespace Binary73.Delta112.L128
open L14 L75 L88 L89 L95
set_option maxRecDepth 65536
set_option maxHeartbeats 90000000
def cases172 : List (List J) := [[1, 2, 3, 4, 5, 8, 9, 12, 16, 17, 22, 27, 32, 42, 44, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 9, 12, 16, 17, 22, 30, 32, 39, 42, 44, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 12, 16, 17, 22, 30, 32, 42, 44, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 9, 12, 16, 17, 22, 31, 32, 39, 42, 44, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 12, 16, 17, 22, 31, 32, 42, 44, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 9, 12, 16, 17, 22, 32, 38, 42, 44, 48, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 12, 16, 17, 22, 32, 39, 42, 44, 48, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 12, 16, 17, 22, 26, 32, 34, 42, 45, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 12, 16, 17, 22, 26, 32, 35, 42, 45, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 12, 16, 17, 22, 26, 32, 38, 42, 45, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 12, 16, 17, 22, 26, 32, 39, 42, 45, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 12, 16, 17, 22, 26, 32, 42, 45, 48, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 12, 16, 17, 22, 26, 32, 42, 45, 49, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 12, 16, 17, 22, 26, 32, 42, 45, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 9, 12, 16, 17, 22, 26, 32, 42, 45, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 9, 12, 16, 17, 22, 27, 32, 34, 42, 45, 51, 61, 62]]
def cats172 : List (List Nat) := [Q2752.cat, Q2753.cat, Q2754.cat, Q2755.cat, Q2756.cat, Q2757.cat, Q2758.cat, Q2759.cat, Q2760.cat, Q2761.cat, Q2762.cat, Q2763.cat, Q2764.cat, Q2765.cat, Q2766.cat, Q2767.cat]
theorem pick172 (xs : List J) (hx : xs ∈ cases172) (h : Reach 54 xs) : Hit 54 cats172.flatten := by
  simp only [cases172,List.mem_cons,List.not_mem_nil,or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · obtain ⟨a,ha,hi⟩ := Q2752.route (finish h (by decide +kernel))
    have hm : Q2752.cat ∈ cats172 := List.getElem_mem (l := cats172) (n := 0) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2753.route (finish h (by decide +kernel))
    have hm : Q2753.cat ∈ cats172 := List.getElem_mem (l := cats172) (n := 1) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2754.route (finish h (by decide +kernel))
    have hm : Q2754.cat ∈ cats172 := List.getElem_mem (l := cats172) (n := 2) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2755.route (finish h (by decide +kernel))
    have hm : Q2755.cat ∈ cats172 := List.getElem_mem (l := cats172) (n := 3) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2756.route (finish h (by decide +kernel))
    have hm : Q2756.cat ∈ cats172 := List.getElem_mem (l := cats172) (n := 4) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2757.route (finish h (by decide +kernel))
    have hm : Q2757.cat ∈ cats172 := List.getElem_mem (l := cats172) (n := 5) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2758.route (finish h (by decide +kernel))
    have hm : Q2758.cat ∈ cats172 := List.getElem_mem (l := cats172) (n := 6) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2759.route (finish h (by decide +kernel))
    have hm : Q2759.cat ∈ cats172 := List.getElem_mem (l := cats172) (n := 7) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2760.route (finish h (by decide +kernel))
    have hm : Q2760.cat ∈ cats172 := List.getElem_mem (l := cats172) (n := 8) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2761.route (finish h (by decide +kernel))
    have hm : Q2761.cat ∈ cats172 := List.getElem_mem (l := cats172) (n := 9) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2762.route (finish h (by decide +kernel))
    have hm : Q2762.cat ∈ cats172 := List.getElem_mem (l := cats172) (n := 10) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2763.route (finish h (by decide +kernel))
    have hm : Q2763.cat ∈ cats172 := List.getElem_mem (l := cats172) (n := 11) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2764.route (finish h (by decide +kernel))
    have hm : Q2764.cat ∈ cats172 := List.getElem_mem (l := cats172) (n := 12) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2765.route (finish h (by decide +kernel))
    have hm : Q2765.cat ∈ cats172 := List.getElem_mem (l := cats172) (n := 13) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2766.route (finish h (by decide +kernel))
    have hm : Q2766.cat ∈ cats172 := List.getElem_mem (l := cats172) (n := 14) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2767.route (finish h (by decide +kernel))
    have hm : Q2767.cat ∈ cats172 := List.getElem_mem (l := cats172) (n := 15) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
end Binary73.Delta112.L128

