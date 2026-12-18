import Delta112.L95Wrong
namespace Binary73.Delta112.L128.Q992
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 19, 28, 31, 32, 36, 38, 42, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 5]
def ys : List J := [2, 4, 8, 11, 12, 15, 16, 17, 18, 20, 24, 25, 32, 34, 35, 36, 40, 44, 55]
def rs : List Row := [(4, 8, 16), (4, 11, 40), (4, 16, 39), (1, 16, 24), (1, 16, 35), (2, 9, 16), (2, 16, 34), (4, 11, 16), (4, 16, 32), (8, 16, 32), (8, 16, 36), (1, 2, 9), (1, 2, 16), (1, 2, 25), (1, 2, 34), (1, 2, 50), (1, 8, 32), (1, 8, 48), (2, 8, 32), (2, 8, 33), (2, 8, 48), (2, 8, 49), (3, 8, 12), (3, 4, 16), (3, 4, 40), (3, 4, 56), (1, 2, 5), (1, 4, 8), (1, 4, 11), (1, 4, 16), (1, 4, 19), (1, 4, 24), (1, 4, 27), (1, 4, 32), (1, 4, 35), (1, 4, 40), (1, 4, 43), (1, 4, 48), (1, 4, 51), (1, 4, 56), (1, 4, 59)]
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
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a2,
  a0,
  a0,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a3,
  a1 ^^^ a3,
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  a1,
  0,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2 ^^^ a3,
  a3,
  a0,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a2,
  a1,
  a2 ^^^ a3,
  a2 ^^^ a3,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 36, 38)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q992
namespace Binary73.Delta112.L128.Q993
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 19, 28, 31, 32, 36, 38, 43, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 5, 10]
def ys : List J := [2, 3, 4, 7, 8, 12, 16, 17, 18, 20, 24, 25, 32, 34, 36, 40, 44, 47, 59]
def rs : List Row := [(3, 4, 44), (4, 8, 16), (4, 16, 43), (1, 2, 16), (1, 16, 24), (3, 4, 16), (3, 16, 43), (3, 16, 47), (8, 16, 40), (8, 16, 44), (9, 16, 43), (1, 2, 5), (1, 4, 8), (1, 4, 16), (1, 4, 19), (1, 4, 24), (2, 4, 32), (2, 4, 48), (1, 2, 8), (2, 4, 8), (2, 4, 9), (2, 8, 16), (2, 8, 17), (2, 8, 20), (2, 8, 21), (2, 8, 32), (2, 8, 36), (2, 8, 48), (2, 8, 52), (2, 9, 34), (2, 9, 38), (2, 9, 50), (2, 9, 54), (3, 8, 40), (3, 8, 42), (3, 8, 44), (3, 8, 46), (3, 8, 56), (3, 8, 58), (3, 8, 60), (3, 8, 62)]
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
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  a3,
  a3,
  a0,
  a2,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  0,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a0,
  a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a0 ^^^ a3,
  0,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a1,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a1,
  a3,
  a0 ^^^ a1,
  a0 ^^^ a2 ^^^ a3,
  a2,
  a3,
  a0 ^^^ a1,
  a1 ^^^ a3,
  a1 ^^^ a3,
  a0,
  a1,
  a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (36, 40, 44)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q993
namespace Binary73.Delta112.L128.Q994
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 19, 28, 31, 32, 36, 39, 40, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 6, 9]
def ys : List J := [2, 3, 4, 8, 11, 12, 16, 17, 18, 20, 21, 24, 32, 34, 36, 40, 44, 47, 55]
def rs : List Row := [(3, 8, 44), (4, 8, 16), (8, 16, 39), (1, 2, 16), (1, 16, 20), (3, 8, 16), (3, 16, 39), (3, 16, 47), (4, 16, 36), (4, 16, 44), (5, 16, 39), (1, 2, 4), (2, 4, 16), (2, 4, 17), (2, 4, 32), (2, 4, 48), (2, 5, 34), (2, 5, 50), (3, 4, 8), (3, 4, 24), (3, 4, 36), (3, 4, 38), (3, 4, 44), (3, 4, 52), (3, 4, 54), (3, 4, 60), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 16), (1, 8, 19), (1, 8, 20), (1, 8, 23), (1, 8, 32), (1, 8, 35), (1, 8, 36), (1, 8, 39), (1, 8, 48), (1, 8, 51), (1, 8, 52), (1, 8, 55)]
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
  a0 ^^^ a1,
  a2,
  a2,
  a0,
  a3,
  a1 ^^^ a3,
  a0,
  a0,
  a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a1,
  0,
  a0 ^^^ a1 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  0,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2 ^^^ a3,
  a3,
  a2,
  a1,
  a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (36, 40, 44)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q994
namespace Binary73.Delta112.L128.Q995
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 19, 28, 31, 32, 36, 39, 41, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 6, 9]
def ys : List J := [2, 3, 4, 8, 11, 12, 16, 18, 20, 24, 25, 29, 32, 34, 36, 40, 44, 47, 55]
def rs : List Row := [(3, 8, 44), (4, 8, 16), (8, 16, 39), (1, 24, 28), (5, 24, 39), (1, 2, 4), (2, 4, 16), (2, 4, 32), (2, 5, 34), (2, 16, 39), (3, 4, 8), (3, 4, 36), (3, 4, 38), (3, 4, 44), (4, 16, 37), (4, 16, 39), (4, 16, 47), (4, 18, 40), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 24), (1, 8, 28), (1, 8, 32), (1, 8, 35), (1, 8, 36), (1, 8, 39), (1, 8, 59), (1, 8, 63), (1, 10, 24), (1, 10, 28), (1, 10, 59), (1, 10, 63), (2, 8, 16), (2, 8, 17), (2, 8, 20), (2, 8, 21), (2, 8, 50), (2, 8, 51), (2, 8, 54), (2, 8, 55)]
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
  a1,
  a2,
  a0 ^^^ a2,
  a0,
  a3,
  a1 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a2,
  a0,
  a1 ^^^ a3,
  a0,
  a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a3,
  0,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  0,
  a0,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a2,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a3,
  a1 ^^^ a2,
  a0 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a3,
  a1 ^^^ a2,
  a2 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a2 ^^^ a3,
  a1,
  a0 ^^^ a2,
  a3,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 48, 49)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q995
namespace Binary73.Delta112.L128.Q996
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 19, 28, 31, 32, 36, 39, 42, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 6, 9]
def ys : List J := [2, 3, 4, 8, 11, 12, 16, 17, 18, 20, 21, 24, 32, 34, 36, 40, 44, 47, 55]
def rs : List Row := [(3, 8, 44), (4, 8, 16), (8, 16, 39), (1, 2, 16), (1, 16, 20), (3, 8, 16), (3, 16, 39), (3, 16, 47), (4, 16, 36), (4, 16, 44), (5, 16, 39), (1, 2, 4), (2, 4, 16), (2, 4, 17), (2, 4, 32), (2, 4, 48), (2, 5, 34), (2, 5, 50), (3, 4, 8), (3, 4, 24), (3, 4, 36), (3, 4, 38), (3, 4, 44), (3, 4, 52), (3, 4, 54), (3, 4, 60), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 16), (1, 8, 19), (1, 8, 20), (1, 8, 23), (1, 8, 32), (1, 8, 35), (1, 8, 36), (1, 8, 39), (1, 8, 48), (1, 8, 51), (1, 8, 52), (1, 8, 55)]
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
  a0 ^^^ a1,
  a2,
  a2,
  a0,
  a3,
  a1 ^^^ a3,
  a0,
  a0,
  a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a1,
  0,
  a0 ^^^ a1 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  0,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2 ^^^ a3,
  a3,
  a2,
  a1,
  a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (36, 40, 44)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q996
namespace Binary73.Delta112.L128.Q997
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 19, 28, 31, 32, 36, 39, 43, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 6, 9]
def ys : List J := [2, 3, 4, 8, 11, 12, 16, 18, 20, 24, 25, 29, 32, 34, 36, 40, 44, 47, 55]
def rs : List Row := [(3, 8, 44), (4, 8, 16), (8, 16, 39), (1, 24, 28), (5, 24, 39), (1, 2, 4), (2, 4, 16), (2, 4, 32), (2, 5, 34), (2, 16, 39), (3, 4, 8), (3, 4, 36), (3, 4, 38), (3, 4, 44), (4, 16, 37), (4, 16, 39), (4, 16, 47), (4, 18, 40), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 24), (1, 8, 28), (1, 8, 32), (1, 8, 35), (1, 8, 36), (1, 8, 39), (1, 8, 59), (1, 8, 63), (1, 10, 24), (1, 10, 28), (1, 10, 59), (1, 10, 63), (2, 8, 16), (2, 8, 17), (2, 8, 20), (2, 8, 21), (2, 8, 50), (2, 8, 51), (2, 8, 54), (2, 8, 55)]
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
  a1,
  a2,
  a0 ^^^ a2,
  a0,
  a3,
  a1 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a2,
  a0,
  a1 ^^^ a3,
  a0,
  a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a3,
  0,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  0,
  a0,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a2,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a3,
  a1 ^^^ a2,
  a0 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a3,
  a1 ^^^ a2,
  a2 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a2 ^^^ a3,
  a1,
  a0 ^^^ a2,
  a3,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 48, 49)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q997
namespace Binary73.Delta112.L128.Q998
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 19, 28, 31, 32, 36, 37, 42, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 3]
def ys : List J := [2, 4, 8, 10, 11, 12, 15, 16, 17, 18, 20, 21, 24, 26, 32, 34, 35, 36, 38, 40, 44, 55]
def rs : List Row := [(2, 32, 36), (2, 8, 32), (2, 8, 36), (2, 32, 44), (4, 8, 16), (4, 10, 16), (4, 10, 24), (4, 11, 40), (4, 16, 39), (1, 10, 14), (1, 10, 16), (1, 10, 20), (1, 10, 34), (1, 10, 38), (1, 16, 35), (1, 16, 39), (2, 16, 34), (2, 16, 38), (8, 16, 32), (8, 16, 34), (8, 16, 36), (8, 16, 38), (10, 16, 35), (10, 16, 39), (1, 2, 4), (1, 2, 10), (1, 2, 14), (1, 2, 16), (1, 2, 20), (1, 2, 26), (1, 2, 30), (1, 2, 34), (1, 2, 38), (1, 2, 40), (1, 2, 44), (1, 2, 50), (1, 2, 54), (1, 2, 56), (1, 2, 60)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a2,
  0,
  a1,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a2,
  a0,
  a1,
  0,
  a2,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a1,
  a1,
  a1,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 36, 37)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q998
namespace Binary73.Delta112.L128.Q999
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 19, 28, 31, 32, 36, 42, 43, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 5]
def ys : List J := [2, 3, 4, 8, 10, 11, 12, 16, 17, 18, 20, 24, 25, 26, 32, 34, 36, 38, 40, 44, 47, 55]
def rs : List Row := [(2, 32, 36), (2, 8, 32), (2, 8, 36), (2, 32, 44), (3, 8, 44), (4, 8, 16), (4, 10, 16), (4, 10, 24), (8, 16, 39), (1, 2, 10), (1, 2, 16), (1, 2, 24), (1, 2, 38), (1, 2, 46), (1, 16, 39), (1, 16, 47), (2, 16, 38), (2, 16, 39), (2, 16, 46), (2, 16, 47), (4, 16, 36), (4, 16, 38), (4, 16, 44), (4, 16, 46), (1, 2, 4), (1, 4, 8), (1, 4, 10), (1, 4, 16), (1, 4, 18), (1, 4, 24), (1, 4, 26), (1, 4, 36), (1, 4, 38), (1, 4, 44), (1, 4, 46), (1, 4, 52), (1, 4, 54), (1, 4, 60), (1, 4, 62)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a0,
  a0,
  a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1,
  a0,
  0,
  a0,
  a0 ^^^ a2,
  0,
  a1 ^^^ a2,
  a0,
  a1,
  0,
  a0,
  a1,
  a2,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a1,
  a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0 ^^^ a1,
  a1,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (18, 24, 26)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q999
namespace Binary73.Delta112.L128.Q1000
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 19, 28, 31, 32, 36, 42, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [2, 3, 4, 8, 10, 11, 12, 17, 18, 20, 21, 24, 32, 34, 36, 38, 40, 44, 47, 48, 55]
def rs : List Row := [(2, 32, 36), (2, 8, 32), (2, 8, 36), (2, 32, 44), (3, 8, 44), (4, 17, 38), (6, 10, 18), (6, 18, 34), (10, 18, 34), (10, 18, 36), (11, 36, 60), (11, 21, 55), (11, 21, 47), (19, 34, 60), (2, 4, 17), (2, 4, 51), (3, 8, 14), (3, 5, 39), (1, 2, 4), (1, 2, 10), (1, 2, 12), (1, 2, 19), (1, 2, 21), (1, 2, 32), (1, 2, 38), (1, 2, 40), (1, 2, 46), (1, 2, 49), (1, 2, 55), (1, 8, 16), (1, 8, 22), (1, 8, 50), (1, 8, 52), (2, 8, 16), (2, 8, 17), (2, 8, 22), (2, 8, 23), (2, 8, 50), (2, 8, 51), (2, 8, 52), (2, 8, 53)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a0,
  a0,
  a0,
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
  a0,
  0,
  a0,
  a0,
  a1,
  0,
  a0,
  a1,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  a1,
  a0,
  a1,
  a0,
  0,
  a0,
  0,
  0,
  a0 ^^^ a1,
  a0,
  a1,
  0,
  a0,
  a0,
  a0,
  a1,
  0,
  a1,
  0,
  a0,
  a0,
  a1,
  a1,
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 20, 21)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1000
namespace Binary73.Delta112.L128.Q1001
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 19, 28, 31, 32, 36, 42, 51, 58, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [2, 4, 8, 10, 11, 12, 15, 17, 18, 20, 24, 25, 32, 34, 35, 36, 38, 40, 44, 48, 55]
def rs : List Row := [(2, 32, 36), (2, 8, 32), (2, 8, 36), (2, 32, 44), (4, 11, 40), (6, 10, 18), (6, 18, 34), (8, 17, 38), (17, 39, 63), (10, 18, 34), (10, 18, 36), (11, 18, 40), (11, 18, 60), (11, 35, 55), (18, 35, 60), (14, 17, 38), (14, 32, 57), (15, 17, 63), (1, 8, 10), (1, 8, 12), (1, 8, 14), (1, 8, 25), (1, 8, 31), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 8, 49), (1, 8, 55), (1, 10, 24), (1, 10, 30), (1, 10, 48), (1, 10, 54), (2, 8, 16), (2, 8, 17), (2, 8, 22), (2, 8, 23), (2, 8, 56), (2, 8, 57), (2, 8, 62), (2, 8, 63)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  a0,
  a0,
  0,
  a0,
  a0,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a1,
  a1,
  a0,
  0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  0,
  a0,
  a1,
  0,
  a0 ^^^ a1,
  a0,
  a1,
  0,
  a1,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  a0,
  a0,
  a1,
  a0,
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a1,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 34, 35)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1001
namespace Binary73.Delta112.L128.Q1002
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 19, 28, 31, 32, 36, 43, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [2, 3, 4, 8, 10, 11, 12, 18, 20, 24, 25, 29, 32, 34, 36, 38, 40, 44, 47, 48, 59]
def rs : List Row := [(2, 32, 36), (2, 8, 32), (2, 8, 36), (2, 32, 44), (3, 8, 44), (4, 25, 34), (6, 10, 18), (6, 18, 34), (10, 18, 34), (10, 18, 36), (11, 18, 48), (11, 18, 36), (11, 34, 54), (18, 34, 61), (2, 4, 29), (2, 4, 63), (3, 8, 14), (3, 5, 39), (1, 2, 4), (1, 2, 10), (1, 2, 12), (1, 2, 25), (1, 2, 31), (1, 2, 32), (1, 2, 38), (1, 2, 40), (1, 2, 46), (1, 2, 59), (1, 2, 61), (1, 8, 26), (1, 8, 28), (1, 8, 56), (1, 8, 62), (2, 8, 26), (2, 8, 27), (2, 8, 28), (2, 8, 29), (2, 8, 56), (2, 8, 57), (2, 8, 62), (2, 8, 63)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a0,
  a0,
  0,
  0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  0,
  a0,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0 ^^^ a1,
  a1,
  a0,
  a0,
  a1,
  0,
  a1,
  a0,
  a0,
  0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  0,
  a0,
  0,
  0,
  a0 ^^^ a1,
  a0,
  a1,
  0,
  a0,
  a0,
  a1,
  a1,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  a0,
  a1,
  a1,
  a0,
  0,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (41, 44, 45)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1002
namespace Binary73.Delta112.L128.Q1003
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 19, 28, 31, 32, 36, 43, 51, 59, 61, 62] : List J).toFinset
def xs : List J := [9]
def ys : List J := [2, 3, 4, 7, 8, 10, 12, 17, 18, 20, 24, 25, 32, 34, 36, 38, 40, 44, 47, 48, 55]
def rs : List Row := [(2, 32, 36), (2, 8, 32), (2, 8, 36), (2, 32, 44), (3, 4, 44), (6, 10, 18), (6, 18, 34), (7, 40, 48), (7, 25, 47), (7, 25, 55), (8, 17, 32), (8, 17, 38), (8, 32, 63), (10, 18, 34), (10, 18, 36), (2, 40, 43), (1, 2, 46), (1, 40, 44), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 25), (1, 8, 31), (1, 8, 40), (1, 8, 42), (1, 8, 44), (1, 8, 46), (1, 8, 49), (1, 8, 55), (1, 10, 24), (1, 10, 30), (1, 10, 48), (1, 10, 54), (2, 8, 16), (2, 8, 17), (2, 8, 22), (2, 8, 23), (2, 8, 56), (2, 8, 57), (2, 8, 62), (2, 8, 63)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  0,
  a0,
  a0,
  a0,
  0,
  0,
  a0,
  a0,
  a1,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  a1,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  0,
  a0,
  0,
  0,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  a1,
  a0,
  a1,
  a1,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 48, 49)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1003
namespace Binary73.Delta112.L128.Q1004
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 19, 28, 31, 32, 36, 51, 52, 58, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [2, 3, 4, 8, 10, 11, 12, 18, 20, 24, 25, 29, 32, 34, 36, 38, 40, 44, 47, 48, 59]
def rs : List Row := [(2, 32, 36), (2, 8, 32), (2, 8, 36), (2, 32, 44), (3, 8, 44), (4, 25, 34), (6, 10, 18), (6, 18, 34), (10, 18, 34), (10, 18, 36), (11, 18, 48), (11, 18, 36), (11, 34, 54), (18, 34, 61), (2, 4, 29), (2, 4, 63), (3, 8, 14), (3, 5, 39), (1, 2, 4), (1, 2, 10), (1, 2, 12), (1, 2, 25), (1, 2, 31), (1, 2, 32), (1, 2, 38), (1, 2, 40), (1, 2, 46), (1, 2, 59), (1, 2, 61), (1, 8, 26), (1, 8, 28), (1, 8, 56), (1, 8, 62), (2, 8, 26), (2, 8, 27), (2, 8, 28), (2, 8, 29), (2, 8, 56), (2, 8, 57), (2, 8, 62), (2, 8, 63)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a0,
  a0,
  0,
  0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  0,
  a0,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0 ^^^ a1,
  a1,
  a0,
  a0,
  a1,
  0,
  a1,
  a0,
  a0,
  0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  0,
  a0,
  0,
  0,
  a0 ^^^ a1,
  a0,
  a1,
  0,
  a0,
  a0,
  a1,
  a1,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  a0,
  a1,
  a1,
  a0,
  0,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (41, 44, 45)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1004
namespace Binary73.Delta112.L128.Q1005
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 19, 28, 31, 32, 36, 51, 52, 59, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [2, 3, 4, 8, 10, 11, 12, 17, 18, 20, 21, 24, 32, 34, 36, 38, 40, 44, 47, 48, 55]
def rs : List Row := [(2, 32, 36), (2, 8, 32), (2, 8, 36), (2, 32, 44), (3, 8, 44), (4, 17, 38), (6, 10, 18), (6, 18, 34), (10, 18, 34), (10, 18, 36), (11, 36, 60), (11, 21, 55), (11, 21, 47), (19, 34, 60), (2, 4, 17), (2, 4, 51), (3, 8, 14), (3, 5, 39), (1, 2, 4), (1, 2, 10), (1, 2, 12), (1, 2, 19), (1, 2, 21), (1, 2, 32), (1, 2, 38), (1, 2, 40), (1, 2, 46), (1, 2, 49), (1, 2, 55), (1, 8, 16), (1, 8, 22), (1, 8, 50), (1, 8, 52), (2, 8, 16), (2, 8, 17), (2, 8, 22), (2, 8, 23), (2, 8, 50), (2, 8, 51), (2, 8, 52), (2, 8, 53)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a0,
  a0,
  a0,
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
  a0,
  0,
  a0,
  a0,
  a1,
  0,
  a0,
  a1,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  a1,
  a0,
  a1,
  a0,
  0,
  a0,
  0,
  0,
  a0 ^^^ a1,
  a0,
  a1,
  0,
  a0,
  a0,
  a0,
  a1,
  0,
  a1,
  0,
  a0,
  a0,
  a1,
  a1,
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 20, 21)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1005
namespace Binary73.Delta112.L128.Q1006
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 19, 28, 32, 36, 38, 40, 42, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 48]
def ys : List J := [1, 2, 4, 7, 8, 11, 12, 16, 17, 18, 20, 21, 24, 25, 32, 34, 36, 40, 44, 45]
def rs : List Row := [(1, 16, 20), (1, 4, 44), (1, 16, 24), (1, 8, 40), (1, 8, 44), (1, 20, 24), (2, 5, 9), (2, 5, 16), (2, 5, 32), (2, 9, 16), (2, 9, 32), (2, 9, 37), (4, 8, 16), (4, 8, 17), (5, 9, 18), (1, 2, 5), (1, 2, 9), (1, 2, 12), (1, 2, 16), (1, 2, 21), (1, 2, 25), (1, 2, 28), (1, 2, 32), (1, 2, 37), (1, 2, 41), (1, 2, 44), (1, 16, 32), (2, 16, 32), (2, 16, 33), (4, 16, 32), (4, 16, 33), (4, 16, 34), (4, 16, 35), (8, 16, 32), (8, 16, 33), (8, 16, 34), (8, 16, 35), (8, 16, 36), (8, 16, 37), (8, 16, 38), (8, 16, 39)]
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
  0,
  a1,
  a0,
  a0,
  0,
  0,
  a0 ^^^ a1,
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
  a0,
  0,
  0,
  0,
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
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (36, 40, 44)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1006
namespace Binary73.Delta112.L128.Q1007
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 19, 28, 32, 36, 38, 41, 42, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 5]
def ys : List J := [2, 4, 8, 11, 12, 15, 16, 17, 18, 20, 24, 25, 32, 34, 35, 36, 40, 44, 55]
def rs : List Row := [(4, 8, 16), (4, 11, 40), (4, 16, 39), (1, 16, 24), (1, 16, 35), (2, 9, 16), (2, 16, 34), (4, 11, 16), (4, 16, 32), (8, 16, 32), (8, 16, 36), (1, 2, 9), (1, 2, 16), (1, 2, 25), (1, 2, 34), (1, 2, 50), (1, 8, 32), (1, 8, 48), (2, 8, 32), (2, 8, 33), (2, 8, 48), (2, 8, 49), (3, 8, 12), (3, 4, 16), (3, 4, 40), (3, 4, 56), (1, 2, 5), (1, 4, 8), (1, 4, 11), (1, 4, 16), (1, 4, 19), (1, 4, 24), (1, 4, 27), (1, 4, 32), (1, 4, 35), (1, 4, 40), (1, 4, 43), (1, 4, 48), (1, 4, 51), (1, 4, 56), (1, 4, 59)]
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
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a2,
  a0,
  a0,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a3,
  a1 ^^^ a3,
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  a1,
  0,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2 ^^^ a3,
  a3,
  a0,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a2,
  a1,
  a2 ^^^ a3,
  a2 ^^^ a3,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 36, 38)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1007
namespace Binary73.Delta112.L128
open L14 L75 L88 L89 L95
set_option maxRecDepth 65536
set_option maxHeartbeats 90000000
def cases62 : List (List J) := [[1, 2, 3, 4, 5, 8, 9, 16, 17, 19, 28, 31, 32, 36, 38, 42, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 19, 28, 31, 32, 36, 38, 43, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 19, 28, 31, 32, 36, 39, 40, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 19, 28, 31, 32, 36, 39, 41, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 19, 28, 31, 32, 36, 39, 42, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 19, 28, 31, 32, 36, 39, 43, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 19, 28, 31, 32, 36, 37, 42, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 19, 28, 31, 32, 36, 42, 43, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 19, 28, 31, 32, 36, 42, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 19, 28, 31, 32, 36, 42, 51, 58, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 19, 28, 31, 32, 36, 43, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 19, 28, 31, 32, 36, 43, 51, 59, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 19, 28, 31, 32, 36, 51, 52, 58, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 19, 28, 31, 32, 36, 51, 52, 59, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 19, 28, 32, 36, 38, 40, 42, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 19, 28, 32, 36, 38, 41, 42, 51, 61, 62]]
def cats62 : List (List Nat) := [Q992.cat, Q993.cat, Q994.cat, Q995.cat, Q996.cat, Q997.cat, Q998.cat, Q999.cat, Q1000.cat, Q1001.cat, Q1002.cat, Q1003.cat, Q1004.cat, Q1005.cat, Q1006.cat, Q1007.cat]
theorem pick62 (xs : List J) (hx : xs ∈ cases62) (h : Reach 54 xs) : Hit 54 cats62.flatten := by
  simp only [cases62,List.mem_cons,List.not_mem_nil,or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · obtain ⟨a,ha,hi⟩ := Q992.route (finish h (by decide +kernel))
    have hm : Q992.cat ∈ cats62 := List.getElem_mem (l := cats62) (n := 0) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q993.route (finish h (by decide +kernel))
    have hm : Q993.cat ∈ cats62 := List.getElem_mem (l := cats62) (n := 1) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q994.route (finish h (by decide +kernel))
    have hm : Q994.cat ∈ cats62 := List.getElem_mem (l := cats62) (n := 2) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q995.route (finish h (by decide +kernel))
    have hm : Q995.cat ∈ cats62 := List.getElem_mem (l := cats62) (n := 3) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q996.route (finish h (by decide +kernel))
    have hm : Q996.cat ∈ cats62 := List.getElem_mem (l := cats62) (n := 4) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q997.route (finish h (by decide +kernel))
    have hm : Q997.cat ∈ cats62 := List.getElem_mem (l := cats62) (n := 5) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q998.route (finish h (by decide +kernel))
    have hm : Q998.cat ∈ cats62 := List.getElem_mem (l := cats62) (n := 6) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q999.route (finish h (by decide +kernel))
    have hm : Q999.cat ∈ cats62 := List.getElem_mem (l := cats62) (n := 7) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1000.route (finish h (by decide +kernel))
    have hm : Q1000.cat ∈ cats62 := List.getElem_mem (l := cats62) (n := 8) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1001.route (finish h (by decide +kernel))
    have hm : Q1001.cat ∈ cats62 := List.getElem_mem (l := cats62) (n := 9) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1002.route (finish h (by decide +kernel))
    have hm : Q1002.cat ∈ cats62 := List.getElem_mem (l := cats62) (n := 10) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1003.route (finish h (by decide +kernel))
    have hm : Q1003.cat ∈ cats62 := List.getElem_mem (l := cats62) (n := 11) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1004.route (finish h (by decide +kernel))
    have hm : Q1004.cat ∈ cats62 := List.getElem_mem (l := cats62) (n := 12) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1005.route (finish h (by decide +kernel))
    have hm : Q1005.cat ∈ cats62 := List.getElem_mem (l := cats62) (n := 13) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1006.route (finish h (by decide +kernel))
    have hm : Q1006.cat ∈ cats62 := List.getElem_mem (l := cats62) (n := 14) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1007.route (finish h (by decide +kernel))
    have hm : Q1007.cat ∈ cats62 := List.getElem_mem (l := cats62) (n := 15) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
end Binary73.Delta112.L128

