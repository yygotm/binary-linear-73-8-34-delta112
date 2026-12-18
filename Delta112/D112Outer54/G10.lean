import Delta112.L95Wrong
namespace Binary73.Delta112.L128.Q160
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 18, 29, 32, 36, 43, 51, 54, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [2, 4, 7, 8, 9, 11, 12, 16, 18, 19, 20, 26, 29, 32, 34, 36, 37, 40, 44, 48, 55]
def rs : List Row := [(2, 16, 32), (4, 16, 32), (7, 19, 26), (7, 9, 37), (7, 11, 43), (7, 32, 48), (7, 16, 34), (7, 32, 50), (7, 19, 39), (7, 19, 55), (7, 26, 50), (8, 18, 32), (8, 18, 39), (9, 19, 51), (9, 19, 52), (18, 32, 61), (2, 9, 14), (4, 8, 15), (1, 2, 5), (1, 2, 9), (1, 2, 14), (1, 2, 18), (1, 2, 21), (1, 2, 34), (1, 2, 37), (1, 2, 41), (1, 2, 46), (1, 2, 50), (1, 2, 53), (1, 8, 18), (1, 8, 21), (1, 8, 50), (1, 8, 53), (2, 8, 18), (2, 8, 19), (2, 8, 20), (2, 8, 21), (2, 8, 50), (2, 8, 51), (2, 8, 52), (2, 8, 53)]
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
  a0,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  a1,
  a0,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
  a1,
  a1,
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
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  a1,
  0,
  0,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 40, 42)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q160
namespace Binary73.Delta112.L128.Q161
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 18, 29, 32, 36, 43, 51, 55, 61, 62] : List J).toFinset
def xs : List J := [1, 5, 9]
def ys : List J := [2, 4, 7, 8, 11, 12, 16, 17, 18, 19, 20, 26, 32, 34, 36, 40, 44, 48, 59]
def rs : List Row := [(2, 16, 32), (4, 16, 32), (8, 18, 32), (1, 16, 18), (1, 18, 58), (3, 4, 8), (3, 4, 16), (3, 8, 18), (4, 11, 48), (1, 2, 5), (1, 4, 16), (1, 4, 19), (1, 4, 40), (1, 4, 59), (2, 4, 32), (2, 4, 48), (4, 8, 17), (4, 8, 18), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 17), (1, 8, 18), (1, 8, 21), (1, 8, 22), (1, 8, 40), (1, 8, 44), (1, 8, 58), (1, 8, 62), (1, 10, 40), (1, 10, 44), (1, 10, 58), (1, 10, 62), (2, 8, 32), (2, 8, 33), (2, 8, 36), (2, 8, 37), (2, 8, 50), (2, 8, 51), (2, 8, 54), (2, 8, 55)]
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
  a0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a1,
  a0 ^^^ a3,
  a1,
  a0,
  a1 ^^^ a3,
  a3,
  a2,
  a2,
  a3,
  a0,
  a3,
  a0,
  a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a2,
  a0 ^^^ a2 ^^^ a3,
  a3,
  a0,
  a1 ^^^ a3,
  0,
  a0 ^^^ a1 ^^^ a3,
  0,
  a2 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a3,
  a3,
  a3,
  a0,
  a0,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (36, 40, 44)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q161
namespace Binary73.Delta112.L128.Q162
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 18, 29, 32, 36, 43, 51, 56, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 5, 9]
def ys : List J := [2, 4, 7, 8, 11, 12, 16, 19, 24, 26, 29, 32, 34, 36, 40, 44, 48, 55]
def rs : List Row := [(8, 16, 32), (2, 24, 32), (3, 4, 8), (3, 8, 16), (7, 8, 48), (7, 26, 56), (1, 2, 26), (1, 26, 37), (3, 4, 25), (1, 2, 5), (1, 4, 25), (1, 4, 26), (1, 4, 36), (1, 4, 62), (1, 6, 36), (1, 6, 62), (2, 4, 32), (2, 4, 33), (2, 4, 58), (2, 4, 59), (3, 8, 32), (3, 8, 36), (3, 8, 56), (3, 8, 63), (4, 8, 24), (4, 8, 27), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 24), (1, 8, 27), (1, 8, 28), (1, 8, 31), (1, 8, 32), (1, 8, 35), (1, 8, 36), (1, 8, 39), (1, 8, 56), (1, 8, 59), (1, 8, 60), (1, 8, 63)]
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
  a0 ^^^ a4,
  a1 ^^^ a2 ^^^ a4,
  a0,
  a3,
  a0 ^^^ a1 ^^^ a4,
  a4,
  a2 ^^^ a3,
  a0,
  a1,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a3,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a1 ^^^ a2 ^^^ a4,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a4,
  a0 ^^^ a3 ^^^ a4,
  a0 ^^^ a3,
  a0,
  a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a4,
  a0,
  0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a3,
  a0 ^^^ a3,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (36, 40, 44)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q162
namespace Binary73.Delta112.L128.Q163
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 18, 29, 32, 36, 43, 51, 57, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 20]
def ys : List J := [2, 4, 7, 8, 9, 11, 12, 16, 17, 19, 24, 26, 32, 34, 36, 37, 40, 44, 48, 59]
def rs : List Row := [(8, 16, 32), (11, 19, 59), (2, 24, 32), (7, 11, 35), (1, 34, 37), (1, 8, 16), (1, 8, 36), (2, 4, 32), (1, 2, 6), (1, 2, 9), (1, 2, 17), (1, 2, 24), (1, 2, 34), (1, 2, 36), (1, 2, 45), (1, 2, 58), (1, 4, 8), (1, 4, 44), (1, 8, 56), (2, 4, 8), (2, 4, 9), (2, 4, 44), (2, 4, 45), (2, 8, 56), (2, 8, 57), (1, 4, 16), (2, 4, 16), (2, 4, 17), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 19), (4, 16, 32), (4, 16, 33), (4, 16, 34), (4, 16, 35), (4, 16, 40), (4, 16, 41), (4, 16, 42), (4, 16, 43)]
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
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a2 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  a0 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a3,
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
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a2,
  a0,
  a0,
  a2,
  a1 ^^^ a2,
  a2,
  a0 ^^^ a3,
  a1 ^^^ a3,
  a2 ^^^ a3,
  a3,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a3,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a2 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 48, 49)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q163
namespace Binary73.Delta112.L128.Q164
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 18, 29, 32, 36, 43, 51, 58, 61, 62] : List J).toFinset
def xs : List J := [1, 3]
def ys : List J := [2, 4, 7, 8, 10, 11, 12, 16, 18, 19, 24, 26, 29, 32, 34, 36, 38, 40, 44, 48, 59]
def rs : List Row := [(2, 32, 36), (2, 8, 32), (2, 8, 36), (2, 32, 44), (2, 16, 32), (8, 16, 32), (8, 16, 34), (11, 19, 59), (14, 19, 40), (7, 11, 35), (1, 6, 10), (1, 6, 34), (1, 6, 46), (1, 10, 18), (1, 10, 58), (4, 10, 25), (4, 10, 49), (1, 2, 6), (1, 2, 10), (1, 2, 12), (1, 2, 18), (1, 2, 24), (1, 2, 34), (1, 2, 36), (1, 2, 40), (1, 2, 46), (1, 2, 48), (1, 2, 58), (1, 4, 19), (1, 4, 25), (1, 4, 49), (1, 4, 59), (2, 4, 18), (2, 4, 19), (2, 4, 24), (2, 4, 25), (2, 4, 48), (2, 4, 49), (2, 4, 58), (2, 4, 59)]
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
  a1 ^^^ a2,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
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
  a1,
  0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  a1 ^^^ a2,
  a1 ^^^ a2,
  0,
  a1 ^^^ a2,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 40, 41)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q164
namespace Binary73.Delta112.L128.Q165
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 18, 29, 32, 36, 43, 51, 59, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [2, 4, 7, 8, 9, 10, 11, 12, 16, 17, 18, 19, 24, 26, 32, 34, 36, 37, 38, 40, 44, 48, 55]
def rs : List Row := [(2, 32, 36), (2, 8, 32), (2, 8, 36), (2, 9, 44), (2, 32, 44), (2, 16, 32), (2, 16, 39), (7, 9, 39), (7, 9, 37), (7, 32, 48), (7, 32, 50), (8, 16, 32), (8, 16, 34), (9, 17, 41), (9, 17, 43), (2, 9, 14), (1, 4, 6), (1, 4, 8), (1, 4, 10), (1, 4, 17), (1, 4, 19), (1, 4, 36), (1, 4, 38), (1, 4, 40), (1, 4, 42), (1, 4, 49), (1, 4, 51), (1, 8, 16), (1, 8, 18), (1, 8, 48), (1, 8, 50), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 19), (4, 8, 48), (4, 8, 49), (4, 8, 50), (4, 8, 51)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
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
  a0,
  a0,
  a0,
  a0,
  a1,
  a0,
  a1,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  0,
  0,
  a0,
  a1,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  0,
  a0 ^^^ a1,
  0,
  a1,
  a0,
  0,
  a1,
  0,
  a1,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 40, 41)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q165
namespace Binary73.Delta112.L128.Q166
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 18, 30, 32, 36, 38, 43, 51, 61, 62] : List J).toFinset
def xs : List J := [2, 20]
def ys : List J := [1, 4, 7, 8, 10, 11, 12, 16, 18, 19, 24, 25, 32, 34, 36, 38, 40, 44, 45, 48, 59]
def rs : List Row := [(1, 10, 44), (4, 34, 40), (7, 11, 39), (8, 16, 32), (10, 18, 34), (10, 19, 40), (11, 32, 48), (11, 18, 48), (11, 18, 58), (11, 19, 43), (1, 34, 38), (1, 34, 44), (4, 8, 15), (3, 4, 40), (1, 2, 5), (1, 2, 10), (1, 2, 14), (1, 2, 18), (1, 2, 25), (1, 2, 34), (1, 2, 38), (1, 2, 41), (1, 2, 45), (1, 2, 49), (1, 2, 58), (1, 4, 16), (2, 4, 16), (2, 4, 17), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 19), (4, 16, 32), (4, 16, 33), (4, 16, 34), (4, 16, 35), (4, 16, 40), (4, 16, 41), (4, 16, 42), (4, 16, 43)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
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
  a0 ^^^ a1,
  a0,
  a0,
  a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0,
  a1,
  0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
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
  a1,
  a0,
  a0 ^^^ a2,
  a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  0,
  a0 ^^^ a1,
  0,
  a0,
  a2,
  a1 ^^^ a2,
  a2,
  a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (41, 44, 45)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q166
namespace Binary73.Delta112.L128.Q167
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 18, 30, 32, 36, 39, 43, 51, 61, 62] : List J).toFinset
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
end Binary73.Delta112.L128.Q167
namespace Binary73.Delta112.L128.Q168
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 18, 30, 32, 36, 43, 51, 52, 61, 62] : List J).toFinset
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
end Binary73.Delta112.L128.Q168
namespace Binary73.Delta112.L128.Q169
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 18, 30, 32, 36, 43, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [2, 4, 7, 8, 10, 11, 12, 13, 16, 18, 19, 20, 25, 32, 33, 36, 38, 40, 44, 48, 55]
def rs : List Row := [(2, 8, 36), (4, 16, 32), (7, 10, 19), (7, 10, 38), (7, 11, 25), (7, 11, 43), (7, 32, 48), (7, 18, 38), (7, 19, 55), (7, 25, 55), (10, 19, 35), (10, 19, 36), (11, 18, 40), (11, 21, 40), (11, 21, 49), (2, 16, 23), (2, 33, 44), (4, 8, 15), (1, 2, 5), (1, 2, 10), (1, 2, 13), (1, 2, 18), (1, 2, 21), (1, 2, 33), (1, 2, 38), (1, 2, 41), (1, 2, 46), (1, 2, 49), (1, 2, 54), (1, 8, 17), (1, 8, 22), (1, 8, 50), (1, 8, 53), (2, 8, 16), (2, 8, 17), (2, 8, 22), (2, 8, 23), (2, 8, 50), (2, 8, 51), (2, 8, 52), (2, 8, 53)]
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
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a1,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a1,
  0,
  a0 ^^^ a1,
  a0,
  a1,
  a1,
  a1,
  a1,
  0,
  a1,
  a0,
  a0,
  a1,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  0,
  a0,
  a1,
  0,
  a0,
  a0,
  0,
  a1,
  a0,
  0,
  a0 ^^^ a1,
  0,
  a0,
  a1,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  a1,
  a0,
  a0 ^^^ a1,
  a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 40, 41)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q169
namespace Binary73.Delta112.L128.Q170
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 18, 30, 32, 36, 43, 51, 54, 61, 62] : List J).toFinset
def xs : List J := [2]
def ys : List J := [1, 4, 7, 8, 10, 11, 12, 16, 18, 19, 20, 26, 32, 34, 36, 38, 40, 44, 45, 48, 55]
def rs : List Row := [(1, 10, 44), (4, 34, 40), (4, 16, 32), (4, 34, 48), (7, 11, 39), (7, 32, 48), (7, 19, 39), (7, 19, 55), (10, 16, 39), (12, 22, 43), (14, 35, 51), (14, 20, 35), (14, 20, 51), (1, 18, 22), (1, 4, 48), (1, 34, 44), (4, 8, 15), (3, 4, 40), (1, 2, 5), (1, 2, 10), (1, 2, 14), (1, 2, 18), (1, 2, 22), (1, 2, 34), (1, 2, 38), (1, 2, 41), (1, 2, 45), (1, 2, 49), (1, 2, 53), (1, 8, 18), (1, 8, 22), (1, 8, 49), (1, 8, 53), (2, 8, 18), (2, 8, 19), (2, 8, 22), (2, 8, 23), (2, 8, 48), (2, 8, 49), (2, 8, 52), (2, 8, 53)]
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
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
  a1,
  a0 ^^^ a1,
  a1,
  a0,
  a1,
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
  a0,
  a1,
  0,
  0,
  0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  0,
  a1,
  a0 ^^^ a1,
  a1,
  a0,
  a0 ^^^ a1,
  a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (18, 20, 22)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q170
namespace Binary73.Delta112.L128.Q171
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 18, 30, 32, 36, 43, 51, 55, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [4, 7, 8, 10, 11, 12, 13, 16, 18, 19, 20, 25, 26, 32, 33, 34, 36, 38, 40, 44, 48, 59]
def rs : List Row := [(4, 34, 40), (4, 16, 32), (4, 34, 48), (7, 10, 19), (7, 10, 38), (7, 11, 25), (7, 11, 43), (7, 18, 38), (8, 18, 51), (8, 32, 51), (10, 16, 43), (12, 21, 36), (8, 19, 30), (1, 4, 12), (1, 4, 10), (1, 4, 20), (1, 4, 18), (1, 4, 26), (1, 4, 32), (1, 4, 38), (1, 4, 40), (1, 4, 48), (1, 8, 15), (1, 6, 31), (1, 6, 45), (1, 6, 53), (1, 8, 51), (1, 8, 53), (4, 8, 14), (2, 4, 26), (2, 4, 27), (2, 4, 40), (2, 4, 41), (2, 4, 48), (2, 4, 49), (2, 8, 50), (2, 8, 51), (2, 8, 52), (2, 8, 53), (4, 8, 15)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0 ^^^ a1,
  a1,
  a0,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  a0,
  a0,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a1,
  0,
  a1,
  a0,
  a0,
  a0,
  a1,
  a0,
  a1,
  a0,
  a0,
  a0,
  0,
  a1,
  0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  a0,
  a0,
  a1,
  a0,
  0,
  a0 ^^^ a1,
  a1,
  a1,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  a0,
  a1,
  0,
  a0 ^^^ a1,
  a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 48, 49)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q171
namespace Binary73.Delta112.L128.Q172
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 18, 30, 32, 36, 43, 51, 56, 61, 62] : List J).toFinset
def xs : List J := [3, 5]
def ys : List J := [1, 2, 4, 7, 8, 10, 11, 12, 16, 18, 19, 24, 25, 26, 32, 36, 38, 40, 44, 45, 48, 55]
def rs : List Row := [(1, 10, 44), (2, 8, 36), (7, 11, 39), (7, 32, 48), (8, 16, 32), (10, 16, 39), (11, 19, 43), (1, 2, 10), (1, 2, 18), (1, 2, 24), (1, 2, 38), (1, 2, 44), (1, 16, 39), (1, 16, 45), (2, 16, 38), (2, 16, 39), (2, 16, 44), (2, 16, 45), (3, 4, 8), (3, 4, 19), (3, 4, 36), (3, 4, 60), (4, 8, 16), (4, 8, 19), (1, 2, 5), (1, 4, 8), (1, 4, 11), (1, 4, 16), (1, 4, 19), (1, 4, 24), (1, 4, 27), (1, 4, 36), (1, 4, 39), (1, 4, 44), (1, 4, 47), (1, 4, 52), (1, 4, 55), (1, 4, 60), (1, 4, 63)]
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
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a1 ^^^ a2,
  a2,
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
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1,
  a1,
  a0 ^^^ a1,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a1,
  a0,
  a1,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 24, 25)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q172
namespace Binary73.Delta112.L128.Q173
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 18, 30, 32, 36, 43, 51, 57, 61, 62] : List J).toFinset
def xs : List J := [1, 20]
def ys : List J := [2, 4, 7, 8, 10, 11, 12, 13, 16, 18, 19, 24, 26, 32, 33, 36, 38, 40, 44, 48, 59]
def rs : List Row := [(2, 8, 36), (7, 10, 38), (7, 11, 43), (8, 16, 32), (10, 16, 43), (11, 32, 48), (11, 19, 43), (11, 19, 59), (2, 33, 38), (2, 5, 46), (2, 8, 51), (2, 33, 44), (4, 8, 15), (3, 4, 40), (1, 2, 5), (1, 2, 10), (1, 2, 13), (1, 2, 18), (1, 2, 26), (1, 2, 33), (1, 2, 38), (1, 2, 41), (1, 2, 46), (1, 2, 49), (1, 2, 57), (1, 4, 16), (2, 4, 16), (2, 4, 17), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 19), (4, 16, 32), (4, 16, 33), (4, 16, 34), (4, 16, 35), (4, 16, 40), (4, 16, 41), (4, 16, 42), (4, 16, 43)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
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
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a1,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a2,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a2,
  a0,
  a0,
  a1,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  0,
  a0,
  a1,
  0,
  a0,
  a0,
  a0,
  a1,
  0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  0,
  a0,
  a1,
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
end Binary73.Delta112.L128.Q173
namespace Binary73.Delta112.L128.Q174
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 18, 30, 32, 36, 43, 51, 58, 61, 62] : List J).toFinset
def xs : List J := [2, 20]
def ys : List J := [1, 4, 7, 8, 10, 11, 12, 16, 18, 19, 24, 25, 32, 34, 36, 38, 40, 44, 45, 48, 59]
def rs : List Row := [(1, 10, 44), (4, 34, 40), (7, 11, 39), (8, 16, 32), (10, 18, 34), (10, 19, 40), (11, 32, 48), (11, 18, 48), (11, 18, 58), (11, 19, 43), (1, 34, 38), (1, 34, 44), (4, 8, 15), (3, 4, 40), (1, 2, 5), (1, 2, 10), (1, 2, 14), (1, 2, 18), (1, 2, 25), (1, 2, 34), (1, 2, 38), (1, 2, 41), (1, 2, 45), (1, 2, 49), (1, 2, 58), (1, 4, 16), (2, 4, 16), (2, 4, 17), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 19), (4, 16, 32), (4, 16, 33), (4, 16, 34), (4, 16, 35), (4, 16, 40), (4, 16, 41), (4, 16, 42), (4, 16, 43)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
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
  a0 ^^^ a1,
  a0,
  a0,
  a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0,
  a1,
  0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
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
  a1,
  a0,
  a0 ^^^ a2,
  a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  0,
  a0 ^^^ a1,
  0,
  a0,
  a2,
  a1 ^^^ a2,
  a2,
  a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (41, 44, 45)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q174
namespace Binary73.Delta112.L128.Q175
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 18, 31, 32, 36, 38, 43, 51, 61, 62] : List J).toFinset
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
end Binary73.Delta112.L128.Q175
namespace Binary73.Delta112.L128
open L14 L75 L88 L89 L95
set_option maxRecDepth 65536
set_option maxHeartbeats 90000000
def cases10 : List (List J) := [[1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 18, 29, 32, 36, 43, 51, 54, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 18, 29, 32, 36, 43, 51, 55, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 18, 29, 32, 36, 43, 51, 56, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 18, 29, 32, 36, 43, 51, 57, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 18, 29, 32, 36, 43, 51, 58, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 18, 29, 32, 36, 43, 51, 59, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 18, 30, 32, 36, 38, 43, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 18, 30, 32, 36, 39, 43, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 18, 30, 32, 36, 43, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 18, 30, 32, 36, 43, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 18, 30, 32, 36, 43, 51, 54, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 18, 30, 32, 36, 43, 51, 55, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 18, 30, 32, 36, 43, 51, 56, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 18, 30, 32, 36, 43, 51, 57, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 18, 30, 32, 36, 43, 51, 58, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 18, 31, 32, 36, 38, 43, 51, 61, 62]]
def cats10 : List (List Nat) := [Q160.cat, Q161.cat, Q162.cat, Q163.cat, Q164.cat, Q165.cat, Q166.cat, Q167.cat, Q168.cat, Q169.cat, Q170.cat, Q171.cat, Q172.cat, Q173.cat, Q174.cat, Q175.cat]
theorem pick10 (xs : List J) (hx : xs ∈ cases10) (h : Reach 54 xs) : Hit 54 cats10.flatten := by
  simp only [cases10,List.mem_cons,List.not_mem_nil,or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · obtain ⟨a,ha,hi⟩ := Q160.route (finish h (by decide +kernel))
    have hm : Q160.cat ∈ cats10 := List.getElem_mem (l := cats10) (n := 0) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q161.route (finish h (by decide +kernel))
    have hm : Q161.cat ∈ cats10 := List.getElem_mem (l := cats10) (n := 1) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q162.route (finish h (by decide +kernel))
    have hm : Q162.cat ∈ cats10 := List.getElem_mem (l := cats10) (n := 2) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q163.route (finish h (by decide +kernel))
    have hm : Q163.cat ∈ cats10 := List.getElem_mem (l := cats10) (n := 3) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q164.route (finish h (by decide +kernel))
    have hm : Q164.cat ∈ cats10 := List.getElem_mem (l := cats10) (n := 4) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q165.route (finish h (by decide +kernel))
    have hm : Q165.cat ∈ cats10 := List.getElem_mem (l := cats10) (n := 5) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q166.route (finish h (by decide +kernel))
    have hm : Q166.cat ∈ cats10 := List.getElem_mem (l := cats10) (n := 6) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q167.route (finish h (by decide +kernel))
    have hm : Q167.cat ∈ cats10 := List.getElem_mem (l := cats10) (n := 7) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q168.route (finish h (by decide +kernel))
    have hm : Q168.cat ∈ cats10 := List.getElem_mem (l := cats10) (n := 8) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q169.route (finish h (by decide +kernel))
    have hm : Q169.cat ∈ cats10 := List.getElem_mem (l := cats10) (n := 9) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q170.route (finish h (by decide +kernel))
    have hm : Q170.cat ∈ cats10 := List.getElem_mem (l := cats10) (n := 10) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q171.route (finish h (by decide +kernel))
    have hm : Q171.cat ∈ cats10 := List.getElem_mem (l := cats10) (n := 11) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q172.route (finish h (by decide +kernel))
    have hm : Q172.cat ∈ cats10 := List.getElem_mem (l := cats10) (n := 12) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q173.route (finish h (by decide +kernel))
    have hm : Q173.cat ∈ cats10 := List.getElem_mem (l := cats10) (n := 13) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q174.route (finish h (by decide +kernel))
    have hm : Q174.cat ∈ cats10 := List.getElem_mem (l := cats10) (n := 14) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q175.route (finish h (by decide +kernel))
    have hm : Q175.cat ∈ cats10 := List.getElem_mem (l := cats10) (n := 15) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
end Binary73.Delta112.L128

