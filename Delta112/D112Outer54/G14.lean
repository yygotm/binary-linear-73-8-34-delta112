import Delta112.L95Wrong
namespace Binary73.Delta112.L128.Q224
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 18, 30, 32, 38, 42, 51, 55, 61, 62] : List J).toFinset
def xs : List J := [2]
def ys : List J := [1, 4, 6, 7, 8, 11, 12, 16, 17, 18, 20, 31, 32, 34, 36, 40, 42, 44, 45, 48, 59]
def rs : List Row := [(1, 6, 44), (1, 16, 43), (4, 16, 32), (6, 34, 42), (6, 18, 34), (7, 11, 43), (11, 32, 48), (11, 20, 32), (11, 20, 48), (12, 39, 54), (12, 36, 54), (14, 17, 42), (14, 17, 58), (16, 32, 63), (15, 17, 39), (1, 6, 14), (1, 6, 36), (4, 8, 15), (1, 2, 6), (1, 2, 9), (1, 2, 14), (1, 2, 16), (1, 2, 31), (1, 2, 34), (1, 2, 37), (1, 2, 42), (1, 2, 45), (1, 2, 52), (1, 2, 59), (1, 4, 16), (1, 4, 31), (1, 4, 52), (1, 4, 59), (2, 4, 16), (2, 4, 17), (2, 4, 30), (2, 4, 31), (2, 4, 52), (2, 4, 53), (2, 4, 58), (2, 4, 59)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  0,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  a1,
  a1,
  a0,
  a1,
  0,
  a0,
  a0,
  a0,
  a1,
  a0,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  a0,
  0,
  a0,
  a0,
  a1,
  0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  a0,
  0,
  a0 ^^^ a1,
  a1,
  0,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 24, 25)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q224
namespace Binary73.Delta112.L128.Q225
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 18, 31, 32, 38, 39, 42, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 2, 3, 5]
def ys : List J := [4, 6, 8, 11, 12, 16, 17, 24, 32, 34, 36, 40, 42, 44, 48, 50, 55, 59]
def rs : List Row := [(6, 34, 42), (8, 16, 32), (8, 16, 34), (1, 16, 58), (11, 32, 48), (12, 32, 59), (6, 17, 42), (2, 4, 12), (2, 4, 32), (2, 4, 40), (2, 32, 48), (2, 32, 56), (6, 10, 17), (6, 10, 61), (10, 16, 59), (1, 2, 10), (1, 2, 16), (1, 2, 26), (1, 2, 32), (1, 2, 42), (1, 2, 48), (1, 2, 58), (2, 4, 19), (2, 4, 25), (2, 4, 51), (2, 4, 57), (1, 2, 4), (1, 4, 8), (1, 4, 10), (1, 4, 17), (1, 4, 19), (1, 4, 25), (1, 4, 27), (1, 4, 32), (1, 4, 34), (1, 4, 40), (1, 4, 42), (1, 4, 49), (1, 4, 51), (1, 4, 57), (1, 4, 59)]
def a0 := flood 16
def a1 := (a0 / (2^8 + 1)) <<< 8
def a2 := (a0 / (2^4 + 1)) <<< 4
def a3 := (a0 / (2^2 + 1)) <<< 2
def a4 := (a0 / (2^1 + 1)) <<< 1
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
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a1,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a1 ^^^ a3,
  a0,
  a2,
  a0,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a0 ^^^ a2,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a2 ^^^ a3,
  a0,
  a1,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a2,
  a0 ^^^ a2 ^^^ a4,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a3,
  a1 ^^^ a3 ^^^ a4,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a0 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 24, 25)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q225
namespace Binary73.Delta112.L128.Q226
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 18, 31, 32, 38, 42, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [2, 5]
def ys : List J := [1, 4, 8, 10, 11, 12, 16, 17, 20, 31, 32, 34, 36, 38, 40, 44, 45, 48, 50, 55, 59]
def rs : List Row := [(1, 10, 44), (1, 16, 39), (4, 34, 40), (4, 16, 32), (11, 20, 48), (11, 20, 38), (12, 36, 59), (8, 36, 47), (1, 2, 10), (1, 2, 17), (1, 2, 38), (1, 2, 45), (1, 2, 54), (2, 8, 12), (2, 4, 16), (2, 4, 44), (2, 9, 22), (1, 2, 4), (1, 4, 8), (1, 4, 10), (1, 4, 16), (1, 4, 18), (1, 4, 36), (1, 4, 38), (1, 4, 44), (1, 4, 46), (1, 4, 52), (1, 4, 54), (1, 8, 21), (1, 8, 23), (1, 8, 49), (1, 8, 51), (4, 8, 20), (4, 8, 21), (4, 8, 22), (4, 8, 23), (4, 8, 48), (4, 8, 49), (4, 8, 50), (4, 8, 51)]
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
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a0,
  a0 ^^^ a2,
  a1,
  a0 ^^^ a2,
  a2,
  a1 ^^^ a2,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a2,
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
  a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a2,
  a1 ^^^ a2,
  a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 36, 38)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q226
namespace Binary73.Delta112.L128.Q227
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 18, 31, 32, 38, 42, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [1, 2, 3, 9]
def ys : List J := [4, 7, 8, 10, 12, 16, 17, 20, 32, 34, 36, 38, 40, 44, 48, 50, 55, 59]
def rs : List Row := [(4, 34, 40), (4, 16, 32), (4, 16, 34), (1, 16, 54), (7, 32, 48), (12, 32, 55), (10, 17, 38), (2, 8, 12), (2, 8, 32), (2, 8, 36), (2, 32, 48), (2, 32, 52), (6, 10, 17), (6, 10, 61), (6, 16, 55), (1, 2, 6), (1, 2, 16), (1, 2, 22), (1, 2, 32), (1, 2, 38), (1, 2, 48), (1, 2, 54), (2, 8, 19), (2, 8, 21), (2, 8, 51), (2, 8, 53), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 17), (1, 8, 19), (1, 8, 21), (1, 8, 23), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 8, 49), (1, 8, 51), (1, 8, 53), (1, 8, 55)]
def a0 := flood 16
def a1 := (a0 / (2^8 + 1)) <<< 8
def a2 := (a0 / (2^4 + 1)) <<< 4
def a3 := (a0 / (2^2 + 1)) <<< 2
def a4 := (a0 / (2^1 + 1)) <<< 1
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
  a4,
  a0,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a3 ^^^ a4,
  0,
  a1 ^^^ a2 ^^^ a4,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a1,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a1 ^^^ a3,
  a0,
  a2,
  a0,
  a1 ^^^ a3,
  a0,
  a2 ^^^ a3,
  a0,
  a1,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a0 ^^^ a2,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a2,
  a0 ^^^ a2 ^^^ a4,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a3,
  0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  0,
  a0,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a3,
  a1 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a0 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 20, 21)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q227
namespace Binary73.Delta112.L128.Q228
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 18, 31, 32, 38, 42, 51, 54, 61, 62] : List J).toFinset
def xs : List J := [2, 3]
def ys : List J := [1, 4, 6, 7, 8, 12, 16, 17, 18, 20, 32, 34, 36, 40, 42, 44, 45, 48, 55, 59]
def rs : List Row := [(1, 6, 44), (1, 16, 43), (4, 16, 32), (6, 34, 42), (6, 18, 34), (12, 36, 54), (1, 6, 54), (1, 54, 58), (1, 16, 48), (2, 4, 12), (2, 4, 16), (2, 4, 32), (2, 4, 40), (2, 4, 52), (2, 8, 22), (2, 8, 50), (4, 8, 20), (4, 8, 22), (4, 8, 48), (4, 8, 50), (6, 10, 43), (6, 10, 49), (6, 32, 45), (6, 32, 49), (7, 10, 16), (7, 10, 22), (1, 2, 6), (1, 2, 10), (1, 2, 12), (1, 2, 16), (1, 2, 22), (1, 2, 26), (1, 2, 28), (1, 2, 32), (1, 2, 38), (1, 2, 42), (1, 2, 44), (1, 2, 48), (1, 2, 54), (1, 2, 58), (1, 2, 60)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a1,
  a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  a2,
  a1,
  a1,
  a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  a2,
  a0,
  a0,
  a0 ^^^ a1,
  a2,
  0,
  a1 ^^^ a2,
  0,
  a0,
  a1,
  a0 ^^^ a2,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 40, 42)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q228
namespace Binary73.Delta112.L128.Q229
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 18, 31, 32, 38, 42, 51, 55, 61, 62] : List J).toFinset
def xs : List J := [1, 2, 5]
def ys : List J := [4, 6, 8, 11, 12, 16, 17, 18, 20, 31, 32, 34, 36, 40, 42, 44, 48, 55, 59]
def rs : List Row := [(4, 16, 32), (6, 34, 42), (6, 18, 34), (11, 20, 48), (12, 36, 59), (14, 17, 42), (1, 16, 52), (1, 16, 18), (2, 4, 12), (2, 4, 16), (2, 4, 32), (2, 4, 40), (2, 4, 52), (2, 12, 19), (2, 12, 55), (2, 16, 53), (2, 20, 59), (3, 36, 46), (1, 2, 4), (1, 4, 8), (1, 4, 10), (1, 4, 16), (1, 4, 18), (1, 4, 36), (1, 4, 38), (1, 4, 44), (1, 4, 46), (1, 4, 52), (1, 4, 54), (1, 8, 21), (1, 8, 23), (1, 8, 49), (1, 8, 51), (4, 8, 20), (4, 8, 21), (4, 8, 22), (4, 8, 23), (4, 8, 48), (4, 8, 49), (4, 8, 50), (4, 8, 51)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a3,
  a0,
  a0 ^^^ a3,
  a0,
  a2,
  a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0,
  0,
  a0,
  a1 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a2,
  a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a0,
  a1,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  0,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  0,
  a0,
  0,
  a0,
  a0 ^^^ a3,
  a2,
  a2 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a3,
  a1 ^^^ a2 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (9, 10, 11)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q229
namespace Binary73.Delta112.L128.Q230
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 18, 32, 38, 39, 42, 51, 56, 61, 62] : List J).toFinset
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
end Binary73.Delta112.L128.Q230
namespace Binary73.Delta112.L128.Q231
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 18, 32, 38, 39, 42, 51, 57, 61, 62] : List J).toFinset
def xs : List J := [1, 2, 3, 5]
def ys : List J := [4, 6, 8, 11, 12, 16, 17, 24, 32, 34, 36, 40, 42, 44, 48, 50, 55, 59]
def rs : List Row := [(6, 34, 42), (8, 16, 32), (8, 16, 34), (1, 16, 58), (11, 32, 48), (12, 32, 59), (6, 17, 42), (2, 4, 12), (2, 4, 32), (2, 4, 40), (2, 32, 48), (2, 32, 56), (6, 10, 17), (6, 10, 61), (10, 16, 59), (1, 2, 10), (1, 2, 16), (1, 2, 26), (1, 2, 32), (1, 2, 42), (1, 2, 48), (1, 2, 58), (2, 4, 19), (2, 4, 25), (2, 4, 51), (2, 4, 57), (1, 2, 4), (1, 4, 8), (1, 4, 10), (1, 4, 17), (1, 4, 19), (1, 4, 25), (1, 4, 27), (1, 4, 32), (1, 4, 34), (1, 4, 40), (1, 4, 42), (1, 4, 49), (1, 4, 51), (1, 4, 57), (1, 4, 59)]
def a0 := flood 16
def a1 := (a0 / (2^8 + 1)) <<< 8
def a2 := (a0 / (2^4 + 1)) <<< 4
def a3 := (a0 / (2^2 + 1)) <<< 2
def a4 := (a0 / (2^1 + 1)) <<< 1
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
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a1,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a1 ^^^ a3,
  a0,
  a2,
  a0,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a0 ^^^ a2,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a2 ^^^ a3,
  a0,
  a1,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a2,
  a0 ^^^ a2 ^^^ a4,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a3,
  a1 ^^^ a3 ^^^ a4,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a0 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 24, 25)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q231
namespace Binary73.Delta112.L128.Q232
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 18, 28, 32, 38, 43, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 5]
def ys : List J := [2, 4, 7, 8, 12, 13, 16, 20, 22, 25, 32, 33, 34, 36, 40, 44, 48, 55, 59]
def rs : List Row := [(4, 16, 32), (2, 20, 32), (13, 20, 54), (1, 12, 32), (1, 12, 55), (1, 32, 54), (2, 32, 45), (2, 13, 54), (2, 32, 57), (7, 8, 40), (12, 32, 54), (1, 2, 13), (1, 2, 22), (1, 2, 27), (1, 2, 32), (1, 2, 45), (1, 2, 54), (1, 2, 59), (3, 4, 12), (3, 4, 20), (3, 4, 44), (3, 4, 52), (4, 8, 16), (4, 8, 19), (4, 8, 48), (4, 8, 51), (1, 2, 5), (1, 4, 12), (1, 4, 15), (1, 4, 20), (1, 4, 23), (1, 4, 24), (1, 4, 27), (1, 4, 32), (1, 4, 35), (1, 4, 44), (1, 4, 47), (1, 4, 52), (1, 4, 55), (1, 4, 56), (1, 4, 59)]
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
  a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0,
  a1,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1,
  a0,
  a3,
  a1 ^^^ a3,
  a2,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  0,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a1 ^^^ a2,
  a3,
  a2 ^^^ a3,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 36, 38)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q232
namespace Binary73.Delta112.L128.Q233
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 18, 29, 32, 38, 43, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 17]
def ys : List J := [2, 4, 7, 8, 9, 11, 12, 16, 20, 22, 29, 31, 32, 34, 36, 37, 40, 44, 48, 59]
def rs : List Row := [(4, 16, 32), (11, 20, 48), (2, 20, 32), (7, 11, 47), (1, 34, 37), (1, 8, 36), (2, 4, 20), (2, 4, 32), (2, 4, 52), (2, 9, 50), (1, 2, 6), (1, 2, 9), (1, 2, 34), (1, 2, 36), (1, 2, 45), (1, 4, 8), (1, 4, 44), (2, 4, 8), (2, 4, 9), (2, 4, 44), (2, 4, 45), (4, 9, 20), (4, 9, 22), (4, 9, 48), (4, 9, 50), (1, 2, 16), (1, 4, 16), (1, 4, 18), (1, 8, 17), (1, 8, 19), (1, 8, 21), (1, 8, 23), (1, 16, 32), (1, 16, 34), (1, 16, 36), (1, 16, 38), (1, 16, 41), (1, 16, 43), (1, 16, 45), (1, 16, 47)]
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
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a3,
  a1,
  a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a3,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a3,
  a2,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a1,
  a0 ^^^ a2,
  a0,
  a2,
  a1 ^^^ a2,
  a2,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  0,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1,
  a3,
  0,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a2 ^^^ a3,
  a1,
  a3,
  a0,
  a2 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (18, 24, 26)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q233
namespace Binary73.Delta112.L128.Q234
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 18, 30, 32, 38, 43, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [2, 17]
def ys : List J := [1, 4, 7, 8, 10, 11, 12, 16, 20, 31, 32, 34, 36, 38, 40, 44, 45, 48, 50, 59]
def rs : List Row := [(1, 10, 44), (4, 34, 40), (4, 16, 32), (4, 16, 34), (7, 11, 39), (11, 32, 48), (11, 16, 38), (11, 20, 32), (11, 20, 54), (11, 20, 48), (11, 20, 38), (16, 32, 63), (1, 10, 14), (1, 4, 38), (4, 8, 15), (1, 2, 5), (1, 2, 10), (1, 2, 14), (1, 2, 34), (1, 2, 38), (1, 2, 41), (1, 2, 45), (2, 32, 48), (2, 32, 52), (2, 32, 59), (2, 32, 63), (1, 2, 16), (1, 4, 16), (1, 4, 18), (1, 8, 17), (1, 8, 19), (1, 8, 21), (1, 8, 23), (1, 16, 32), (1, 16, 34), (1, 16, 36), (1, 16, 38), (1, 16, 41), (1, 16, 43), (1, 16, 45), (1, 16, 47)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a1,
  0,
  a0,
  a0,
  a1,
  a0,
  a0,
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a2,
  a2,
  a0 ^^^ a1,
  a2,
  0,
  a2,
  a1,
  a2,
  a0,
  a0,
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  0,
  a1 ^^^ a2,
  0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2,
  0,
  a1 ^^^ a2,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (18, 20, 22)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q234
namespace Binary73.Delta112.L128.Q235
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 18, 30, 32, 38, 43, 51, 55, 61, 62] : List J).toFinset
def xs : List J := [1, 17]
def ys : List J := [4, 6, 7, 8, 11, 12, 13, 16, 18, 20, 25, 31, 32, 33, 34, 36, 40, 42, 44, 48, 59]
def rs : List Row := [(4, 16, 32), (6, 34, 42), (6, 11, 42), (6, 18, 34), (6, 25, 34), (7, 11, 39), (11, 32, 48), (11, 18, 48), (11, 18, 54), (11, 20, 32), (16, 32, 63), (4, 8, 15), (3, 4, 36), (3, 8, 14), (1, 4, 7), (1, 4, 12), (1, 4, 15), (1, 4, 32), (1, 4, 35), (1, 4, 40), (1, 4, 43), (2, 4, 16), (2, 4, 27), (2, 4, 52), (2, 4, 63), (1, 2, 16), (1, 4, 16), (1, 4, 18), (1, 8, 17), (1, 8, 19), (1, 8, 21), (1, 8, 23), (1, 16, 32), (1, 16, 34), (1, 16, 36), (1, 16, 38), (1, 16, 41), (1, 16, 43), (1, 16, 45), (1, 16, 47)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0 ^^^ a1,
  0,
  a0,
  0,
  a0,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  0,
  a0,
  a0,
  a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  0,
  a2,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  0,
  a0,
  a1,
  a1,
  0,
  a0,
  0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  a0,
  a1 ^^^ a2,
  a1,
  a2,
  0,
  a2,
  0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  0,
  a0 ^^^ a2,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (42, 44, 46)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q235
namespace Binary73.Delta112.L128.Q236
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 18, 31, 32, 38, 43, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [1, 2, 3, 9]
def ys : List J := [4, 7, 8, 10, 12, 16, 17, 20, 32, 34, 36, 38, 40, 44, 48, 50, 55, 59]
def rs : List Row := [(4, 34, 40), (4, 16, 32), (4, 16, 34), (1, 16, 54), (7, 32, 48), (12, 32, 55), (10, 17, 38), (2, 8, 12), (2, 8, 32), (2, 8, 36), (2, 32, 48), (2, 32, 52), (6, 10, 17), (6, 10, 61), (6, 16, 55), (1, 2, 6), (1, 2, 16), (1, 2, 22), (1, 2, 32), (1, 2, 38), (1, 2, 48), (1, 2, 54), (2, 8, 19), (2, 8, 21), (2, 8, 51), (2, 8, 53), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 17), (1, 8, 19), (1, 8, 21), (1, 8, 23), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 8, 49), (1, 8, 51), (1, 8, 53), (1, 8, 55)]
def a0 := flood 16
def a1 := (a0 / (2^8 + 1)) <<< 8
def a2 := (a0 / (2^4 + 1)) <<< 4
def a3 := (a0 / (2^2 + 1)) <<< 2
def a4 := (a0 / (2^1 + 1)) <<< 1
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
  a4,
  a0,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a3 ^^^ a4,
  0,
  a1 ^^^ a2 ^^^ a4,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a1,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a1 ^^^ a3,
  a0,
  a2,
  a0,
  a1 ^^^ a3,
  a0,
  a2 ^^^ a3,
  a0,
  a1,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a0 ^^^ a2,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a2,
  a0 ^^^ a2 ^^^ a4,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a3,
  0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  0,
  a0,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a3,
  a1 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a0 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 20, 21)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q236
namespace Binary73.Delta112.L128.Q237
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 18, 31, 32, 38, 43, 51, 54, 61, 62] : List J).toFinset
def xs : List J := [1, 2]
def ys : List J := [4, 6, 7, 8, 9, 12, 16, 18, 20, 29, 32, 34, 36, 37, 40, 42, 44, 48, 55, 59]
def rs : List Row := [(4, 16, 32), (6, 34, 42), (6, 18, 34), (7, 9, 37), (7, 34, 48), (8, 21, 34), (4, 8, 63), (4, 16, 59), (4, 40, 47), (1, 6, 8), (1, 6, 20), (1, 6, 36), (1, 6, 42), (1, 6, 54), (1, 8, 21), (1, 8, 55), (3, 4, 12), (3, 4, 16), (3, 4, 32), (3, 8, 20), (3, 8, 51), (3, 8, 55), (4, 8, 20), (4, 8, 23), (6, 8, 20), (6, 8, 55), (1, 2, 6), (1, 2, 9), (1, 2, 14), (1, 2, 18), (1, 2, 21), (1, 2, 26), (1, 2, 29), (1, 2, 34), (1, 2, 37), (1, 2, 42), (1, 2, 45), (1, 2, 49), (1, 2, 54), (1, 2, 57), (1, 2, 62)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a2,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a2,
  a0 ^^^ a1,
  a0,
  a2,
  0,
  a1,
  a0,
  a0 ^^^ a2,
  a0,
  a1,
  a0,
  0,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a1,
  a0 ^^^ a1,
  a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a2,
  a1,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  0,
  a0,
  a1,
  a2,
  0,
  0,
  a1 ^^^ a2,
  0,
  a0,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (50, 52, 54)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q237
namespace Binary73.Delta112.L128.Q238
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 18, 28, 32, 38, 39, 51, 56, 61, 62] : List J).toFinset
def xs : List J := [3, 9]
def ys : List J := [1, 2, 4, 6, 7, 8, 12, 16, 22, 24, 32, 34, 36, 40, 42, 44, 45, 48, 55, 59]
def rs : List Row := [(1, 6, 44), (2, 4, 32), (2, 4, 40), (2, 32, 40), (2, 32, 44), (6, 8, 16), (6, 16, 32), (6, 16, 43), (8, 16, 32), (8, 16, 38), (1, 6, 54), (1, 2, 6), (1, 2, 42), (1, 2, 44), (1, 40, 48), (1, 40, 54), (3, 40, 56), (3, 40, 62), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 24), (1, 8, 30), (1, 8, 40), (1, 8, 42), (1, 8, 44), (1, 8, 46), (1, 8, 48), (1, 8, 54), (1, 10, 25), (1, 10, 31), (1, 10, 49), (1, 10, 55), (2, 8, 16), (2, 8, 17), (2, 8, 22), (2, 8, 23), (2, 8, 56), (2, 8, 57), (2, 8, 62), (2, 8, 63)]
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
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a1 ^^^ a2,
  0,
  a1,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  a0,
  a0 ^^^ a2,
  0,
  a1 ^^^ a2,
  a0,
  a1,
  a0,
  0,
  a0,
  a0,
  0,
  a1,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a1 ^^^ a2,
  a2,
  a0,
  a0,
  0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  0,
  a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (36, 40, 44)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q238
namespace Binary73.Delta112.L128.Q239
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 18, 29, 32, 38, 39, 51, 56, 61, 62] : List J).toFinset
def xs : List J := [1, 3]
def ys : List J := [2, 4, 6, 7, 8, 11, 12, 16, 22, 24, 29, 31, 32, 34, 36, 40, 42, 44, 48, 55]
def rs : List Row := [(2, 4, 32), (2, 4, 40), (2, 32, 40), (2, 32, 44), (2, 29, 42), (6, 8, 16), (6, 16, 32), (7, 24, 48), (8, 16, 32), (8, 16, 38), (11, 22, 62), (1, 6, 10), (1, 6, 30), (1, 6, 34), (1, 6, 46), (1, 6, 54), (2, 4, 29), (2, 4, 53), (1, 2, 6), (1, 2, 10), (1, 2, 12), (1, 2, 25), (1, 2, 31), (1, 2, 34), (1, 2, 36), (1, 2, 40), (1, 2, 46), (1, 2, 49), (1, 2, 55), (1, 8, 24), (1, 8, 30), (1, 8, 48), (1, 8, 54), (2, 8, 24), (2, 8, 25), (2, 8, 30), (2, 8, 31), (2, 8, 48), (2, 8, 49), (2, 8, 54), (2, 8, 55)]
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
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a2,
  a0,
  a2,
  a0,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  0,
  a0,
  a1,
  0,
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  0,
  0,
  a0,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a0,
  0,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  0,
  a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 48, 49)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q239
namespace Binary73.Delta112.L128
open L14 L75 L88 L89 L95
set_option maxRecDepth 65536
set_option maxHeartbeats 90000000
def cases14 : List (List J) := [[1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 18, 30, 32, 38, 42, 51, 55, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 18, 31, 32, 38, 39, 42, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 18, 31, 32, 38, 42, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 18, 31, 32, 38, 42, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 18, 31, 32, 38, 42, 51, 54, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 18, 31, 32, 38, 42, 51, 55, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 18, 32, 38, 39, 42, 51, 56, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 18, 32, 38, 39, 42, 51, 57, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 18, 28, 32, 38, 43, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 18, 29, 32, 38, 43, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 18, 30, 32, 38, 43, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 18, 30, 32, 38, 43, 51, 55, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 18, 31, 32, 38, 43, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 18, 31, 32, 38, 43, 51, 54, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 18, 28, 32, 38, 39, 51, 56, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 18, 29, 32, 38, 39, 51, 56, 61, 62]]
def cats14 : List (List Nat) := [Q224.cat, Q225.cat, Q226.cat, Q227.cat, Q228.cat, Q229.cat, Q230.cat, Q231.cat, Q232.cat, Q233.cat, Q234.cat, Q235.cat, Q236.cat, Q237.cat, Q238.cat, Q239.cat]
theorem pick14 (xs : List J) (hx : xs ∈ cases14) (h : Reach 54 xs) : Hit 54 cats14.flatten := by
  simp only [cases14,List.mem_cons,List.not_mem_nil,or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · obtain ⟨a,ha,hi⟩ := Q224.route (finish h (by decide +kernel))
    have hm : Q224.cat ∈ cats14 := List.getElem_mem (l := cats14) (n := 0) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q225.route (finish h (by decide +kernel))
    have hm : Q225.cat ∈ cats14 := List.getElem_mem (l := cats14) (n := 1) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q226.route (finish h (by decide +kernel))
    have hm : Q226.cat ∈ cats14 := List.getElem_mem (l := cats14) (n := 2) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q227.route (finish h (by decide +kernel))
    have hm : Q227.cat ∈ cats14 := List.getElem_mem (l := cats14) (n := 3) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q228.route (finish h (by decide +kernel))
    have hm : Q228.cat ∈ cats14 := List.getElem_mem (l := cats14) (n := 4) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q229.route (finish h (by decide +kernel))
    have hm : Q229.cat ∈ cats14 := List.getElem_mem (l := cats14) (n := 5) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q230.route (finish h (by decide +kernel))
    have hm : Q230.cat ∈ cats14 := List.getElem_mem (l := cats14) (n := 6) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q231.route (finish h (by decide +kernel))
    have hm : Q231.cat ∈ cats14 := List.getElem_mem (l := cats14) (n := 7) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q232.route (finish h (by decide +kernel))
    have hm : Q232.cat ∈ cats14 := List.getElem_mem (l := cats14) (n := 8) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q233.route (finish h (by decide +kernel))
    have hm : Q233.cat ∈ cats14 := List.getElem_mem (l := cats14) (n := 9) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q234.route (finish h (by decide +kernel))
    have hm : Q234.cat ∈ cats14 := List.getElem_mem (l := cats14) (n := 10) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q235.route (finish h (by decide +kernel))
    have hm : Q235.cat ∈ cats14 := List.getElem_mem (l := cats14) (n := 11) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q236.route (finish h (by decide +kernel))
    have hm : Q236.cat ∈ cats14 := List.getElem_mem (l := cats14) (n := 12) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q237.route (finish h (by decide +kernel))
    have hm : Q237.cat ∈ cats14 := List.getElem_mem (l := cats14) (n := 13) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q238.route (finish h (by decide +kernel))
    have hm : Q238.cat ∈ cats14 := List.getElem_mem (l := cats14) (n := 14) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q239.route (finish h (by decide +kernel))
    have hm : Q239.cat ∈ cats14 := List.getElem_mem (l := cats14) (n := 15) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
end Binary73.Delta112.L128

