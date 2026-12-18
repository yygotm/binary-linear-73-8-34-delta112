import Delta112.L95Wrong
namespace Binary73.Delta112.L128.Q3984
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 20, 24, 31, 32, 36, 41, 43, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 6, 12]
def ys : List J := [2, 3, 4, 8, 10, 11, 16, 20, 24, 29, 32, 33, 34, 36, 37, 40, 42, 55, 60]
def rs : List Row := [(3, 8, 34), (11, 33, 60), (2, 20, 40), (1, 2, 10), (1, 2, 32), (1, 2, 40), (1, 32, 36), (2, 9, 20), (2, 9, 62), (4, 16, 37), (5, 24, 36), (1, 2, 4), (2, 4, 20), (2, 4, 32), (2, 4, 33), (2, 4, 53), (2, 5, 29), (2, 5, 60), (1, 4, 8), (2, 4, 8), (2, 4, 9), (4, 8, 16), (4, 8, 18), (4, 8, 32), (4, 8, 33), (4, 8, 34), (4, 8, 35), (4, 8, 49), (4, 8, 51), (4, 9, 20), (4, 9, 22), (4, 9, 53), (4, 9, 55), (5, 8, 24), (5, 8, 28), (5, 8, 26), (5, 8, 30), (5, 8, 61), (5, 8, 57), (5, 8, 63), (5, 8, 59)]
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
  a0 ^^^ a1,
  a0,
  a0,
  a3,
  a1 ^^^ a3,
  a2 ^^^ a3,
  a2 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a2,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a3,
  0,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  0,
  a0,
  a1,
  a0 ^^^ a3,
  a3,
  a0 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a1,
  a2 ^^^ a3,
  a2,
  a3,
  a1,
  a0 ^^^ a3,
  a0,
  a3,
  a1,
  a2 ^^^ a3,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 40, 41)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3984
namespace Binary73.Delta112.L128.Q3985
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 20, 31, 32, 36, 41, 43, 50, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 5, 24]
def ys : List J := [2, 4, 8, 9, 10, 11, 12, 16, 18, 20, 32, 34, 37, 40, 42, 48, 53, 55, 60]
def rs : List Row := [(2, 9, 53), (2, 16, 32), (2, 16, 53), (2, 40, 60), (2, 16, 20), (2, 48, 60), (1, 8, 10), (1, 2, 4), (1, 4, 8), (1, 4, 10), (5, 8, 32), (5, 8, 34), (5, 9, 53), (5, 9, 55), (5, 32, 48), (5, 40, 60), (5, 32, 50), (5, 40, 62), (1, 8, 16), (2, 8, 16), (2, 8, 17), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 19), (8, 16, 32), (8, 16, 34), (8, 16, 37), (8, 16, 39), (8, 17, 40), (8, 17, 42), (8, 17, 45), (8, 17, 47), (9, 16, 48), (9, 16, 56), (9, 16, 50), (9, 16, 58), (9, 16, 61), (9, 16, 53), (9, 16, 63), (9, 16, 55)]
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
  0,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2,
  a0,
  a2,
  a3,
  a0 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a3,
  0,
  a0,
  a2 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a3,
  a1,
  a3,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a3,
  a0,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a2,
  a3,
  a0 ^^^ a2,
  a0,
  a1 ^^^ a3,
  0,
  a1 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 18, 19)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3985
namespace Binary73.Delta112.L128.Q3986
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 20, 24, 31, 32, 36, 41, 47, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 6, 17]
def ys : List J := [2, 3, 4, 8, 10, 11, 12, 16, 20, 24, 31, 32, 33, 34, 36, 37, 40, 42, 55]
def rs : List Row := [(3, 8, 34), (4, 8, 16), (4, 8, 32), (4, 8, 33), (3, 8, 28), (8, 23, 32), (1, 2, 10), (1, 2, 32), (1, 2, 40), (1, 32, 36), (1, 32, 44), (3, 20, 35), (3, 20, 43), (4, 16, 36), (4, 16, 44), (1, 2, 4), (2, 4, 8), (2, 4, 9), (2, 4, 32), (2, 4, 33), (2, 4, 40), (2, 4, 41), (3, 4, 20), (3, 4, 28), (3, 4, 52), (3, 4, 60), (1, 2, 17), (1, 4, 16), (1, 4, 19), (1, 8, 16), (1, 8, 19), (1, 8, 20), (1, 8, 23), (1, 16, 32), (1, 16, 35), (1, 16, 36), (1, 16, 39), (1, 16, 40), (1, 16, 43), (1, 16, 44), (1, 16, 47)]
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
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a1,
  a0 ^^^ a2,
  a2,
  a0,
  a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a0,
  a3,
  a1 ^^^ a3,
  a0,
  a0,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a2,
  0,
  a0 ^^^ a3,
  a1 ^^^ a3,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  0,
  a0,
  a1,
  0,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a3,
  a0 ^^^ a2 ^^^ a3,
  a2,
  a1,
  a0 ^^^ a3,
  a3,
  a0,
  a1,
  a3,
  a2 ^^^ a3,
  a2,
  a1,
  a3,
  a3,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (9, 12, 13)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3986
namespace Binary73.Delta112.L128.Q3987
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 20, 24, 31, 32, 36, 41, 51, 54, 61, 62] : List J).toFinset
def xs : List J := [3, 6, 12]
def ys : List J := [1, 2, 4, 8, 10, 11, 18, 20, 24, 29, 32, 34, 35, 36, 37, 40, 42, 48, 55]
def rs : List Row := [(1, 10, 34), (10, 18, 34), (1, 2, 10), (1, 2, 34), (1, 2, 40), (1, 32, 36), (9, 20, 35), (1, 2, 4), (2, 4, 32), (2, 4, 33), (4, 34, 58), (4, 35, 62), (5, 24, 34), (5, 24, 38), (6, 18, 34), (6, 18, 37), (7, 34, 48), (7, 34, 54), (1, 4, 8), (2, 4, 8), (2, 4, 9), (4, 8, 28), (4, 8, 29), (4, 8, 32), (4, 8, 33), (4, 8, 34), (4, 8, 35), (4, 8, 62), (4, 8, 63), (4, 10, 24), (4, 10, 25), (4, 10, 58), (4, 10, 59), (6, 8, 16), (6, 8, 17), (6, 8, 20), (6, 8, 21), (6, 8, 54), (6, 8, 55), (6, 8, 50), (6, 8, 51)]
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
  a1,
  a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a3,
  a3,
  a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a0,
  a2,
  a0,
  a2,
  a1 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a3,
  a1 ^^^ a2,
  a0,
  a2 ^^^ a3,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  0,
  a0,
  a1,
  a0 ^^^ a3,
  a1 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a2 ^^^ a3,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  0,
  a2,
  a0 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a1,
  a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 24, 25)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3987
namespace Binary73.Delta112.L128.Q3988
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 20, 25, 31, 32, 35, 37, 41, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 3]
def ys : List J := [2, 4, 8, 10, 11, 12, 15, 16, 20, 21, 24, 31, 32, 33, 34, 36, 40, 42, 49, 55]
def rs : List Row := [(4, 8, 16), (4, 8, 32), (4, 11, 20), (4, 27, 44), (10, 21, 34), (11, 16, 33), (12, 16, 49), (12, 36, 49), (15, 16, 45), (1, 10, 21), (1, 10, 32), (1, 20, 24), (2, 8, 28), (2, 13, 32), (1, 2, 10), (1, 2, 13), (1, 2, 20), (1, 2, 25), (1, 2, 30), (1, 2, 32), (1, 2, 42), (1, 2, 45), (1, 2, 51), (1, 8, 12), (1, 4, 20), (1, 4, 32), (1, 4, 51), (1, 8, 50), (1, 10, 55), (2, 8, 12), (2, 4, 20), (2, 4, 21), (2, 4, 32), (2, 4, 33), (2, 4, 50), (2, 4, 51), (2, 8, 13), (2, 8, 50), (2, 8, 51), (2, 8, 52), (2, 8, 53)]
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
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a2,
  a0,
  a0,
  a2,
  a1 ^^^ a2,
  a2,
  a0,
  a0,
  a0 ^^^ a1,
  a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  0,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  a2,
  a1 ^^^ a2,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  0,
  0,
  a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0,
  0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a2,
  a0,
  a1 ^^^ a2,
  a2,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0 ^^^ a2,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (42, 44, 46)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3988
namespace Binary73.Delta112.L128.Q3989
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 20, 31, 32, 35, 37, 41, 47, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 3]
def ys : List J := [2, 4, 8, 10, 11, 12, 15, 16, 20, 21, 24, 31, 32, 33, 34, 36, 40, 42, 49, 55]
def rs : List Row := [(4, 8, 16), (4, 8, 32), (4, 11, 20), (4, 27, 44), (10, 21, 34), (11, 16, 33), (12, 16, 49), (12, 36, 49), (15, 16, 45), (1, 10, 21), (1, 10, 32), (1, 20, 24), (2, 8, 28), (2, 13, 32), (1, 2, 10), (1, 2, 13), (1, 2, 20), (1, 2, 25), (1, 2, 30), (1, 2, 32), (1, 2, 42), (1, 2, 45), (1, 2, 51), (1, 8, 12), (1, 4, 20), (1, 4, 32), (1, 4, 51), (1, 8, 50), (1, 10, 55), (2, 8, 12), (2, 4, 20), (2, 4, 21), (2, 4, 32), (2, 4, 33), (2, 4, 50), (2, 4, 51), (2, 8, 13), (2, 8, 50), (2, 8, 51), (2, 8, 52), (2, 8, 53)]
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
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a2,
  a0,
  a0,
  a2,
  a1 ^^^ a2,
  a2,
  a0,
  a0,
  a0 ^^^ a1,
  a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  0,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  a2,
  a1 ^^^ a2,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  0,
  0,
  a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0,
  0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a2,
  a0,
  a1 ^^^ a2,
  a2,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0 ^^^ a2,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (42, 44, 46)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3989
namespace Binary73.Delta112.L128.Q3990
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 20, 25, 31, 32, 37, 38, 41, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 6]
def ys : List J := [2, 4, 8, 10, 11, 15, 16, 17, 20, 21, 24, 31, 32, 34, 35, 36, 40, 42, 55, 60]
def rs : List Row := [(4, 11, 20), (10, 21, 34), (4, 17, 27), (4, 10, 32), (1, 10, 14), (1, 10, 17), (1, 10, 21), (1, 10, 34), (1, 10, 61), (2, 8, 24), (1, 2, 10), (1, 2, 16), (1, 2, 26), (1, 2, 34), (1, 2, 40), (1, 4, 32), (1, 4, 42), (1, 2, 4), (2, 4, 10), (2, 4, 11), (2, 4, 16), (2, 4, 17), (2, 4, 26), (2, 4, 27), (2, 4, 32), (2, 4, 33), (2, 4, 42), (2, 4, 43), (2, 16, 38), (2, 16, 39), (2, 16, 44), (2, 16, 45), (4, 16, 36), (4, 16, 37), (4, 16, 38), (4, 16, 39), (4, 16, 44), (4, 16, 45), (4, 16, 46), (4, 16, 47)]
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
  a0 ^^^ a1,
  a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a2 ^^^ a3,
  a0,
  a2,
  a1,
  0,
  a3,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a3,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  a3,
  a1 ^^^ a3,
  0,
  a0 ^^^ a2,
  a3,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a3,
  a0 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a1,
  a0,
  a0 ^^^ a3,
  a3,
  a1 ^^^ a3,
  a2 ^^^ a3,
  a0,
  0,
  a1 ^^^ a3,
  a2 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 48, 49)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3990
namespace Binary73.Delta112.L128.Q3991
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 20, 31, 32, 37, 38, 41, 43, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 9, 12]
def ys : List J := [2, 4, 7, 8, 10, 16, 20, 24, 29, 31, 32, 33, 34, 35, 36, 37, 40, 42, 59, 60]
def rs : List Row := [(2, 29, 33), (2, 40, 60), (1, 32, 34), (1, 32, 36), (1, 34, 37), (2, 4, 20), (2, 4, 32), (2, 4, 33), (2, 5, 29), (2, 5, 62), (1, 2, 8), (1, 8, 32), (1, 8, 34), (8, 16, 41), (8, 16, 43), (9, 20, 40), (9, 20, 42), (1, 4, 8), (2, 4, 8), (2, 4, 9), (4, 8, 16), (4, 8, 18), (4, 8, 32), (4, 8, 33), (4, 8, 34), (4, 8, 35), (4, 8, 49), (4, 8, 51), (4, 9, 20), (4, 9, 22), (4, 9, 53), (4, 9, 55), (5, 8, 24), (5, 8, 28), (5, 8, 26), (5, 8, 30), (5, 8, 61), (5, 8, 57), (5, 8, 63), (5, 8, 59)]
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
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a2,
  a0,
  a2,
  a3,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a1,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a1,
  a1 ^^^ a3,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a3,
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
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a3,
  a0 ^^^ a2,
  a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a3,
  a0 ^^^ a2,
  a0 ^^^ a3,
  a2,
  a0 ^^^ a3,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a3,
  0,
  a1 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (18, 24, 26)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3991
namespace Binary73.Delta112.L128.Q3992
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 20, 31, 32, 37, 38, 41, 46, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 3]
def ys : List J := [2, 7, 8, 10, 11, 12, 16, 17, 20, 24, 29, 31, 32, 34, 35, 36, 37, 40, 42, 52]
def rs : List Row := [(7, 11, 31), (7, 11, 35), (2, 17, 29), (2, 12, 40), (7, 34, 40), (1, 10, 13), (1, 10, 34), (1, 10, 37), (1, 12, 17), (1, 16, 36), (2, 8, 14), (2, 4, 42), (2, 17, 36), (4, 16, 36), (8, 16, 32), (8, 16, 36), (11, 19, 35), (12, 16, 37), (1, 2, 6), (1, 2, 10), (1, 2, 12), (1, 2, 17), (1, 2, 29), (1, 2, 34), (1, 2, 36), (1, 2, 40), (1, 2, 46), (1, 2, 53), (1, 2, 57), (1, 4, 16), (1, 4, 28), (1, 4, 52), (1, 4, 56), (2, 4, 16), (2, 4, 17), (2, 4, 28), (2, 4, 29), (2, 4, 52), (2, 4, 53), (2, 4, 56), (2, 4, 57)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a2,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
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
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2,
  a1 ^^^ a2,
  a2,
  a0 ^^^ a1,
  a0,
  a2,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a1,
  0,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a1,
  a1,
  a2,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 36, 38)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3992
namespace Binary73.Delta112.L128.Q3993
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 20, 31, 32, 37, 38, 41, 47, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 5]
def ys : List J := [2, 8, 10, 12, 15, 16, 20, 21, 24, 31, 32, 33, 34, 35, 36, 40, 42, 52, 55, 59]
def rs : List Row := [(10, 21, 34), (12, 36, 59), (12, 20, 55), (15, 16, 52), (15, 32, 52), (2, 8, 35), (8, 16, 43), (10, 35, 55), (10, 21, 33), (1, 32, 34), (1, 32, 40), (1, 20, 30), (1, 20, 32), (1, 20, 35), (1, 20, 41), (1, 20, 42), (2, 32, 52), (2, 32, 53), (2, 32, 62), (2, 32, 63), (3, 12, 35), (3, 12, 40), (3, 12, 63), (3, 12, 55), (8, 16, 28), (8, 16, 31), (1, 2, 5), (1, 4, 8), (1, 4, 11), (1, 4, 20), (1, 4, 23), (1, 4, 28), (1, 4, 31), (1, 4, 32), (1, 4, 35), (1, 4, 40), (1, 4, 43), (1, 4, 52), (1, 4, 55), (1, 4, 60), (1, 4, 63)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a1,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  a2,
  0,
  a0,
  a0,
  a1,
  a1,
  a0,
  a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  0,
  a1,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a1,
  a2,
  a1 ^^^ a2,
  a0,
  a1,
  0,
  a0,
  a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (25, 26, 27)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3993
namespace Binary73.Delta112.L128.Q3994
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 20, 24, 31, 32, 37, 41, 43, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 9, 12]
def ys : List J := [2, 4, 7, 8, 10, 16, 20, 24, 29, 31, 32, 33, 34, 35, 36, 37, 40, 42, 59, 60]
def rs : List Row := [(2, 29, 33), (2, 40, 60), (1, 32, 34), (1, 32, 36), (1, 34, 37), (2, 4, 20), (2, 4, 32), (2, 4, 33), (2, 5, 29), (2, 5, 62), (1, 2, 8), (1, 8, 32), (1, 8, 34), (8, 16, 41), (8, 16, 43), (9, 20, 40), (9, 20, 42), (1, 4, 8), (2, 4, 8), (2, 4, 9), (4, 8, 16), (4, 8, 18), (4, 8, 32), (4, 8, 33), (4, 8, 34), (4, 8, 35), (4, 8, 49), (4, 8, 51), (4, 9, 20), (4, 9, 22), (4, 9, 53), (4, 9, 55), (5, 8, 24), (5, 8, 28), (5, 8, 26), (5, 8, 30), (5, 8, 61), (5, 8, 57), (5, 8, 63), (5, 8, 59)]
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
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a2,
  a0,
  a2,
  a3,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a1,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a1,
  a1 ^^^ a3,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a3,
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
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a3,
  a0 ^^^ a2,
  a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a3,
  a0 ^^^ a2,
  a0 ^^^ a3,
  a2,
  a0 ^^^ a3,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a3,
  0,
  a1 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (18, 24, 26)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3994
namespace Binary73.Delta112.L128.Q3995
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 20, 25, 31, 32, 37, 41, 43, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 6]
def ys : List J := [2, 4, 8, 10, 11, 16, 20, 21, 24, 29, 32, 33, 34, 36, 40, 42, 49, 55, 60]
def rs : List Row := [(8, 21, 34), (11, 33, 60), (2, 20, 40), (1, 10, 32), (1, 2, 10), (1, 2, 20), (1, 2, 32), (1, 2, 42), (1, 2, 62), (1, 8, 21), (1, 8, 63), (2, 8, 20), (2, 8, 21), (2, 8, 62), (2, 8, 63), (4, 16, 24), (4, 8, 32), (4, 8, 53), (4, 16, 36), (4, 16, 49), (4, 16, 44), (4, 16, 57), (4, 32, 53), (4, 32, 61), (9, 16, 28), (16, 32, 61), (1, 2, 4), (2, 4, 8), (2, 4, 9), (2, 4, 20), (2, 4, 21), (2, 4, 28), (2, 4, 29), (2, 4, 32), (2, 4, 33), (2, 4, 40), (2, 4, 41), (2, 4, 52), (2, 4, 53), (2, 4, 60), (2, 4, 61)]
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
  a2,
  a3,
  a1 ^^^ a3,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a2 ^^^ a3,
  a1 ^^^ a3,
  a0,
  a1 ^^^ a2,
  a3,
  a3,
  a0,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a3,
  a2 ^^^ a3,
  a2,
  a0,
  a2,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a3,
  a0 ^^^ a3,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  a2,
  a1 ^^^ a2,
  a2 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a2,
  a0,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a2,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 48, 49)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3995
namespace Binary73.Delta112.L128.Q3996
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 20, 25, 31, 32, 37, 41, 46, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 6, 18]
def ys : List J := [2, 4, 8, 10, 11, 12, 16, 17, 20, 21, 24, 29, 32, 34, 35, 36, 40, 42, 55]
def rs : List Row := [(4, 8, 16), (4, 8, 21), (4, 8, 32), (8, 21, 34), (8, 20, 55), (8, 32, 43), (1, 2, 10), (1, 2, 34), (1, 2, 42), (1, 16, 20), (1, 4, 32), (1, 4, 40), (1, 16, 28), (1, 20, 35), (1, 20, 43), (1, 2, 4), (2, 4, 8), (2, 4, 9), (2, 4, 32), (2, 4, 33), (2, 4, 40), (2, 4, 41), (4, 16, 38), (4, 16, 39), (4, 16, 46), (4, 16, 47), (1, 2, 16), (2, 4, 16), (2, 4, 17), (2, 8, 16), (2, 8, 17), (2, 8, 20), (2, 8, 21), (2, 16, 34), (2, 16, 35), (2, 16, 38), (2, 16, 39), (2, 16, 42), (2, 16, 43), (2, 16, 46), (2, 16, 47)]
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
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a1,
  a0 ^^^ a2,
  a2,
  a0,
  a0,
  a3,
  a1 ^^^ a3,
  a0,
  a0,
  a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  0,
  a0 ^^^ a3,
  a1 ^^^ a3,
  0,
  a0,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a1,
  a0,
  0,
  0,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2,
  a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (9, 12, 13)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3996
namespace Binary73.Delta112.L128.Q3997
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 20, 31, 32, 37, 41, 46, 51, 55, 61, 62] : List J).toFinset
def xs : List J := [1, 4, 5]
def ys : List J := [2, 8, 10, 11, 12, 16, 17, 18, 20, 29, 31, 32, 33, 34, 35, 36, 40, 42, 48]
def rs : List Row := [(2, 33, 42), (2, 16, 32), (2, 33, 48), (2, 9, 29), (2, 17, 29), (2, 12, 40), (1, 8, 10), (1, 8, 32), (1, 8, 34), (1, 16, 32), (1, 16, 34), (2, 8, 12), (4, 8, 32), (4, 8, 34), (4, 16, 32), (4, 16, 34), (9, 20, 32), (9, 20, 34), (1, 2, 4), (1, 4, 8), (1, 4, 10), (1, 4, 16), (1, 4, 18), (1, 4, 32), (1, 4, 34), (1, 4, 40), (1, 4, 42), (1, 4, 48), (1, 4, 50), (1, 8, 21), (1, 8, 23), (1, 8, 53), (1, 8, 55), (4, 8, 20), (4, 8, 21), (4, 8, 22), (4, 8, 23), (4, 8, 52), (4, 8, 53), (4, 8, 54), (4, 8, 55)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a1,
  a2,
  a3,
  a2,
  a0 ^^^ a3,
  a0,
  0,
  a0,
  a0,
  a0,
  a1 ^^^ a2 ^^^ a3,
  0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a3,
  a0 ^^^ a1 ^^^ a3,
  a3,
  a0 ^^^ a1 ^^^ a3,
  a2 ^^^ a3,
  a0,
  a2 ^^^ a3,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a1,
  a0,
  a1,
  a0 ^^^ a2,
  a3,
  a0 ^^^ a2,
  a3,
  a0,
  a0 ^^^ a1,
  0,
  a1,
  a0 ^^^ a2,
  a0 ^^^ a3,
  a2,
  a3,
  a0 ^^^ a3,
  a3,
  a3,
  a0 ^^^ a3,
  a0 ^^^ a3,
  a1 ^^^ a2,
  a3,
  a0 ^^^ a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 18, 19)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3997
namespace Binary73.Delta112.L128.Q3998
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 20, 24, 31, 32, 37, 41, 47, 51, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [2, 4, 5, 8, 10, 12, 16, 20, 21, 24, 29, 31, 32, 33, 34, 35, 36, 40, 42, 55, 59]
def rs : List Row := [(2, 8, 29), (2, 21, 34), (4, 8, 16), (4, 8, 32), (5, 16, 24), (5, 8, 36), (8, 20, 33), (8, 21, 34), (8, 23, 44), (10, 35, 55), (10, 35, 63), (12, 16, 51), (12, 32, 63), (12, 32, 55), (13, 16, 47), (13, 19, 36), (13, 21, 63), (2, 8, 33), (1, 20, 22), (1, 4, 12), (1, 4, 20), (1, 4, 23), (1, 4, 28), (1, 4, 31), (1, 4, 32), (1, 4, 35), (1, 4, 40), (1, 4, 43), (1, 4, 51), (1, 4, 59), (1, 16, 26), (1, 10, 63), (1, 10, 55), (2, 16, 20), (2, 4, 54), (2, 4, 55), (2, 4, 62), (2, 4, 63), (2, 16, 21), (2, 16, 28), (2, 16, 29)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
  a1,
  a0,
  a1,
  a0,
  0,
  a0 ^^^ a1,
  a1,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
  a0,
  a0,
  a0,
  0,
  a0,
  a1,
  a0 ^^^ a1,
  0,
  0,
  a0,
  0,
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
  0,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a1,
  a0 ^^^ a1,
  0,
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a1,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (9, 10, 11)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3998
namespace Binary73.Delta112.L128.Q3999
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 20, 31, 32, 37, 41, 47, 51, 55, 61, 62] : List J).toFinset
def xs : List J := [1, 3]
def ys : List J := [2, 5, 8, 10, 11, 12, 16, 18, 20, 21, 31, 32, 33, 34, 36, 40, 42, 48, 55, 59]
def rs : List Row := [(2, 16, 32), (5, 16, 50), (10, 21, 34), (11, 20, 48), (12, 36, 59), (18, 34, 61), (5, 33, 42), (5, 33, 50), (2, 12, 40), (1, 10, 21), (1, 10, 32), (1, 18, 32), (2, 8, 22), (5, 8, 22), (1, 2, 10), (1, 2, 12), (1, 2, 18), (1, 2, 20), (1, 2, 30), (1, 2, 32), (1, 2, 38), (1, 2, 42), (1, 2, 50), (1, 8, 13), (1, 4, 31), (1, 4, 43), (1, 4, 51), (1, 8, 51), (1, 10, 55), (2, 8, 12), (2, 4, 30), (2, 4, 31), (2, 4, 42), (2, 4, 43), (2, 4, 50), (2, 4, 51), (2, 8, 13), (2, 8, 50), (2, 8, 51), (2, 8, 52), (2, 8, 53)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a2,
  a0 ^^^ a2,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  0,
  a0,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  0,
  a0,
  a0 ^^^ a2,
  0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (18, 20, 22)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3999
namespace Binary73.Delta112.L128
open L14 L75 L88 L89 L95
set_option maxRecDepth 65536
set_option maxHeartbeats 90000000
def cases249 : List (List J) := [[1, 2, 3, 4, 5, 8, 10, 16, 17, 20, 24, 31, 32, 36, 41, 43, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 20, 31, 32, 36, 41, 43, 50, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 20, 24, 31, 32, 36, 41, 47, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 20, 24, 31, 32, 36, 41, 51, 54, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 20, 25, 31, 32, 35, 37, 41, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 20, 31, 32, 35, 37, 41, 47, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 20, 25, 31, 32, 37, 38, 41, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 20, 31, 32, 37, 38, 41, 43, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 20, 31, 32, 37, 38, 41, 46, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 20, 31, 32, 37, 38, 41, 47, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 20, 24, 31, 32, 37, 41, 43, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 20, 25, 31, 32, 37, 41, 43, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 20, 25, 31, 32, 37, 41, 46, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 20, 31, 32, 37, 41, 46, 51, 55, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 20, 24, 31, 32, 37, 41, 47, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 20, 31, 32, 37, 41, 47, 51, 55, 61, 62]]
def cats249 : List (List Nat) := [Q3984.cat, Q3985.cat, Q3986.cat, Q3987.cat, Q3988.cat, Q3989.cat, Q3990.cat, Q3991.cat, Q3992.cat, Q3993.cat, Q3994.cat, Q3995.cat, Q3996.cat, Q3997.cat, Q3998.cat, Q3999.cat]
theorem pick249 (xs : List J) (hx : xs ∈ cases249) (h : Reach 54 xs) : Hit 54 cats249.flatten := by
  simp only [cases249,List.mem_cons,List.not_mem_nil,or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · obtain ⟨a,ha,hi⟩ := Q3984.route (finish h (by decide +kernel))
    have hm : Q3984.cat ∈ cats249 := List.getElem_mem (l := cats249) (n := 0) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3985.route (finish h (by decide +kernel))
    have hm : Q3985.cat ∈ cats249 := List.getElem_mem (l := cats249) (n := 1) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3986.route (finish h (by decide +kernel))
    have hm : Q3986.cat ∈ cats249 := List.getElem_mem (l := cats249) (n := 2) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3987.route (finish h (by decide +kernel))
    have hm : Q3987.cat ∈ cats249 := List.getElem_mem (l := cats249) (n := 3) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3988.route (finish h (by decide +kernel))
    have hm : Q3988.cat ∈ cats249 := List.getElem_mem (l := cats249) (n := 4) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3989.route (finish h (by decide +kernel))
    have hm : Q3989.cat ∈ cats249 := List.getElem_mem (l := cats249) (n := 5) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3990.route (finish h (by decide +kernel))
    have hm : Q3990.cat ∈ cats249 := List.getElem_mem (l := cats249) (n := 6) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3991.route (finish h (by decide +kernel))
    have hm : Q3991.cat ∈ cats249 := List.getElem_mem (l := cats249) (n := 7) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3992.route (finish h (by decide +kernel))
    have hm : Q3992.cat ∈ cats249 := List.getElem_mem (l := cats249) (n := 8) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3993.route (finish h (by decide +kernel))
    have hm : Q3993.cat ∈ cats249 := List.getElem_mem (l := cats249) (n := 9) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3994.route (finish h (by decide +kernel))
    have hm : Q3994.cat ∈ cats249 := List.getElem_mem (l := cats249) (n := 10) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3995.route (finish h (by decide +kernel))
    have hm : Q3995.cat ∈ cats249 := List.getElem_mem (l := cats249) (n := 11) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3996.route (finish h (by decide +kernel))
    have hm : Q3996.cat ∈ cats249 := List.getElem_mem (l := cats249) (n := 12) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3997.route (finish h (by decide +kernel))
    have hm : Q3997.cat ∈ cats249 := List.getElem_mem (l := cats249) (n := 13) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3998.route (finish h (by decide +kernel))
    have hm : Q3998.cat ∈ cats249 := List.getElem_mem (l := cats249) (n := 14) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3999.route (finish h (by decide +kernel))
    have hm : Q3999.cat ∈ cats249 := List.getElem_mem (l := cats249) (n := 15) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
end Binary73.Delta112.L128

