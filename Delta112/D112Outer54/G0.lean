import Delta112.L95Wrong
namespace Binary73.Delta112.L128.Q0
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 12, 16, 17, 18, 30, 32, 36, 38, 42, 51, 61, 62] : List J).toFinset
def xs : List J := [5, 6, 9]
def ys : List J := [1, 2, 4, 8, 11, 12, 16, 17, 18, 19, 24, 31, 32, 34, 36, 40, 44, 45, 48, 50]
def rs : List Row := [(1, 16, 18), (3, 8, 16), (4, 8, 27), (8, 16, 32), (1, 4, 19), (1, 4, 44), (1, 16, 40), (4, 18, 32), (1, 2, 4), (2, 4, 18), (2, 4, 19), (2, 4, 32), (2, 4, 50), (3, 4, 8), (3, 4, 27), (4, 8, 48), (4, 11, 50), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 16), (1, 8, 19), (1, 8, 20), (1, 8, 23), (1, 8, 40), (1, 8, 44), (1, 8, 56), (1, 8, 60), (1, 10, 40), (1, 10, 44), (1, 10, 56), (1, 10, 60), (2, 8, 32), (2, 8, 33), (2, 8, 36), (2, 8, 37), (2, 8, 48), (2, 8, 49), (2, 8, 52), (2, 8, 53)]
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
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a3,
  a3,
  a0,
  a0,
  a1 ^^^ a3,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a2,
  a1,
  0,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1,
  a1 ^^^ a3,
  0,
  a0 ^^^ a1,
  a3,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  a1 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 48, 50)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q0
namespace Binary73.Delta112.L128.Q1
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 12, 16, 17, 18, 30, 32, 36, 38, 43, 51, 61, 62] : List J).toFinset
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
end Binary73.Delta112.L128.Q1
namespace Binary73.Delta112.L128.Q2
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 12, 16, 17, 18, 30, 32, 36, 38, 51, 56, 61, 62] : List J).toFinset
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
end Binary73.Delta112.L128.Q2
namespace Binary73.Delta112.L128.Q3
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 12, 16, 17, 18, 30, 32, 36, 38, 51, 57, 61, 62] : List J).toFinset
def xs : List J := [5, 6, 9]
def ys : List J := [1, 2, 4, 8, 11, 12, 16, 17, 18, 19, 24, 31, 32, 34, 36, 40, 44, 45, 48, 50]
def rs : List Row := [(1, 16, 18), (3, 8, 16), (4, 8, 27), (8, 16, 32), (1, 4, 19), (1, 4, 44), (1, 16, 40), (4, 18, 32), (1, 2, 4), (2, 4, 18), (2, 4, 19), (2, 4, 32), (2, 4, 50), (3, 4, 8), (3, 4, 27), (4, 8, 48), (4, 11, 50), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 16), (1, 8, 19), (1, 8, 20), (1, 8, 23), (1, 8, 40), (1, 8, 44), (1, 8, 56), (1, 8, 60), (1, 10, 40), (1, 10, 44), (1, 10, 56), (1, 10, 60), (2, 8, 32), (2, 8, 33), (2, 8, 36), (2, 8, 37), (2, 8, 48), (2, 8, 49), (2, 8, 52), (2, 8, 53)]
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
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a3,
  a3,
  a0,
  a0,
  a1 ^^^ a3,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a2,
  a1,
  0,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1,
  a1 ^^^ a3,
  0,
  a0 ^^^ a1,
  a3,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  a1 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 48, 50)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3
namespace Binary73.Delta112.L128.Q4
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 12, 16, 17, 18, 30, 32, 36, 39, 42, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 5, 6]
def ys : List J := [1, 2, 4, 8, 11, 12, 16, 18, 19, 24, 31, 32, 34, 36, 40, 44, 45, 48, 50, 55]
def rs : List Row := [(8, 16, 32), (12, 19, 36), (11, 19, 59), (1, 18, 34), (1, 2, 18), (1, 2, 34), (1, 2, 48), (1, 32, 44), (1, 44, 51), (3, 8, 16), (3, 8, 32), (4, 8, 27), (4, 8, 51), (12, 18, 32), (1, 4, 12), (1, 4, 19), (1, 4, 31), (1, 4, 32), (1, 4, 44), (1, 4, 51), (1, 4, 63), (1, 8, 16), (1, 8, 35), (1, 8, 48), (1, 16, 27), (1, 2, 4), (2, 4, 8), (2, 4, 9), (2, 4, 18), (2, 4, 19), (2, 4, 26), (2, 4, 27), (2, 4, 32), (2, 4, 33), (2, 4, 40), (2, 4, 41), (2, 4, 50), (2, 4, 51), (2, 4, 58), (2, 4, 59)]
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
  a1 ^^^ a2,
  a2,
  a0,
  a0,
  a1,
  a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a3,
  a1 ^^^ a2,
  a1,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  0,
  a0,
  a1,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a1 ^^^ a2,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  0,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a1,
  a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (57, 58, 59)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4
namespace Binary73.Delta112.L128.Q5
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 12, 16, 17, 18, 30, 32, 36, 42, 43, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 5]
def ys : List J := [1, 2, 4, 8, 10, 11, 12, 16, 18, 19, 20, 31, 32, 34, 36, 38, 40, 44, 45, 48, 50]
def rs : List Row := [(1, 10, 44), (2, 32, 36), (2, 8, 32), (2, 8, 36), (2, 32, 44), (2, 36, 48), (4, 16, 32), (4, 16, 34), (11, 20, 38), (12, 19, 42), (1, 2, 10), (1, 2, 18), (1, 2, 38), (1, 2, 44), (1, 2, 52), (2, 9, 22), (2, 9, 48), (1, 2, 4), (1, 4, 8), (1, 4, 10), (1, 4, 16), (1, 4, 18), (1, 4, 36), (1, 4, 38), (1, 4, 44), (1, 4, 46), (1, 4, 52), (1, 4, 54), (1, 8, 21), (1, 8, 23), (1, 8, 49), (1, 8, 51), (4, 8, 20), (4, 8, 21), (4, 8, 22), (4, 8, 23), (4, 8, 48), (4, 8, 49), (4, 8, 50), (4, 8, 51)]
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
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  a0,
  a1,
  a0,
  0,
  a0,
  a0 ^^^ a2,
  0,
  a1 ^^^ a2,
  a0,
  a0,
  0,
  a1,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  0,
  0,
  a1,
  a0 ^^^ a1 ^^^ a2,
  0,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (18, 20, 22)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q5
namespace Binary73.Delta112.L128.Q6
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 12, 16, 17, 18, 30, 32, 36, 42, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [3, 5]
def ys : List J := [1, 2, 4, 8, 10, 11, 12, 16, 18, 19, 20, 31, 32, 34, 36, 38, 40, 44, 45, 48, 50]
def rs : List Row := [(1, 10, 44), (2, 32, 36), (2, 8, 32), (2, 8, 36), (2, 32, 44), (2, 36, 48), (4, 16, 32), (4, 16, 34), (11, 20, 38), (12, 19, 42), (1, 2, 10), (1, 2, 18), (1, 2, 38), (1, 2, 44), (1, 2, 52), (2, 9, 22), (2, 9, 48), (1, 2, 4), (1, 4, 8), (1, 4, 10), (1, 4, 16), (1, 4, 18), (1, 4, 36), (1, 4, 38), (1, 4, 44), (1, 4, 46), (1, 4, 52), (1, 4, 54), (1, 8, 21), (1, 8, 23), (1, 8, 49), (1, 8, 51), (4, 8, 20), (4, 8, 21), (4, 8, 22), (4, 8, 23), (4, 8, 48), (4, 8, 49), (4, 8, 50), (4, 8, 51)]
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
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  a0,
  a1,
  a0,
  0,
  a0,
  a0 ^^^ a2,
  0,
  a1 ^^^ a2,
  a0,
  a0,
  0,
  a1,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  0,
  0,
  a1,
  a0 ^^^ a1 ^^^ a2,
  0,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (18, 20, 22)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q6
namespace Binary73.Delta112.L128.Q7
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 12, 16, 17, 18, 30, 32, 36, 42, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [5]
def ys : List J := [1, 2, 4, 8, 10, 11, 12, 16, 17, 18, 19, 20, 31, 32, 34, 36, 38, 40, 44, 45, 48, 50, 55]
def rs : List Row := [(1, 16, 18), (1, 10, 44), (1, 16, 39), (1, 18, 54), (2, 32, 36), (2, 4, 50), (2, 8, 32), (2, 8, 36), (2, 8, 37), (2, 36, 47), (2, 32, 44), (2, 16, 39), (2, 32, 52), (2, 40, 55), (9, 20, 36), (9, 20, 38), (1, 2, 4), (1, 4, 8), (1, 4, 10), (1, 4, 16), (1, 4, 18), (1, 4, 36), (1, 4, 38), (1, 4, 44), (1, 4, 46), (1, 4, 52), (1, 4, 54), (1, 8, 21), (1, 8, 23), (1, 8, 49), (1, 8, 51), (4, 8, 20), (4, 8, 21), (4, 8, 22), (4, 8, 23), (4, 8, 48), (4, 8, 49), (4, 8, 50), (4, 8, 51)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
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
  a0,
  a0,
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
  a0 ^^^ a1,
  0,
  a1,
  a1,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  a1,
  a0,
  a0,
  a1,
  a0,
  a1,
  a0,
  0,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  0,
  a1,
  a0,
  a0,
  0,
  0,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  0,
  a1,
  a1,
  a1,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (49, 50, 51)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q7
namespace Binary73.Delta112.L128.Q8
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 12, 16, 17, 18, 30, 32, 36, 43, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [3, 5]
def ys : List J := [1, 2, 4, 8, 10, 11, 12, 16, 18, 19, 20, 31, 32, 34, 36, 38, 40, 44, 45, 48, 50]
def rs : List Row := [(1, 10, 44), (2, 32, 36), (2, 8, 32), (2, 8, 36), (2, 32, 44), (2, 36, 48), (4, 16, 32), (4, 16, 34), (11, 20, 38), (12, 19, 42), (1, 2, 10), (1, 2, 18), (1, 2, 38), (1, 2, 44), (1, 2, 52), (2, 9, 22), (2, 9, 48), (1, 2, 4), (1, 4, 8), (1, 4, 10), (1, 4, 16), (1, 4, 18), (1, 4, 36), (1, 4, 38), (1, 4, 44), (1, 4, 46), (1, 4, 52), (1, 4, 54), (1, 8, 21), (1, 8, 23), (1, 8, 49), (1, 8, 51), (4, 8, 20), (4, 8, 21), (4, 8, 22), (4, 8, 23), (4, 8, 48), (4, 8, 49), (4, 8, 50), (4, 8, 51)]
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
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  a0,
  a1,
  a0,
  0,
  a0,
  a0 ^^^ a2,
  0,
  a1 ^^^ a2,
  a0,
  a0,
  0,
  a1,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  0,
  0,
  a1,
  a0 ^^^ a1 ^^^ a2,
  0,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (18, 20, 22)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q8
namespace Binary73.Delta112.L128.Q9
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 12, 16, 17, 18, 31, 32, 36, 38, 42, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 5, 6, 9]
def ys : List J := [1, 2, 4, 8, 12, 16, 17, 18, 24, 31, 32, 34, 36, 40, 44, 45, 48, 50, 55]
def rs : List Row := [(8, 16, 32), (1, 2, 16), (12, 19, 36), (3, 16, 56), (1, 4, 44), (1, 16, 40), (1, 18, 41), (1, 18, 57), (2, 32, 40), (2, 32, 56), (1, 2, 4), (2, 4, 8), (2, 4, 32), (2, 4, 40), (2, 4, 41), (2, 5, 26), (2, 5, 50), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 16), (1, 8, 18), (1, 8, 40), (1, 8, 42), (1, 8, 44), (1, 8, 46), (1, 8, 56), (1, 8, 58), (1, 12, 17), (1, 12, 19), (1, 12, 57), (1, 12, 59), (4, 8, 24), (4, 8, 25), (4, 8, 26), (4, 8, 27), (4, 8, 48), (4, 8, 49), (4, 8, 50), (4, 8, 51)]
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
  a4,
  a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a0,
  a2 ^^^ a4,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a1 ^^^ a3 ^^^ a4,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a1 ^^^ a4,
  a2 ^^^ a4,
  a0,
  a0 ^^^ a4,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a0,
  a0,
  a0 ^^^ a2 ^^^ a4,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a0,
  a0 ^^^ a4,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a2 ^^^ a4,
  a0,
  a1 ^^^ a2 ^^^ a4,
  a1 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a3,
  a1 ^^^ a4,
  a0,
  0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a1,
  a1 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a2 ^^^ a4]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (50, 56, 58)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q9
namespace Binary73.Delta112.L128.Q10
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 12, 16, 17, 18, 31, 32, 36, 38, 43, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 5, 6, 20]
def ys : List J := [2, 4, 8, 9, 12, 16, 17, 18, 19, 24, 32, 34, 36, 37, 40, 44, 48, 50, 59]
def rs : List Row := [(8, 16, 32), (1, 16, 18), (1, 8, 16), (1, 8, 36), (3, 16, 56), (1, 4, 8), (1, 4, 36), (1, 4, 44), (1, 16, 32), (1, 16, 40), (1, 18, 32), (1, 18, 48), (1, 18, 41), (1, 18, 57), (2, 32, 40), (2, 32, 41), (2, 32, 56), (2, 32, 57), (1, 2, 4), (2, 4, 8), (2, 4, 9), (2, 4, 32), (2, 4, 33), (2, 4, 40), (2, 4, 41), (1, 4, 16), (2, 4, 16), (2, 4, 17), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 19), (4, 16, 32), (4, 16, 33), (4, 16, 34), (4, 16, 35), (4, 16, 40), (4, 16, 41), (4, 16, 42), (4, 16, 43)]
def a0 := flood 16
def a1 := (a0 / (2^8 + 1)) <<< 8
def a2 := (a0 / (2^4 + 1)) <<< 4
def a3 := (a0 / (2^2 + 1)) <<< 2
def a4 := (a0 / (2^1 + 1)) <<< 1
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
  a0,
  a0,
  a0,
  a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a2,
  a0 ^^^ a4,
  a2 ^^^ a4,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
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
  a2,
  a0,
  a2,
  a0 ^^^ a4,
  a0 ^^^ a1 ^^^ a4,
  a0 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  0,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a4,
  a4,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a1 ^^^ a2 ^^^ a3 ^^^ a4]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (50, 56, 58)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q10
namespace Binary73.Delta112.L128.Q11
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 12, 16, 17, 18, 31, 32, 36, 38, 51, 56, 61, 62] : List J).toFinset
def xs : List J := [3, 5, 6, 9]
def ys : List J := [1, 2, 4, 8, 12, 16, 17, 18, 24, 31, 32, 34, 36, 40, 44, 45, 48, 50, 55]
def rs : List Row := [(8, 16, 32), (1, 2, 16), (12, 19, 36), (3, 16, 56), (1, 4, 44), (1, 16, 40), (1, 18, 41), (1, 18, 57), (2, 32, 40), (2, 32, 56), (1, 2, 4), (2, 4, 8), (2, 4, 32), (2, 4, 40), (2, 4, 41), (2, 5, 26), (2, 5, 50), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 16), (1, 8, 18), (1, 8, 40), (1, 8, 42), (1, 8, 44), (1, 8, 46), (1, 8, 56), (1, 8, 58), (1, 12, 17), (1, 12, 19), (1, 12, 57), (1, 12, 59), (4, 8, 24), (4, 8, 25), (4, 8, 26), (4, 8, 27), (4, 8, 48), (4, 8, 49), (4, 8, 50), (4, 8, 51)]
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
  a4,
  a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a0,
  a2 ^^^ a4,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a1 ^^^ a3 ^^^ a4,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a1 ^^^ a4,
  a2 ^^^ a4,
  a0,
  a0 ^^^ a4,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a0,
  a0,
  a0 ^^^ a2 ^^^ a4,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a0,
  a0 ^^^ a4,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a2 ^^^ a4,
  a0,
  a1 ^^^ a2 ^^^ a4,
  a1 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a3,
  a1 ^^^ a4,
  a0,
  0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a1,
  a1 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a2 ^^^ a4]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (50, 56, 58)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q11
namespace Binary73.Delta112.L128.Q12
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 12, 16, 17, 18, 31, 32, 36, 38, 51, 57, 61, 62] : List J).toFinset
def xs : List J := [1, 5, 6, 20]
def ys : List J := [2, 4, 8, 9, 12, 16, 17, 18, 19, 24, 32, 34, 36, 37, 40, 44, 48, 50, 59]
def rs : List Row := [(8, 16, 32), (1, 16, 18), (1, 8, 16), (1, 8, 36), (3, 16, 56), (1, 4, 8), (1, 4, 36), (1, 4, 44), (1, 16, 32), (1, 16, 40), (1, 18, 32), (1, 18, 48), (1, 18, 41), (1, 18, 57), (2, 32, 40), (2, 32, 41), (2, 32, 56), (2, 32, 57), (1, 2, 4), (2, 4, 8), (2, 4, 9), (2, 4, 32), (2, 4, 33), (2, 4, 40), (2, 4, 41), (1, 4, 16), (2, 4, 16), (2, 4, 17), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 19), (4, 16, 32), (4, 16, 33), (4, 16, 34), (4, 16, 35), (4, 16, 40), (4, 16, 41), (4, 16, 42), (4, 16, 43)]
def a0 := flood 16
def a1 := (a0 / (2^8 + 1)) <<< 8
def a2 := (a0 / (2^4 + 1)) <<< 4
def a3 := (a0 / (2^2 + 1)) <<< 2
def a4 := (a0 / (2^1 + 1)) <<< 1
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
  a0,
  a0,
  a0,
  a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a2,
  a0 ^^^ a4,
  a2 ^^^ a4,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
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
  a2,
  a0,
  a2,
  a0 ^^^ a4,
  a0 ^^^ a1 ^^^ a4,
  a0 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  0,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a4,
  a4,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a1 ^^^ a2 ^^^ a3 ^^^ a4]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (50, 56, 58)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q12
namespace Binary73.Delta112.L128.Q13
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 12, 16, 17, 18, 31, 32, 36, 39, 42, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 5, 6, 9, 20]
def ys : List J := [2, 4, 8, 11, 12, 16, 17, 18, 19, 24, 32, 34, 36, 40, 44, 48, 50, 55]
def rs : List Row := [(8, 16, 32), (1, 16, 18), (3, 8, 16), (8, 19, 36), (1, 2, 4), (2, 4, 32), (2, 5, 50), (3, 4, 8), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 16), (1, 8, 19), (2, 8, 32), (2, 8, 36), (2, 8, 48), (2, 8, 55), (1, 4, 16), (2, 4, 16), (2, 4, 17), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 19), (4, 16, 32), (4, 16, 34), (4, 16, 40), (4, 16, 42), (4, 17, 36), (4, 17, 38), (4, 17, 44), (4, 17, 46), (5, 16, 48), (5, 16, 52), (5, 16, 50), (5, 16, 54), (5, 16, 56), (5, 16, 60), (5, 16, 58), (5, 16, 62)]
def a0 := flood 32
def a1 := (a0 / (2^16 + 1)) <<< 16
def a2 := (a0 / (2^8 + 1)) <<< 8
def a3 := (a0 / (2^4 + 1)) <<< 4
def a4 := (a0 / (2^2 + 1)) <<< 2
def a5 := (a0 / (2^1 + 1)) <<< 1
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
  a4,
  a4,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a3 ^^^ a4,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0,
  a0,
  a5,
  a0 ^^^ a1 ^^^ a2 ^^^ a5,
  a3 ^^^ a5,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a5,
  a0,
  a1 ^^^ a4,
  a0 ^^^ a4,
  a1,
  a0 ^^^ a5,
  a0 ^^^ a2 ^^^ a4 ^^^ a5,
  a0 ^^^ a3 ^^^ a4 ^^^ a5,
  a0 ^^^ a2 ^^^ a3 ^^^ a5,
  a0,
  a2 ^^^ a3 ^^^ a5,
  a0,
  a2 ^^^ a3 ^^^ a5,
  a0,
  a0 ^^^ a1 ^^^ a3 ^^^ a5,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a5,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4 ^^^ a5,
  a0 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a5,
  a0,
  a3 ^^^ a4 ^^^ a5,
  a0 ^^^ a3 ^^^ a4,
  a5,
  a0,
  a1 ^^^ a2 ^^^ a3 ^^^ a5,
  a0,
  a1 ^^^ a2 ^^^ a3 ^^^ a5,
  a0 ^^^ a5,
  a0 ^^^ a3,
  a0 ^^^ a3 ^^^ a5,
  a0,
  0,
  a2 ^^^ a3 ^^^ a4 ^^^ a5,
  a4,
  a2 ^^^ a3 ^^^ a5,
  a5,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a3 ^^^ a4 ^^^ a5,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 48, 50)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q13
namespace Binary73.Delta112.L128.Q14
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 12, 16, 17, 18, 31, 32, 36, 39, 43, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 5, 6, 9]
def ys : List J := [2, 3, 4, 8, 12, 16, 18, 19, 24, 29, 32, 34, 36, 40, 44, 47, 48, 50, 55]
def rs : List Row := [(8, 16, 32), (1, 2, 18), (5, 24, 55), (8, 16, 34), (8, 32, 50), (16, 32, 58), (1, 2, 4), (2, 4, 8), (2, 4, 32), (2, 4, 40), (2, 5, 24), (2, 5, 42), (2, 5, 50), (3, 4, 44), (3, 4, 46), (3, 16, 40), (3, 16, 42), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 16), (1, 8, 18), (1, 8, 40), (1, 8, 42), (1, 8, 44), (1, 8, 46), (1, 8, 56), (1, 8, 58), (1, 12, 17), (1, 12, 19), (1, 12, 57), (1, 12, 59), (4, 8, 24), (4, 8, 25), (4, 8, 26), (4, 8, 27), (4, 8, 48), (4, 8, 49), (4, 8, 50), (4, 8, 51)]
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
  a2,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a4,
  a0 ^^^ a2,
  a1 ^^^ a2 ^^^ a4,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a1 ^^^ a2 ^^^ a4,
  a0 ^^^ a1 ^^^ a4,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a3 ^^^ a4,
  a0,
  a4,
  a0 ^^^ a2,
  a1 ^^^ a2 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a0,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a3 ^^^ a4,
  a0,
  a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a4,
  a0,
  a3,
  a0 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a1 ^^^ a3 ^^^ a4,
  a0,
  a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  0,
  a3,
  a2,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a1 ^^^ a2 ^^^ a4]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 48, 49)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q14
namespace Binary73.Delta112.L128.Q15
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 12, 16, 17, 18, 31, 32, 36, 39, 51, 57, 61, 62] : List J).toFinset
def xs : List J := [1, 5, 6, 9, 20]
def ys : List J := [2, 4, 8, 11, 12, 16, 17, 18, 19, 24, 32, 34, 36, 40, 44, 48, 50, 55]
def rs : List Row := [(8, 16, 32), (1, 16, 18), (3, 8, 16), (8, 19, 36), (1, 2, 4), (2, 4, 32), (2, 5, 50), (3, 4, 8), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 16), (1, 8, 19), (2, 8, 32), (2, 8, 36), (2, 8, 48), (2, 8, 55), (1, 4, 16), (2, 4, 16), (2, 4, 17), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 19), (4, 16, 32), (4, 16, 34), (4, 16, 40), (4, 16, 42), (4, 17, 36), (4, 17, 38), (4, 17, 44), (4, 17, 46), (5, 16, 48), (5, 16, 52), (5, 16, 50), (5, 16, 54), (5, 16, 56), (5, 16, 60), (5, 16, 58), (5, 16, 62)]
def a0 := flood 32
def a1 := (a0 / (2^16 + 1)) <<< 16
def a2 := (a0 / (2^8 + 1)) <<< 8
def a3 := (a0 / (2^4 + 1)) <<< 4
def a4 := (a0 / (2^2 + 1)) <<< 2
def a5 := (a0 / (2^1 + 1)) <<< 1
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
  a4,
  a4,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a3 ^^^ a4,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0,
  a0,
  a5,
  a0 ^^^ a1 ^^^ a2 ^^^ a5,
  a3 ^^^ a5,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a5,
  a0,
  a1 ^^^ a4,
  a0 ^^^ a4,
  a1,
  a0 ^^^ a5,
  a0 ^^^ a2 ^^^ a4 ^^^ a5,
  a0 ^^^ a3 ^^^ a4 ^^^ a5,
  a0 ^^^ a2 ^^^ a3 ^^^ a5,
  a0,
  a2 ^^^ a3 ^^^ a5,
  a0,
  a2 ^^^ a3 ^^^ a5,
  a0,
  a0 ^^^ a1 ^^^ a3 ^^^ a5,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a5,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4 ^^^ a5,
  a0 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a5,
  a0,
  a3 ^^^ a4 ^^^ a5,
  a0 ^^^ a3 ^^^ a4,
  a5,
  a0,
  a1 ^^^ a2 ^^^ a3 ^^^ a5,
  a0,
  a1 ^^^ a2 ^^^ a3 ^^^ a5,
  a0 ^^^ a5,
  a0 ^^^ a3,
  a0 ^^^ a3 ^^^ a5,
  a0,
  0,
  a2 ^^^ a3 ^^^ a4 ^^^ a5,
  a4,
  a2 ^^^ a3 ^^^ a5,
  a5,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a3 ^^^ a4 ^^^ a5,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 48, 50)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q15
namespace Binary73.Delta112.L128
open L14 L75 L88 L89 L95
set_option maxRecDepth 65536
set_option maxHeartbeats 90000000
def cases0 : List (List J) := [[1, 2, 3, 4, 5, 8, 9, 12, 16, 17, 18, 30, 32, 36, 38, 42, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 12, 16, 17, 18, 30, 32, 36, 38, 43, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 12, 16, 17, 18, 30, 32, 36, 38, 51, 56, 61, 62], [1, 2, 3, 4, 5, 8, 9, 12, 16, 17, 18, 30, 32, 36, 38, 51, 57, 61, 62], [1, 2, 3, 4, 5, 8, 9, 12, 16, 17, 18, 30, 32, 36, 39, 42, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 12, 16, 17, 18, 30, 32, 36, 42, 43, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 12, 16, 17, 18, 30, 32, 36, 42, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 9, 12, 16, 17, 18, 30, 32, 36, 42, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 9, 12, 16, 17, 18, 30, 32, 36, 43, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 9, 12, 16, 17, 18, 31, 32, 36, 38, 42, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 12, 16, 17, 18, 31, 32, 36, 38, 43, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 12, 16, 17, 18, 31, 32, 36, 38, 51, 56, 61, 62], [1, 2, 3, 4, 5, 8, 9, 12, 16, 17, 18, 31, 32, 36, 38, 51, 57, 61, 62], [1, 2, 3, 4, 5, 8, 9, 12, 16, 17, 18, 31, 32, 36, 39, 42, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 12, 16, 17, 18, 31, 32, 36, 39, 43, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 12, 16, 17, 18, 31, 32, 36, 39, 51, 57, 61, 62]]
def cats0 : List (List Nat) := [Q0.cat, Q1.cat, Q2.cat, Q3.cat, Q4.cat, Q5.cat, Q6.cat, Q7.cat, Q8.cat, Q9.cat, Q10.cat, Q11.cat, Q12.cat, Q13.cat, Q14.cat, Q15.cat]
theorem pick0 (xs : List J) (hx : xs ∈ cases0) (h : Reach 54 xs) : Hit 54 cats0.flatten := by
  simp only [cases0,List.mem_cons,List.not_mem_nil,or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · obtain ⟨a,ha,hi⟩ := Q0.route (finish h (by decide +kernel))
    have hm : Q0.cat ∈ cats0 := List.getElem_mem (l := cats0) (n := 0) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1.route (finish h (by decide +kernel))
    have hm : Q1.cat ∈ cats0 := List.getElem_mem (l := cats0) (n := 1) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2.route (finish h (by decide +kernel))
    have hm : Q2.cat ∈ cats0 := List.getElem_mem (l := cats0) (n := 2) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3.route (finish h (by decide +kernel))
    have hm : Q3.cat ∈ cats0 := List.getElem_mem (l := cats0) (n := 3) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4.route (finish h (by decide +kernel))
    have hm : Q4.cat ∈ cats0 := List.getElem_mem (l := cats0) (n := 4) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5.route (finish h (by decide +kernel))
    have hm : Q5.cat ∈ cats0 := List.getElem_mem (l := cats0) (n := 5) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q6.route (finish h (by decide +kernel))
    have hm : Q6.cat ∈ cats0 := List.getElem_mem (l := cats0) (n := 6) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q7.route (finish h (by decide +kernel))
    have hm : Q7.cat ∈ cats0 := List.getElem_mem (l := cats0) (n := 7) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q8.route (finish h (by decide +kernel))
    have hm : Q8.cat ∈ cats0 := List.getElem_mem (l := cats0) (n := 8) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q9.route (finish h (by decide +kernel))
    have hm : Q9.cat ∈ cats0 := List.getElem_mem (l := cats0) (n := 9) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q10.route (finish h (by decide +kernel))
    have hm : Q10.cat ∈ cats0 := List.getElem_mem (l := cats0) (n := 10) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q11.route (finish h (by decide +kernel))
    have hm : Q11.cat ∈ cats0 := List.getElem_mem (l := cats0) (n := 11) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q12.route (finish h (by decide +kernel))
    have hm : Q12.cat ∈ cats0 := List.getElem_mem (l := cats0) (n := 12) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q13.route (finish h (by decide +kernel))
    have hm : Q13.cat ∈ cats0 := List.getElem_mem (l := cats0) (n := 13) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q14.route (finish h (by decide +kernel))
    have hm : Q14.cat ∈ cats0 := List.getElem_mem (l := cats0) (n := 14) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q15.route (finish h (by decide +kernel))
    have hm : Q15.cat ∈ cats0 := List.getElem_mem (l := cats0) (n := 15) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
end Binary73.Delta112.L128

