import Delta112.L95Wrong
namespace Binary73.Delta112.L128.Q4656
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 24, 32, 34, 36, 41, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 5, 6]
def ys : List J := [1, 2, 4, 8, 12, 16, 17, 18, 20, 24, 29, 32, 33, 34, 36, 40, 46, 48, 60]
def rs : List Row := [(1, 16, 32), (2, 16, 32), (4, 8, 16), (4, 8, 32), (4, 16, 32), (4, 16, 44), (12, 16, 34), (12, 17, 32), (12, 17, 48), (12, 32, 50), (16, 32, 61), (16, 32, 62), (1, 2, 12), (1, 2, 16), (1, 2, 28), (1, 2, 32), (1, 2, 44), (1, 2, 48), (1, 2, 60), (1, 4, 12), (1, 4, 16), (1, 4, 28), (1, 4, 32), (1, 4, 44), (1, 4, 48), (1, 4, 60), (1, 2, 4), (2, 4, 12), (2, 4, 13), (2, 4, 16), (2, 4, 17), (2, 4, 28), (2, 4, 29), (2, 4, 32), (2, 4, 33), (2, 4, 44), (2, 4, 45), (2, 4, 48), (2, 4, 49), (2, 4, 60), (2, 4, 61)]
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
  a2,
  a0 ^^^ a3,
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
  a0 ^^^ a2,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a2,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  0,
  a0,
  a0,
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a2,
  a3,
  a1 ^^^ a2 ^^^ a3,
  0,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a2,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a2,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  0,
  0,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 24, 25)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4656
namespace Binary73.Delta112.L128.Q4657
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 25, 32, 34, 36, 41, 51, 61, 62] : List J).toFinset
def xs : List J := [6]
def ys : List J := [1, 2, 4, 8, 11, 12, 16, 17, 18, 19, 20, 21, 24, 32, 34, 36, 40, 46, 47, 48, 55, 60]
def rs : List Row := [(1, 16, 18), (1, 16, 20), (1, 18, 46), (1, 20, 60), (2, 16, 32), (3, 8, 16), (4, 8, 16), (4, 8, 32), (4, 16, 32), (4, 16, 44), (4, 17, 44), (4, 17, 56), (5, 50, 57), (5, 16, 50), (5, 34, 57), (8, 16, 39), (12, 16, 34), (1, 2, 4), (2, 4, 12), (2, 4, 16), (2, 4, 17), (2, 4, 28), (2, 4, 32), (2, 4, 44), (2, 4, 45), (2, 4, 48), (2, 4, 60), (2, 4, 61), (2, 5, 14), (2, 5, 30), (2, 5, 34), (2, 5, 50), (3, 4, 8), (3, 4, 10), (3, 4, 24), (3, 4, 26), (3, 4, 36), (3, 4, 38), (3, 4, 52), (3, 4, 54)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  0,
  a0,
  0,
  a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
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
  a1,
  a1,
  a0,
  0,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a1,
  a0,
  a1,
  a0,
  a1,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  a1,
  a1,
  0,
  0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a1,
  0,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a1,
  a0 ^^^ a1,
  a0,
  0,
  0,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (50, 56, 58)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4657
namespace Binary73.Delta112.L128.Q4658
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 27, 32, 34, 36, 41, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 9, 10, 33]
def ys : List J := [1, 2, 4, 8, 12, 16, 17, 18, 20, 21, 24, 32, 36, 40, 42, 46, 48, 60]
def rs : List Row := [(1, 16, 20), (4, 8, 16), (4, 8, 32), (4, 16, 32), (4, 16, 44), (4, 42, 56), (2, 16, 20), (2, 16, 40), (2, 16, 44), (1, 2, 4), (1, 2, 16), (1, 2, 20), (1, 4, 8), (1, 8, 16), (1, 8, 20), (1, 2, 8), (2, 4, 8), (2, 4, 9), (2, 8, 16), (2, 8, 17), (2, 8, 20), (2, 8, 21), (2, 8, 40), (2, 8, 44), (2, 8, 56), (2, 8, 60), (1, 2, 32), (1, 4, 32), (1, 4, 34), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 16, 32), (1, 16, 34), (1, 16, 36), (1, 16, 38), (1, 16, 40), (1, 16, 42), (1, 16, 44), (1, 16, 46)]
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
  0,
  a0,
  a1,
  a0,
  a2,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a2,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a1,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  0,
  a2,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a4,
  a0 ^^^ a3,
  a1 ^^^ a3 ^^^ a4,
  a0,
  a4,
  a3,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a0,
  a2 ^^^ a4,
  a0,
  a1 ^^^ a2 ^^^ a4,
  0,
  a0 ^^^ a2 ^^^ a4,
  a0,
  a1 ^^^ a2 ^^^ a4,
  a0,
  a0 ^^^ a4,
  a3,
  a1 ^^^ a3 ^^^ a4,
  0,
  a4,
  a3,
  a1 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a2 ^^^ a4,
  0,
  a1 ^^^ a2 ^^^ a4,
  a0,
  a0 ^^^ a2 ^^^ a4,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a4]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (40, 48, 56)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4658
namespace Binary73.Delta112.L128.Q4659
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 25, 32, 34, 37, 41, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 6]
def ys : List J := [2, 4, 8, 12, 15, 16, 17, 18, 20, 21, 24, 29, 32, 33, 34, 36, 40, 46, 48, 51, 60]
def rs : List Row := [(2, 16, 32), (17, 33, 51), (4, 8, 16), (4, 8, 21), (4, 8, 32), (4, 16, 32), (4, 16, 44), (4, 17, 48), (8, 17, 48), (8, 17, 52), (12, 16, 34), (12, 17, 34), (12, 32, 50), (16, 32, 62), (1, 2, 14), (1, 2, 16), (1, 2, 28), (1, 2, 32), (1, 2, 44), (1, 2, 50), (1, 2, 62), (1, 16, 20), (1, 4, 48), (1, 4, 60), (1, 16, 24), (1, 2, 4), (2, 4, 12), (2, 4, 13), (2, 4, 16), (2, 4, 17), (2, 4, 28), (2, 4, 29), (2, 4, 32), (2, 4, 33), (2, 4, 44), (2, 4, 45), (2, 4, 48), (2, 4, 49), (2, 4, 60), (2, 4, 61)]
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
  a2,
  a0 ^^^ a2,
  a0,
  a1,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  a1,
  a0,
  a0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0,
  0,
  a2,
  a1 ^^^ a2,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a1,
  a0,
  a0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  0,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  0,
  a0,
  0,
  a1,
  a0 ^^^ a2,
  a2,
  a0,
  a1,
  a2,
  a2,
  a0,
  a1,
  0,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 40, 41)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4659
namespace Binary73.Delta112.L128.Q4660
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 26, 32, 34, 37, 41, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 5]
def ys : List J := [1, 2, 4, 8, 12, 15, 16, 18, 20, 21, 24, 29, 32, 33, 36, 40, 42, 46, 48, 51, 60]
def rs : List Row := [(4, 8, 16), (4, 8, 32), (4, 16, 32), (4, 16, 44), (4, 42, 56), (8, 21, 52), (1, 20, 28), (1, 20, 32), (1, 20, 40), (2, 16, 20), (2, 16, 40), (2, 16, 44), (6, 9, 20), (6, 9, 40), (1, 2, 20), (1, 2, 40), (1, 2, 60), (1, 2, 4), (1, 4, 8), (1, 4, 20), (1, 4, 22), (1, 4, 28), (1, 4, 32), (1, 4, 40), (1, 4, 42), (1, 4, 52), (1, 4, 60), (1, 4, 62), (1, 6, 9), (1, 6, 29), (1, 6, 33), (1, 6, 53), (2, 4, 12), (2, 4, 13), (2, 4, 24), (2, 4, 25), (2, 4, 36), (2, 4, 37), (2, 4, 48), (2, 4, 49)]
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
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a1 ^^^ a2,
  a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  0,
  a1,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2,
  a1 ^^^ a2,
  a0,
  0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  0,
  a0,
  a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 40, 41)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4660
namespace Binary73.Delta112.L128.Q4661
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 25, 32, 34, 38, 41, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 6, 18]
def ys : List J := [1, 2, 4, 8, 12, 15, 16, 17, 20, 21, 24, 32, 34, 36, 40, 42, 48, 51, 60]
def rs : List Row := [(1, 16, 20), (2, 32, 40), (4, 8, 16), (4, 8, 32), (4, 16, 32), (4, 16, 44), (3, 12, 48), (1, 2, 4), (2, 4, 8), (2, 4, 32), (2, 4, 40), (2, 5, 10), (3, 4, 12), (3, 4, 14), (3, 4, 48), (3, 4, 60), (5, 8, 16), (5, 8, 20), (1, 2, 16), (2, 4, 16), (2, 4, 17), (2, 8, 16), (2, 8, 17), (2, 8, 20), (2, 8, 21), (2, 16, 32), (2, 16, 36), (2, 16, 40), (2, 16, 44), (2, 17, 34), (2, 17, 38), (2, 17, 42), (2, 17, 46), (3, 16, 48), (3, 16, 50), (3, 16, 52), (3, 16, 54), (3, 16, 56), (3, 16, 58), (3, 16, 60), (3, 16, 62)]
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
  0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  0,
  a0 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a2,
  a0,
  a0,
  a0,
  a3,
  a1 ^^^ a3,
  a0,
  a0,
  a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a3,
  a2 ^^^ a3,
  0,
  a1 ^^^ a2,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a0,
  a3,
  a0,
  a1 ^^^ a3,
  a0 ^^^ a2,
  a2 ^^^ a3,
  a0,
  a2 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  0,
  a0 ^^^ a2 ^^^ a3,
  a2,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a3,
  a0,
  0,
  a1 ^^^ a3,
  a2 ^^^ a3,
  a2,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (40, 48, 56)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4661
namespace Binary73.Delta112.L128.Q4662
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 31, 32, 35, 36, 41, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 5, 9]
def ys : List J := [2, 4, 8, 11, 12, 15, 16, 17, 18, 19, 20, 24, 32, 33, 37, 40, 42, 46, 48]
def rs : List Row := [(4, 8, 16), (4, 11, 24), (8, 16, 32), (2, 16, 40), (4, 16, 42), (1, 16, 18), (1, 16, 32), (3, 8, 12), (3, 8, 16), (3, 8, 20), (4, 11, 58), (1, 2, 5), (1, 4, 16), (1, 4, 19), (1, 4, 33), (1, 4, 49), (2, 4, 42), (2, 4, 58), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 16), (1, 8, 19), (1, 8, 20), (1, 8, 23), (1, 8, 32), (1, 8, 36), (1, 8, 48), (1, 8, 52), (1, 10, 32), (1, 10, 36), (1, 10, 48), (1, 10, 52), (2, 8, 40), (2, 8, 41), (2, 8, 44), (2, 8, 45), (2, 8, 56), (2, 8, 57), (2, 8, 60), (2, 8, 61)]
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
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0,
  a3,
  a3,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0,
  a1 ^^^ a3,
  a0 ^^^ a3,
  a1,
  0,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a3,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a1 ^^^ a2,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a3,
  a1 ^^^ a3,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a3,
  a0 ^^^ a2 ^^^ a3,
  0,
  a0 ^^^ a3,
  a0,
  a3,
  a1 ^^^ a2,
  a3,
  0,
  a1 ^^^ a2 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (36, 40, 44)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4662
namespace Binary73.Delta112.L128.Q4663
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 31, 32, 35, 37, 41, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 5]
def ys : List J := [2, 4, 7, 8, 12, 15, 16, 18, 20, 24, 29, 31, 32, 33, 40, 42, 46, 48, 49]
def rs : List Row := [(2, 16, 31), (4, 8, 16), (7, 8, 24), (8, 16, 32), (15, 16, 33), (2, 16, 40), (1, 12, 28), (1, 2, 13), (1, 2, 16), (1, 2, 29), (1, 14, 32), (1, 14, 48), (3, 4, 12), (3, 4, 28), (4, 11, 42), (4, 11, 58), (7, 8, 40), (7, 8, 56), (1, 2, 5), (1, 4, 12), (1, 4, 15), (1, 4, 16), (1, 4, 19), (1, 4, 28), (1, 4, 31), (1, 4, 33), (1, 4, 46), (1, 4, 49), (1, 4, 62), (1, 6, 33), (1, 6, 46), (1, 6, 49), (1, 6, 62), (2, 4, 36), (2, 4, 37), (2, 4, 42), (2, 4, 43), (2, 4, 52), (2, 4, 53), (2, 4, 58), (2, 4, 59)]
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
  a0 ^^^ a1 ^^^ a3,
  a3,
  a0 ^^^ a2,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  a0,
  a3,
  a1 ^^^ a2 ^^^ a3,
  0,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a3,
  a2,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a2,
  a3,
  a2,
  a0,
  a0 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a2,
  a0,
  a0,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a3,
  a2,
  0,
  a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  0,
  a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [29965755607215059827681150826807536910217158241742543188461099056759045165328, 29969510157228485224642963183892855190831710417592515494377747705948806385968, 29909217364071072675165096589666267076639193102793547513512754973289802174768, 44383227659163505253228416051044223587102947989674912146242563166227561263408]
def sp (z : J) : ℤ := ([19, -1, 3, -1, 3, -1, -1, 3, 5, -3, 1, 1, 5, -3, -3, 5, 5, 1, 5, 1, 5, 1, -7, -3, 3, -5, -1, -1, -5, 3, -5, 3, 5, 5, 1, 1, 1, 1, 1, -7, 3, -1, 3, -9, -1, -5, 3, -1, 3, 3, -1, -1, -1, -1, -9, -1, -3, -7, -3, 1, 1, -3, -3, -7] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(0, 0x4240044215313111315151314002020015131351240000200420204013111110, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (4, 0x4242244215331111315371314000220013131331260000000220202011111130, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (5, 0x4220046217313311313151114202000013131151242000000220224013311130, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (6, 0x6220044235113111113151316022020015133331240020000420002013113130, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q4663
namespace Binary73.Delta112.L128.Q4664
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 31, 32, 35, 41, 51, 56, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 5]
def ys : List J := [2, 4, 7, 8, 12, 15, 16, 18, 20, 24, 29, 31, 32, 33, 40, 42, 46, 48, 49]
def rs : List Row := [(2, 16, 31), (4, 8, 16), (7, 8, 24), (8, 16, 32), (15, 16, 33), (2, 16, 40), (1, 12, 28), (1, 2, 13), (1, 2, 16), (1, 2, 29), (1, 14, 32), (1, 14, 48), (3, 4, 12), (3, 4, 28), (4, 11, 42), (4, 11, 58), (7, 8, 40), (7, 8, 56), (1, 2, 5), (1, 4, 12), (1, 4, 15), (1, 4, 16), (1, 4, 19), (1, 4, 28), (1, 4, 31), (1, 4, 33), (1, 4, 46), (1, 4, 49), (1, 4, 62), (1, 6, 33), (1, 6, 46), (1, 6, 49), (1, 6, 62), (2, 4, 36), (2, 4, 37), (2, 4, 42), (2, 4, 43), (2, 4, 52), (2, 4, 53), (2, 4, 58), (2, 4, 59)]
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
  a0 ^^^ a1 ^^^ a3,
  a3,
  a0 ^^^ a2,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  a0,
  a3,
  a1 ^^^ a2 ^^^ a3,
  0,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a3,
  a2,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a2,
  a3,
  a2,
  a0,
  a0 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a2,
  a0,
  a0,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a3,
  a2,
  0,
  a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  0,
  a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [30419946160472219625279696419949518628154948754332749710430166690227863683328, 30423700710485645022241508777034836908769500930182722016346815339417624903968, 30363407917328232472763642182808248794576983615383754035481822606758620692768, 44837418212420665050826961644186205305040738502265118668211630799696379781408]
def sp (z : J) : ℤ := ([19, 1, 3, 1, 5, -1, 1, 3, 3, -3, -1, 1, 5, -5, -3, 3, 3, 1, 3, 1, 5, -1, -7, -5, 3, -3, -1, 1, -3, 3, -3, 3, 5, 3, 1, -1, -1, 1, -1, -7, 5, -1, 5, -9, -1, -3, 3, 1, 5, 3, 1, -1, -1, 1, -9, 1, -3, -9, -3, -1, -1, -3, -5, -7] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(0, 0x4341145205213010214150304103121014120341341001211430214112100100, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (4, 0x4343345205231010214370304101321012120321361001011230212110100120, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (5, 0x4321147207213210212150104303101012120141343001011230234112300120, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (6, 0x6321145225013010012150306123121014122321341021011430012112102120, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q4664
namespace Binary73.Delta112.L128.Q4665
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 24, 32, 35, 36, 41, 51, 61, 62] : List J).toFinset
def xs : List J := [3]
def ys : List J := [1, 2, 4, 7, 8, 11, 12, 16, 18, 19, 20, 24, 31, 32, 33, 34, 36, 37, 40, 46, 48, 60]
def rs : List Row := [(1, 32, 36), (2, 5, 32), (2, 16, 32), (4, 8, 16), (4, 8, 32), (4, 16, 32), (4, 16, 44), (7, 11, 39), (7, 11, 37), (7, 19, 39), (7, 19, 43), (12, 16, 34), (12, 32, 50), (12, 18, 51), (18, 32, 63), (16, 32, 62), (1, 4, 12), (1, 2, 5), (1, 2, 9), (1, 2, 12), (1, 2, 18), (1, 2, 30), (1, 2, 32), (1, 2, 37), (1, 2, 41), (1, 2, 44), (1, 2, 50), (1, 2, 62), (1, 4, 16), (1, 4, 28), (1, 4, 48), (1, 4, 60), (2, 4, 16), (2, 4, 17), (2, 4, 28), (2, 4, 29), (2, 4, 48), (2, 4, 49), (2, 4, 60), (2, 4, 61)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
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
  0,
  a1,
  a0,
  a0,
  0,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a1,
  a1,
  0,
  a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a1,
  a0,
  0,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  0,
  a0,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  a0,
  a1,
  a1,
  a0 ^^^ a1,
  a0,
  a1,
  0,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (41, 44, 45)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4665
namespace Binary73.Delta112.L128.Q4666
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 25, 32, 35, 36, 41, 51, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [2, 4, 8, 11, 12, 15, 16, 17, 18, 19, 20, 24, 32, 33, 34, 36, 40, 46, 48, 53, 60]
def rs : List Row := [(2, 16, 32), (2, 17, 48), (4, 8, 16), (4, 8, 32), (4, 11, 24), (4, 11, 40), (4, 16, 32), (4, 16, 44), (17, 33, 53), (11, 19, 35), (11, 19, 39), (12, 16, 34), (12, 32, 50), (17, 35, 63), (13, 17, 53), (13, 19, 35), (13, 33, 53), (16, 32, 62), (1, 12, 14), (1, 4, 12), (1, 4, 15), (1, 4, 16), (1, 4, 19), (1, 4, 24), (1, 4, 32), (1, 4, 35), (1, 4, 40), (1, 4, 52), (1, 4, 60), (1, 4, 63), (1, 8, 22), (1, 8, 38), (1, 8, 58), (2, 8, 12), (2, 4, 28), (2, 4, 29), (2, 4, 44), (2, 4, 45), (2, 4, 48), (2, 4, 49), (2, 8, 13)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  a0 ^^^ a1,
  a1,
  a0,
  a1,
  a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a1,
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  a1,
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  0,
  a1,
  0,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  a0,
  0,
  0,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (25, 26, 27)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4666
namespace Binary73.Delta112.L128.Q4667
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 27, 32, 35, 36, 41, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 9]
def ys : List J := [2, 4, 7, 8, 11, 12, 16, 17, 18, 19, 20, 24, 31, 32, 33, 36, 40, 42, 46, 48, 53, 60]
def rs : List Row := [(4, 8, 16), (4, 8, 32), (4, 16, 32), (4, 16, 44), (4, 42, 56), (17, 33, 53), (11, 20, 33), (2, 16, 20), (2, 4, 60), (1, 4, 6), (1, 4, 16), (1, 4, 18), (1, 4, 32), (1, 4, 52), (3, 4, 8), (3, 4, 28), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 16), (1, 8, 19), (1, 8, 20), (1, 8, 23), (1, 8, 32), (1, 8, 36), (1, 8, 48), (1, 8, 52), (1, 10, 32), (1, 10, 36), (1, 10, 48), (1, 10, 52), (2, 8, 40), (2, 8, 41), (2, 8, 44), (2, 8, 45), (2, 8, 56), (2, 8, 57), (2, 8, 60), (2, 8, 61)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a1,
  a0,
  0,
  a0,
  a0,
  a0,
  a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  a1,
  0,
  a0 ^^^ a1,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a1,
  0,
  a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a2,
  a0 ^^^ a2,
  a0,
  a1,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a2,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a2,
  a2,
  a0,
  a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0 ^^^ a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 18, 19)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4667
namespace Binary73.Delta112.L128.Q4668
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 32, 35, 36, 41, 51, 56, 61, 62] : List J).toFinset
def xs : List J := [3, 5, 9]
def ys : List J := [1, 2, 4, 7, 8, 11, 12, 16, 18, 19, 20, 24, 31, 32, 33, 40, 42, 46, 48, 53]
def rs : List Row := [(4, 8, 16), (8, 16, 32), (11, 20, 33), (2, 16, 40), (1, 2, 18), (1, 16, 32), (3, 4, 8), (3, 4, 16), (3, 4, 28), (4, 11, 42), (1, 2, 5), (1, 4, 16), (1, 4, 19), (1, 4, 33), (1, 4, 49), (2, 4, 42), (2, 4, 58), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 16), (1, 8, 19), (1, 8, 20), (1, 8, 23), (1, 8, 32), (1, 8, 36), (1, 8, 48), (1, 8, 52), (1, 10, 32), (1, 10, 36), (1, 10, 48), (1, 10, 52), (2, 8, 40), (2, 8, 41), (2, 8, 44), (2, 8, 45), (2, 8, 56), (2, 8, 57), (2, 8, 60), (2, 8, 61)]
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
  a3,
  a1 ^^^ a3,
  a0,
  a0,
  a2 ^^^ a3,
  a2 ^^^ a3,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a1 ^^^ a3,
  a1,
  0,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a3,
  a1 ^^^ a2,
  a1,
  a1 ^^^ a3,
  a2 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a1,
  a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  0,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a3,
  a0 ^^^ a1 ^^^ a2,
  a3,
  0,
  a0 ^^^ a2 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (18, 24, 26)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4668
namespace Binary73.Delta112.L128.Q4669
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 25, 32, 35, 37, 41, 51, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [2, 4, 7, 8, 11, 12, 15, 16, 18, 19, 20, 21, 24, 31, 32, 33, 34, 36, 40, 46, 48, 49, 60]
def rs : List Row := [(2, 16, 32), (4, 8, 15), (3, 4, 16), (3, 8, 16), (3, 8, 23), (3, 12, 34), (4, 8, 32), (4, 16, 32), (4, 16, 44), (16, 33, 52), (5, 16, 40), (5, 33, 61), (7, 11, 18), (16, 33, 56), (12, 16, 34), (16, 32, 62), (1, 2, 5), (1, 2, 9), (1, 2, 14), (1, 2, 18), (1, 2, 21), (1, 2, 25), (1, 2, 30), (1, 2, 32), (1, 2, 44), (1, 2, 48), (1, 2, 60), (1, 4, 32), (1, 4, 44), (1, 4, 48), (1, 4, 60), (2, 4, 32), (2, 4, 33), (2, 4, 44), (2, 4, 45), (2, 4, 48), (2, 4, 49), (2, 4, 60), (2, 4, 61)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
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
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  a0,
  a0,
  a0,
  a1,
  a0,
  a0,
  a0,
  a0,
  a1,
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
  a0,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  a0,
  a1,
  a1,
  a1,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  0,
  a1,
  a0 ^^^ a1,
  a1,
  a0,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 20, 21)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4669
namespace Binary73.Delta112.L128.Q4670
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 32, 35, 37, 41, 51, 56, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 5]
def ys : List J := [2, 4, 7, 8, 12, 15, 16, 18, 20, 24, 29, 31, 32, 33, 40, 42, 46, 48, 49]
def rs : List Row := [(2, 16, 31), (4, 8, 16), (7, 8, 24), (8, 16, 32), (15, 16, 33), (2, 16, 40), (1, 12, 28), (1, 2, 13), (1, 2, 16), (1, 2, 29), (1, 14, 32), (1, 14, 48), (3, 4, 12), (3, 4, 28), (4, 11, 42), (4, 11, 58), (7, 8, 40), (7, 8, 56), (1, 2, 5), (1, 4, 12), (1, 4, 15), (1, 4, 16), (1, 4, 19), (1, 4, 28), (1, 4, 31), (1, 4, 33), (1, 4, 46), (1, 4, 49), (1, 4, 62), (1, 6, 33), (1, 6, 46), (1, 6, 49), (1, 6, 62), (2, 4, 36), (2, 4, 37), (2, 4, 42), (2, 4, 43), (2, 4, 52), (2, 4, 53), (2, 4, 58), (2, 4, 59)]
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
  a0 ^^^ a1 ^^^ a3,
  a3,
  a0 ^^^ a2,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  a0,
  a3,
  a1 ^^^ a2 ^^^ a3,
  0,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a3,
  a2,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a2,
  a3,
  a2,
  a0,
  a0 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a2,
  a0,
  a0,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a3,
  a2,
  0,
  a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  0,
  a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [30446448463624355654289336195711933867814173999771821095092807991016509411328, 30450203013637781051251148552797252148428726175621793401009456640206270631968, 30389910220480368501773281958570664034236208860822825420144463907547266420768]
def sp (z : J) : ℤ := ([19, 1, 5, -1, 5, -1, -1, 5, 5, -5, -1, 1, 3, -3, -3, 3, 5, -1, 3, 1, 3, 1, -7, -5, 3, -3, 1, -1, -3, 3, -5, 5, 3, 5, 1, -1, 1, -1, -1, -7, 5, -1, 3, -7, -1, -3, 5, -1, 5, 3, -1, 1, -1, 1, -7, -1, -5, -7, -3, -1, 1, -5, -5, -7] : List ℤ)[z.val]?.getD 0
def autos : List Auto := [(0x3100000000000000000000001000000000001f000002004040, 0x3100000000000000000000001000000000001f000002004040)]
def targets : List Target := [(0, 0x4350144314212110304141304112120105121241340101301421215003101000, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (4, 0x4352344314230110304361304110320103121221360101101221213001101020, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (5, 0x4330146316212310302141104312100103121041342101101221235003301020, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q4670
namespace Binary73.Delta112.L128.Q4671
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 27, 32, 35, 41, 44, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 9]
def ys : List J := [2, 4, 7, 8, 12, 15, 16, 17, 18, 19, 20, 31, 32, 33, 36, 40, 42, 46, 48, 53]
def rs : List Row := [(4, 8, 32), (4, 16, 32), (17, 33, 53), (2, 40, 44), (2, 5, 17), (1, 4, 6), (1, 4, 16), (1, 4, 18), (1, 4, 32), (1, 4, 52), (3, 4, 12), (3, 8, 23), (4, 8, 20), (4, 8, 23), (8, 16, 32), (8, 16, 36), (11, 16, 33), (11, 16, 37), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 16), (1, 8, 19), (1, 8, 20), (1, 8, 23), (1, 8, 32), (1, 8, 36), (1, 8, 48), (1, 8, 52), (1, 10, 32), (1, 10, 36), (1, 10, 48), (1, 10, 52), (2, 8, 40), (2, 8, 41), (2, 8, 44), (2, 8, 45), (2, 8, 56), (2, 8, 57), (2, 8, 60), (2, 8, 61)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a1,
  a0,
  0,
  a0,
  a0,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a1,
  a0,
  a1,
  a0 ^^^ a1,
  a2,
  a2,
  a0 ^^^ a1,
  a1,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a2,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0 ^^^ a2,
  0,
  a0,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a1 ^^^ a2,
  a1,
  a2,
  a0 ^^^ a1,
  a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 18, 19)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4671
namespace Binary73.Delta112.L128
open L14 L75 L88 L89 L95
set_option maxRecDepth 65536
set_option maxHeartbeats 90000000
def cases291 : List (List J) := [[1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 24, 32, 34, 36, 41, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 25, 32, 34, 36, 41, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 27, 32, 34, 36, 41, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 25, 32, 34, 37, 41, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 26, 32, 34, 37, 41, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 25, 32, 34, 38, 41, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 31, 32, 35, 36, 41, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 31, 32, 35, 37, 41, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 31, 32, 35, 41, 51, 56, 61, 62], [1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 24, 32, 35, 36, 41, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 25, 32, 35, 36, 41, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 27, 32, 35, 36, 41, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 32, 35, 36, 41, 51, 56, 61, 62], [1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 25, 32, 35, 37, 41, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 32, 35, 37, 41, 51, 56, 61, 62], [1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 27, 32, 35, 41, 44, 51, 61, 62]]
def cats291 : List (List Nat) := [Q4656.cat, Q4657.cat, Q4658.cat, Q4659.cat, Q4660.cat, Q4661.cat, Q4662.cat, Q4663.cat, Q4664.cat, Q4665.cat, Q4666.cat, Q4667.cat, Q4668.cat, Q4669.cat, Q4670.cat, Q4671.cat]
theorem pick291 (xs : List J) (hx : xs ∈ cases291) (h : Reach 54 xs) : Hit 54 cats291.flatten := by
  simp only [cases291,List.mem_cons,List.not_mem_nil,or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · obtain ⟨a,ha,hi⟩ := Q4656.route (finish h (by decide +kernel))
    have hm : Q4656.cat ∈ cats291 := List.getElem_mem (l := cats291) (n := 0) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4657.route (finish h (by decide +kernel))
    have hm : Q4657.cat ∈ cats291 := List.getElem_mem (l := cats291) (n := 1) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4658.route (finish h (by decide +kernel))
    have hm : Q4658.cat ∈ cats291 := List.getElem_mem (l := cats291) (n := 2) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4659.route (finish h (by decide +kernel))
    have hm : Q4659.cat ∈ cats291 := List.getElem_mem (l := cats291) (n := 3) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4660.route (finish h (by decide +kernel))
    have hm : Q4660.cat ∈ cats291 := List.getElem_mem (l := cats291) (n := 4) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4661.route (finish h (by decide +kernel))
    have hm : Q4661.cat ∈ cats291 := List.getElem_mem (l := cats291) (n := 5) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4662.route (finish h (by decide +kernel))
    have hm : Q4662.cat ∈ cats291 := List.getElem_mem (l := cats291) (n := 6) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4663.route (finish h (by decide +kernel))
    have hm : Q4663.cat ∈ cats291 := List.getElem_mem (l := cats291) (n := 7) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4664.route (finish h (by decide +kernel))
    have hm : Q4664.cat ∈ cats291 := List.getElem_mem (l := cats291) (n := 8) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4665.route (finish h (by decide +kernel))
    have hm : Q4665.cat ∈ cats291 := List.getElem_mem (l := cats291) (n := 9) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4666.route (finish h (by decide +kernel))
    have hm : Q4666.cat ∈ cats291 := List.getElem_mem (l := cats291) (n := 10) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4667.route (finish h (by decide +kernel))
    have hm : Q4667.cat ∈ cats291 := List.getElem_mem (l := cats291) (n := 11) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4668.route (finish h (by decide +kernel))
    have hm : Q4668.cat ∈ cats291 := List.getElem_mem (l := cats291) (n := 12) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4669.route (finish h (by decide +kernel))
    have hm : Q4669.cat ∈ cats291 := List.getElem_mem (l := cats291) (n := 13) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4670.route (finish h (by decide +kernel))
    have hm : Q4670.cat ∈ cats291 := List.getElem_mem (l := cats291) (n := 14) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4671.route (finish h (by decide +kernel))
    have hm : Q4671.cat ∈ cats291 := List.getElem_mem (l := cats291) (n := 15) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
end Binary73.Delta112.L128

