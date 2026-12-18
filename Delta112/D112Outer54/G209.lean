import Delta112.L95Wrong
namespace Binary73.Delta112.L128.Q3344
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 27, 32, 42, 45, 49, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [1, 5]
def ys : List J := [2, 4, 7, 8, 10, 12, 17, 18, 20, 21, 27, 32, 35, 36, 38, 40, 41, 48, 50, 56]
def rs : List Row := [(2, 8, 48), (2, 36, 48), (4, 17, 22), (3, 4, 32), (3, 17, 35), (4, 8, 32), (4, 17, 32), (4, 17, 35), (4, 18, 40), (8, 32, 50), (8, 36, 48), (8, 20, 50), (8, 32, 54), (10, 17, 36), (17, 35, 63), (1, 2, 20), (1, 2, 38), (1, 2, 48), (1, 2, 5), (1, 4, 12), (1, 4, 21), (1, 4, 22), (1, 4, 26), (1, 4, 36), (1, 4, 39), (1, 4, 40), (1, 4, 49), (1, 4, 50), (1, 4, 62), (1, 6, 12), (1, 6, 26), (1, 6, 40), (1, 6, 62), (2, 4, 8), (2, 4, 9), (2, 4, 30), (2, 4, 31), (2, 4, 44), (2, 4, 45), (2, 4, 58), (2, 4, 59)]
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
  a1 ^^^ a2,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0,
  a2,
  a0,
  a0,
  0,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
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
  a1 ^^^ a2,
  a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2,
  a0,
  0,
  a0,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  0,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 40, 41)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3344
namespace Binary73.Delta112.L128.Q3345
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 12, 16, 17, 22, 27, 32, 34, 43, 44, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 10]
def ys : List J := [2, 4, 7, 8, 12, 13, 16, 17, 18, 19, 20, 29, 32, 34, 36, 38, 40, 48, 50, 59]
def rs : List Row := [(2, 32, 36), (2, 36, 48), (4, 8, 32), (4, 16, 32), (4, 16, 34), (13, 16, 54), (2, 17, 22), (1, 4, 6), (1, 4, 12), (1, 4, 16), (1, 4, 18), (1, 8, 21), (3, 4, 40), (3, 16, 43), (4, 8, 20), (4, 8, 21), (4, 8, 48), (4, 9, 50), (1, 2, 8), (2, 4, 8), (2, 4, 9), (2, 8, 16), (2, 8, 17), (2, 8, 20), (2, 8, 21), (2, 8, 32), (2, 8, 36), (2, 8, 48), (2, 8, 52), (2, 9, 34), (2, 9, 38), (2, 9, 50), (2, 9, 54), (3, 8, 40), (3, 8, 42), (3, 8, 44), (3, 8, 46), (3, 8, 56), (3, 8, 58), (3, 8, 60), (3, 8, 62)]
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
  a0 ^^^ a1,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a1,
  a1,
  a1,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a1 ^^^ a2,
  a2,
  a0,
  a2,
  a0,
  a0 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2,
  a0 ^^^ a2,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a1,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0 ^^^ a2,
  0,
  a2,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 18, 19)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3345
namespace Binary73.Delta112.L128.Q3346
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 12, 16, 17, 22, 27, 32, 35, 43, 44, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 9]
def ys : List J := [2, 3, 4, 7, 8, 12, 16, 18, 19, 20, 29, 31, 32, 34, 36, 38, 40, 48, 50, 59]
def rs : List Row := [(2, 32, 36), (2, 36, 48), (2, 29, 38), (3, 4, 16), (4, 8, 23), (4, 8, 32), (4, 16, 32), (4, 16, 34), (4, 19, 40), (4, 34, 63), (4, 27, 34), (8, 19, 40), (8, 19, 44), (3, 16, 48), (3, 16, 52), (1, 2, 6), (1, 2, 18), (1, 2, 22), (1, 2, 34), (1, 2, 38), (1, 2, 50), (1, 2, 54), (2, 17, 25), (2, 8, 32), (2, 8, 36), (2, 17, 29), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 17), (1, 8, 19), (1, 8, 21), (1, 8, 23), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 8, 49), (1, 8, 51), (1, 8, 53), (1, 8, 55)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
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
  a1,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a1,
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  0,
  a2,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  a0,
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
  a0 ^^^ a1,
  a2,
  0,
  a2,
  a1,
  a2,
  a0,
  a1,
  a0,
  0,
  0,
  a1,
  0,
  0,
  a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 20, 21)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3346
namespace Binary73.Delta112.L128.Q3347
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 12, 16, 17, 22, 27, 32, 43, 44, 48, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 5, 20]
def ys : List J := [2, 3, 4, 7, 8, 12, 13, 14, 16, 18, 19, 29, 32, 34, 36, 40, 48, 50, 59, 60]
def rs : List Row := [(2, 12, 48), (3, 13, 16), (4, 8, 32), (12, 32, 48), (12, 16, 50), (1, 2, 12), (1, 2, 18), (1, 2, 28), (3, 4, 12), (7, 11, 59), (1, 2, 5), (1, 4, 12), (1, 4, 15), (2, 4, 32), (2, 4, 44), (2, 5, 50), (2, 5, 62), (1, 4, 16), (2, 4, 16), (2, 4, 17), (4, 8, 20), (4, 8, 21), (4, 8, 22), (4, 8, 23), (4, 16, 32), (4, 16, 34), (4, 16, 44), (4, 16, 46), (4, 17, 36), (4, 17, 38), (4, 17, 40), (4, 17, 42), (5, 16, 48), (5, 16, 52), (5, 16, 50), (5, 16, 54), (5, 16, 56), (5, 16, 60), (5, 16, 58), (5, 16, 62)]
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
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a3,
  a0 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0,
  0,
  a1,
  a0,
  a3,
  a0,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a1 ^^^ a2,
  a3,
  0,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a3,
  a0,
  a3,
  a0,
  a1 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1,
  a3,
  a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a1 ^^^ a3,
  0,
  a0 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 48, 50)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3347
namespace Binary73.Delta112.L128.Q3348
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 12, 16, 17, 22, 27, 32, 43, 44, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [1, 10]
def ys : List J := [2, 4, 7, 8, 12, 13, 16, 17, 18, 19, 20, 29, 32, 34, 36, 38, 40, 48, 50, 59]
def rs : List Row := [(2, 32, 36), (2, 36, 48), (4, 8, 32), (4, 16, 32), (4, 16, 34), (13, 16, 54), (2, 17, 22), (1, 4, 6), (1, 4, 12), (1, 4, 16), (1, 4, 18), (1, 8, 21), (3, 4, 40), (3, 16, 43), (4, 8, 20), (4, 8, 21), (4, 8, 48), (4, 9, 50), (1, 2, 8), (2, 4, 8), (2, 4, 9), (2, 8, 16), (2, 8, 17), (2, 8, 20), (2, 8, 21), (2, 8, 32), (2, 8, 36), (2, 8, 48), (2, 8, 52), (2, 9, 34), (2, 9, 38), (2, 9, 50), (2, 9, 54), (3, 8, 40), (3, 8, 42), (3, 8, 44), (3, 8, 46), (3, 8, 56), (3, 8, 58), (3, 8, 60), (3, 8, 62)]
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
  a0 ^^^ a1,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a1,
  a1,
  a1,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a1 ^^^ a2,
  a2,
  a0,
  a2,
  a0,
  a0 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2,
  a0 ^^^ a2,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a1,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0 ^^^ a2,
  0,
  a2,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 18, 19)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3348
namespace Binary73.Delta112.L128.Q3349
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 12, 16, 17, 22, 30, 32, 38, 43, 44, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 4, 9]
def ys : List J := [1, 2, 7, 8, 12, 16, 18, 19, 20, 29, 31, 32, 34, 36, 38, 40, 48, 50, 59]
def rs : List Row := [(2, 36, 48), (2, 29, 38), (12, 19, 40), (7, 19, 55), (1, 18, 34), (1, 2, 18), (1, 2, 34), (1, 2, 48), (2, 17, 22), (2, 5, 50), (2, 49, 57), (2, 17, 29), (2, 12, 36), (8, 32, 49), (8, 32, 51), (1, 2, 5), (1, 4, 16), (1, 4, 18), (1, 4, 32), (1, 4, 34), (1, 4, 49), (1, 4, 51), (4, 8, 32), (4, 8, 34), (4, 8, 49), (4, 8, 51), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 17), (1, 8, 19), (1, 8, 21), (1, 8, 23), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 8, 49), (1, 8, 51), (1, 8, 53), (1, 8, 55)]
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
  a0 ^^^ a1,
  a2,
  a0,
  a0,
  a3,
  a0 ^^^ a1,
  a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a1,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  0,
  a1 ^^^ a2,
  a3,
  a1,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a1,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a3,
  a0,
  0,
  a0,
  a1,
  a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  0,
  a0 ^^^ a3,
  0,
  a1 ^^^ a3,
  a0,
  a3,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 36, 38)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3349
namespace Binary73.Delta112.L128.Q3350
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 12, 16, 17, 22, 31, 32, 38, 43, 44, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 4, 9]
def ys : List J := [2, 7, 8, 12, 15, 16, 17, 18, 19, 20, 29, 32, 34, 36, 38, 40, 48, 50, 59]
def rs : List Row := [(2, 36, 48), (2, 17, 22), (1, 16, 18), (3, 12, 17), (7, 8, 22), (1, 2, 5), (1, 4, 16), (1, 4, 18), (3, 4, 12), (3, 4, 29), (4, 8, 32), (4, 16, 32), (4, 16, 34), (4, 19, 40), (8, 18, 32), (8, 18, 36), (11, 18, 48), (11, 18, 52), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 17), (1, 8, 18), (1, 8, 21), (1, 8, 22), (1, 8, 40), (1, 8, 44), (1, 8, 58), (1, 8, 62), (1, 10, 40), (1, 10, 44), (1, 10, 58), (1, 10, 62), (2, 8, 32), (2, 8, 33), (2, 8, 36), (2, 8, 37), (2, 8, 50), (2, 8, 51), (2, 8, 54), (2, 8, 55)]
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
  a0,
  a2,
  a0,
  a0,
  a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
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
  0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a3,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a1,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a3,
  a0,
  a3,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2,
  a0,
  a3,
  a0 ^^^ a3,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 36, 37)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3350
namespace Binary73.Delta112.L128.Q3351
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 12, 16, 17, 22, 32, 38, 43, 44, 48, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 5, 20]
def ys : List J := [1, 2, 4, 7, 8, 12, 14, 15, 16, 18, 19, 29, 32, 34, 36, 40, 48, 50, 59, 60]
def rs : List Row := [(1, 14, 19), (2, 12, 16), (2, 12, 48), (4, 8, 32), (12, 16, 50), (1, 2, 14), (1, 2, 18), (1, 2, 28), (3, 4, 12), (7, 11, 59), (1, 2, 5), (1, 4, 12), (1, 4, 15), (2, 4, 32), (2, 4, 44), (2, 5, 50), (2, 5, 62), (1, 4, 16), (2, 4, 16), (2, 4, 17), (4, 8, 20), (4, 8, 21), (4, 8, 22), (4, 8, 23), (4, 16, 32), (4, 16, 34), (4, 16, 44), (4, 16, 46), (4, 17, 36), (4, 17, 38), (4, 17, 40), (4, 17, 42), (5, 16, 48), (5, 16, 52), (5, 16, 50), (5, 16, 54), (5, 16, 56), (5, 16, 60), (5, 16, 58), (5, 16, 62)]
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
  a0 ^^^ a1,
  a0,
  a0,
  a3,
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a3,
  a3,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a3,
  0,
  a0,
  a0,
  a1,
  a0,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a3,
  0,
  a0 ^^^ a1 ^^^ a3,
  0,
  a0 ^^^ a3,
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
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 40, 42)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3351
namespace Binary73.Delta112.L128.Q3352
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 12, 16, 17, 22, 26, 32, 34, 43, 45, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 9]
def ys : List J := [2, 4, 7, 8, 12, 16, 18, 19, 20, 25, 29, 32, 33, 34, 36, 38, 40, 47, 48, 50]
def rs : List Row := [(2, 32, 36), (2, 36, 48), (4, 8, 32), (4, 16, 32), (4, 16, 34), (4, 25, 54), (7, 19, 33), (7, 43, 50), (7, 40, 53), (7, 26, 44), (8, 18, 32), (8, 18, 36), (4, 25, 30), (3, 4, 34), (3, 33, 53), (1, 2, 6), (1, 2, 18), (1, 2, 22), (1, 2, 32), (1, 2, 36), (1, 2, 48), (1, 2, 52), (3, 17, 25), (3, 8, 50), (3, 8, 54), (3, 17, 29), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 17), (1, 8, 18), (1, 8, 21), (1, 8, 22), (1, 8, 32), (1, 8, 35), (1, 8, 36), (1, 8, 39), (1, 8, 49), (1, 8, 50), (1, 8, 53), (1, 8, 54)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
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
  a0 ^^^ a2,
  a1,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  0,
  a2,
  a0,
  a0,
  a1 ^^^ a2,
  a2,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  a1,
  a0,
  a1 ^^^ a2,
  a2,
  a0,
  0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0,
  0,
  a0,
  a1,
  0,
  0,
  0,
  a1,
  a0 ^^^ a2,
  a0 ^^^ a1,
  0,
  a2,
  a0 ^^^ a2,
  a1,
  0,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 20, 21)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3352
namespace Binary73.Delta112.L128.Q3353
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 12, 16, 17, 22, 26, 32, 35, 43, 45, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 9]
def ys : List J := [2, 4, 7, 8, 11, 12, 16, 18, 19, 20, 29, 32, 33, 34, 36, 38, 40, 47, 48, 50]
def rs : List Row := [(2, 32, 36), (2, 36, 48), (4, 8, 32), (4, 16, 32), (4, 16, 34), (7, 11, 47), (7, 19, 33), (7, 19, 35), (7, 40, 53), (8, 18, 32), (8, 18, 36), (8, 32, 54), (11, 36, 62), (11, 22, 36), (2, 17, 22), (1, 4, 6), (1, 4, 16), (1, 4, 18), (1, 4, 32), (1, 4, 34), (1, 4, 52), (1, 4, 54), (3, 4, 8), (3, 4, 30), (3, 4, 44), (3, 4, 58), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 17), (1, 8, 18), (1, 8, 21), (1, 8, 22), (1, 8, 32), (1, 8, 35), (1, 8, 36), (1, 8, 39), (1, 8, 49), (1, 8, 50), (1, 8, 53), (1, 8, 54)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  0,
  a0,
  a0,
  a2,
  a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a1,
  a0,
  0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  a2,
  a1,
  a0,
  a1 ^^^ a2,
  a2,
  a0,
  a0,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  0,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1,
  0,
  a2,
  a2,
  a0,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  0,
  0,
  0,
  a0,
  a0 ^^^ a2,
  a0,
  0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a1,
  0,
  a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 18, 19)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3353
namespace Binary73.Delta112.L128.Q3354
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 12, 16, 17, 22, 26, 32, 39, 43, 45, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 5, 20]
def ys : List J := [2, 4, 7, 8, 11, 12, 14, 16, 18, 19, 29, 32, 33, 34, 36, 40, 47, 48, 50, 60]
def rs : List Row := [(2, 12, 48), (4, 8, 32), (7, 11, 47), (12, 32, 48), (12, 16, 50), (12, 35, 62), (12, 32, 50), (12, 35, 48), (14, 17, 50), (1, 16, 18), (1, 16, 28), (1, 16, 30), (1, 16, 32), (1, 16, 34), (1, 16, 44), (1, 16, 46), (3, 4, 32), (3, 4, 44), (1, 2, 5), (1, 4, 12), (1, 4, 15), (1, 4, 32), (1, 4, 35), (1, 4, 44), (1, 4, 47), (1, 4, 16), (2, 4, 16), (2, 4, 17), (4, 8, 20), (4, 8, 21), (4, 8, 22), (4, 8, 23), (4, 16, 32), (4, 16, 33), (4, 16, 34), (4, 16, 35), (4, 16, 44), (4, 16, 45), (4, 16, 46), (4, 16, 47)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a1,
  a0,
  a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  a2,
  a0,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  a0,
  a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a1 ^^^ a3,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0,
  0,
  a0,
  a0,
  a0,
  a0,
  0,
  a0,
  a1 ^^^ a2,
  a2,
  a1,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a1,
  0,
  0,
  a0,
  a0,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a2 ^^^ a3,
  a0 ^^^ a3,
  a3,
  a2 ^^^ a3,
  a2 ^^^ a3,
  a3,
  a0,
  a1,
  0,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (41, 42, 43)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3354
namespace Binary73.Delta112.L128.Q3355
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 12, 16, 17, 22, 26, 32, 43, 45, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [1, 9]
def ys : List J := [2, 4, 7, 8, 11, 12, 16, 18, 19, 20, 29, 32, 33, 34, 36, 38, 40, 47, 48, 50]
def rs : List Row := [(2, 32, 36), (2, 36, 48), (4, 8, 32), (4, 16, 32), (4, 16, 34), (7, 11, 47), (7, 19, 33), (7, 19, 35), (7, 40, 53), (8, 18, 32), (8, 18, 36), (8, 32, 54), (11, 36, 62), (11, 22, 36), (2, 17, 22), (1, 4, 6), (1, 4, 16), (1, 4, 18), (1, 4, 32), (1, 4, 34), (1, 4, 52), (1, 4, 54), (3, 4, 8), (3, 4, 30), (3, 4, 44), (3, 4, 58), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 17), (1, 8, 18), (1, 8, 21), (1, 8, 22), (1, 8, 32), (1, 8, 35), (1, 8, 36), (1, 8, 39), (1, 8, 49), (1, 8, 50), (1, 8, 53), (1, 8, 54)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  0,
  a0,
  a0,
  a2,
  a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a1,
  a0,
  0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  a2,
  a1,
  a0,
  a1 ^^^ a2,
  a2,
  a0,
  a0,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  0,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1,
  0,
  a2,
  a2,
  a0,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  0,
  0,
  0,
  a0,
  a0 ^^^ a2,
  a0,
  0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a1,
  0,
  a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 18, 19)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3355
namespace Binary73.Delta112.L128.Q3356
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 12, 16, 17, 22, 27, 32, 34, 43, 45, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 10]
def ys : List J := [2, 4, 7, 8, 9, 12, 16, 18, 20, 21, 29, 32, 34, 36, 38, 40, 47, 48, 50, 59]
def rs : List Row := [(2, 32, 36), (2, 36, 48), (4, 8, 32), (4, 16, 32), (4, 16, 34), (1, 6, 20), (1, 8, 21), (4, 8, 20), (7, 19, 40), (8, 16, 32), (1, 2, 6), (1, 2, 18), (1, 2, 20), (1, 4, 8), (1, 4, 28), (3, 4, 44), (3, 4, 56), (1, 2, 8), (2, 4, 8), (2, 4, 9), (2, 8, 16), (2, 8, 17), (2, 8, 20), (2, 8, 21), (2, 8, 32), (2, 8, 36), (2, 8, 48), (2, 8, 52), (2, 9, 34), (2, 9, 38), (2, 9, 50), (2, 9, 54), (3, 8, 40), (3, 8, 42), (3, 8, 44), (3, 8, 46), (3, 8, 56), (3, 8, 58), (3, 8, 60), (3, 8, 62)]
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
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a0,
  a0,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a2,
  a3,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0 ^^^ a2,
  a0,
  a1,
  a0,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a2,
  a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a1,
  a0,
  a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a3,
  a2,
  0,
  a1 ^^^ a2 ^^^ a3,
  a3,
  a0,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a3,
  0,
  a0 ^^^ a1 ^^^ a3,
  0,
  a2 ^^^ a3,
  a0 ^^^ a1,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 48, 49)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3356
namespace Binary73.Delta112.L128.Q3357
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 12, 16, 17, 22, 27, 32, 43, 45, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 10]
def ys : List J := [2, 4, 7, 8, 9, 12, 16, 18, 20, 21, 29, 32, 34, 36, 38, 40, 47, 48, 50, 59]
def rs : List Row := [(2, 32, 36), (2, 36, 48), (4, 8, 32), (4, 16, 32), (4, 16, 34), (1, 6, 20), (1, 8, 21), (4, 8, 20), (7, 19, 40), (8, 16, 32), (1, 2, 6), (1, 2, 18), (1, 2, 20), (1, 4, 8), (1, 4, 28), (3, 4, 44), (3, 4, 56), (1, 2, 8), (2, 4, 8), (2, 4, 9), (2, 8, 16), (2, 8, 17), (2, 8, 20), (2, 8, 21), (2, 8, 32), (2, 8, 36), (2, 8, 48), (2, 8, 52), (2, 9, 34), (2, 9, 38), (2, 9, 50), (2, 9, 54), (3, 8, 40), (3, 8, 42), (3, 8, 44), (3, 8, 46), (3, 8, 56), (3, 8, 58), (3, 8, 60), (3, 8, 62)]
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
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a0,
  a0,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a2,
  a3,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0 ^^^ a2,
  a0,
  a1,
  a0,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a2,
  a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a1,
  a0,
  a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a3,
  a2,
  0,
  a1 ^^^ a2 ^^^ a3,
  a3,
  a0,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a3,
  0,
  a0 ^^^ a1 ^^^ a3,
  0,
  a2 ^^^ a3,
  a0 ^^^ a1,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 48, 49)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3357
namespace Binary73.Delta112.L128.Q3358
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 12, 16, 17, 22, 30, 32, 39, 43, 45, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 9]
def ys : List J := [2, 7, 8, 11, 12, 16, 18, 19, 20, 21, 29, 32, 33, 34, 36, 38, 40, 47, 48, 50]
def rs : List Row := [(2, 36, 48), (7, 11, 47), (7, 19, 33), (7, 19, 35), (7, 40, 53), (8, 18, 32), (8, 21, 32), (8, 21, 58), (11, 22, 35), (11, 22, 36), (12, 35, 62), (18, 32, 61), (2, 17, 22), (2, 5, 34), (2, 32, 53), (1, 16, 18), (1, 16, 21), (1, 16, 23), (1, 16, 32), (1, 16, 34), (1, 16, 37), (1, 16, 39), (3, 8, 18), (3, 8, 21), (3, 8, 32), (3, 8, 39), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 17), (1, 8, 18), (1, 8, 21), (1, 8, 22), (1, 8, 32), (1, 8, 35), (1, 8, 36), (1, 8, 39), (1, 8, 49), (1, 8, 50), (1, 8, 53), (1, 8, 54)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a0,
  a2,
  a2,
  a0,
  a0,
  a2,
  a0 ^^^ a2,
  0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  0,
  a0,
  a0 ^^^ a2,
  a1,
  a0,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  0,
  a0,
  0,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a1,
  a2,
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  a0,
  a2,
  a0,
  0,
  a2,
  a0 ^^^ a2,
  a0,
  a0,
  a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (5, 6, 7)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3358
namespace Binary73.Delta112.L128.Q3359
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 12, 16, 17, 22, 30, 32, 43, 45, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [1, 9]
def ys : List J := [2, 7, 8, 11, 12, 16, 18, 19, 20, 21, 29, 32, 33, 34, 36, 38, 40, 47, 48, 50]
def rs : List Row := [(2, 36, 48), (7, 11, 47), (7, 19, 33), (7, 19, 35), (7, 40, 53), (8, 18, 32), (8, 21, 32), (8, 21, 58), (11, 22, 35), (11, 22, 36), (12, 35, 62), (18, 32, 61), (2, 17, 22), (2, 5, 34), (2, 32, 53), (1, 16, 18), (1, 16, 21), (1, 16, 23), (1, 16, 32), (1, 16, 34), (1, 16, 37), (1, 16, 39), (3, 8, 18), (3, 8, 21), (3, 8, 32), (3, 8, 39), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 17), (1, 8, 18), (1, 8, 21), (1, 8, 22), (1, 8, 32), (1, 8, 35), (1, 8, 36), (1, 8, 39), (1, 8, 49), (1, 8, 50), (1, 8, 53), (1, 8, 54)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a0,
  a2,
  a2,
  a0,
  a0,
  a2,
  a0 ^^^ a2,
  0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  0,
  a0,
  a0 ^^^ a2,
  a1,
  a0,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  0,
  a0,
  0,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a1,
  a2,
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  a0,
  a2,
  a0,
  0,
  a2,
  a0 ^^^ a2,
  a0,
  a0,
  a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (5, 6, 7)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3359
namespace Binary73.Delta112.L128
open L14 L75 L88 L89 L95
set_option maxRecDepth 65536
set_option maxHeartbeats 90000000
def cases209 : List (List J) := [[1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 27, 32, 42, 45, 49, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 9, 12, 16, 17, 22, 27, 32, 34, 43, 44, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 12, 16, 17, 22, 27, 32, 35, 43, 44, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 12, 16, 17, 22, 27, 32, 43, 44, 48, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 12, 16, 17, 22, 27, 32, 43, 44, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 9, 12, 16, 17, 22, 30, 32, 38, 43, 44, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 12, 16, 17, 22, 31, 32, 38, 43, 44, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 12, 16, 17, 22, 32, 38, 43, 44, 48, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 12, 16, 17, 22, 26, 32, 34, 43, 45, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 12, 16, 17, 22, 26, 32, 35, 43, 45, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 12, 16, 17, 22, 26, 32, 39, 43, 45, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 12, 16, 17, 22, 26, 32, 43, 45, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 9, 12, 16, 17, 22, 27, 32, 34, 43, 45, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 12, 16, 17, 22, 27, 32, 43, 45, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 9, 12, 16, 17, 22, 30, 32, 39, 43, 45, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 12, 16, 17, 22, 30, 32, 43, 45, 51, 52, 61, 62]]
def cats209 : List (List Nat) := [Q3344.cat, Q3345.cat, Q3346.cat, Q3347.cat, Q3348.cat, Q3349.cat, Q3350.cat, Q3351.cat, Q3352.cat, Q3353.cat, Q3354.cat, Q3355.cat, Q3356.cat, Q3357.cat, Q3358.cat, Q3359.cat]
theorem pick209 (xs : List J) (hx : xs ∈ cases209) (h : Reach 54 xs) : Hit 54 cats209.flatten := by
  simp only [cases209,List.mem_cons,List.not_mem_nil,or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · obtain ⟨a,ha,hi⟩ := Q3344.route (finish h (by decide +kernel))
    have hm : Q3344.cat ∈ cats209 := List.getElem_mem (l := cats209) (n := 0) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3345.route (finish h (by decide +kernel))
    have hm : Q3345.cat ∈ cats209 := List.getElem_mem (l := cats209) (n := 1) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3346.route (finish h (by decide +kernel))
    have hm : Q3346.cat ∈ cats209 := List.getElem_mem (l := cats209) (n := 2) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3347.route (finish h (by decide +kernel))
    have hm : Q3347.cat ∈ cats209 := List.getElem_mem (l := cats209) (n := 3) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3348.route (finish h (by decide +kernel))
    have hm : Q3348.cat ∈ cats209 := List.getElem_mem (l := cats209) (n := 4) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3349.route (finish h (by decide +kernel))
    have hm : Q3349.cat ∈ cats209 := List.getElem_mem (l := cats209) (n := 5) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3350.route (finish h (by decide +kernel))
    have hm : Q3350.cat ∈ cats209 := List.getElem_mem (l := cats209) (n := 6) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3351.route (finish h (by decide +kernel))
    have hm : Q3351.cat ∈ cats209 := List.getElem_mem (l := cats209) (n := 7) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3352.route (finish h (by decide +kernel))
    have hm : Q3352.cat ∈ cats209 := List.getElem_mem (l := cats209) (n := 8) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3353.route (finish h (by decide +kernel))
    have hm : Q3353.cat ∈ cats209 := List.getElem_mem (l := cats209) (n := 9) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3354.route (finish h (by decide +kernel))
    have hm : Q3354.cat ∈ cats209 := List.getElem_mem (l := cats209) (n := 10) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3355.route (finish h (by decide +kernel))
    have hm : Q3355.cat ∈ cats209 := List.getElem_mem (l := cats209) (n := 11) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3356.route (finish h (by decide +kernel))
    have hm : Q3356.cat ∈ cats209 := List.getElem_mem (l := cats209) (n := 12) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3357.route (finish h (by decide +kernel))
    have hm : Q3357.cat ∈ cats209 := List.getElem_mem (l := cats209) (n := 13) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3358.route (finish h (by decide +kernel))
    have hm : Q3358.cat ∈ cats209 := List.getElem_mem (l := cats209) (n := 14) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3359.route (finish h (by decide +kernel))
    have hm : Q3359.cat ∈ cats209 := List.getElem_mem (l := cats209) (n := 15) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
end Binary73.Delta112.L128

