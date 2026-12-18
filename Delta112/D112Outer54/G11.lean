import Delta112.L95Wrong
namespace Binary73.Delta112.L128.Q176
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 18, 31, 32, 36, 39, 43, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 2, 5]
def ys : List J := [4, 8, 10, 11, 12, 16, 18, 19, 24, 29, 32, 34, 36, 38, 40, 44, 48, 55, 59]
def rs : List Row := [(4, 34, 40), (8, 16, 32), (10, 18, 34), (11, 19, 59), (12, 36, 55), (14, 19, 40), (1, 10, 18), (1, 10, 34), (1, 10, 58), (4, 10, 25), (4, 10, 49), (4, 19, 36), (4, 32, 63), (8, 16, 51), (8, 16, 27), (1, 2, 10), (1, 2, 18), (1, 2, 25), (1, 2, 34), (1, 2, 41), (1, 2, 49), (1, 2, 58), (2, 8, 12), (2, 4, 19), (2, 4, 40), (2, 4, 59), (1, 2, 4), (1, 4, 8), (1, 4, 10), (1, 4, 17), (1, 4, 19), (1, 4, 25), (1, 4, 27), (1, 4, 32), (1, 4, 34), (1, 4, 40), (1, 4, 42), (1, 4, 49), (1, 4, 51), (1, 4, 57), (1, 4, 59)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a2,
  a0 ^^^ a1,
  a0,
  a3,
  a2,
  a3,
  a0,
  a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  0,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a2,
  a0,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a3,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a1,
  a3,
  a0,
  a2 ^^^ a3,
  0,
  a0,
  a0 ^^^ a2,
  a0,
  0,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a1,
  a2,
  a1,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a2,
  a3,
  a0,
  a1,
  a2,
  a1,
  a0 ^^^ a3,
  a0,
  a2 ^^^ a3,
  a0,
  0,
  a2,
  0,
  a0,
  a0 ^^^ a3,
  a1 ^^^ a2,
  a3,
  a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (26, 28, 30)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q176
namespace Binary73.Delta112.L128.Q177
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 18, 31, 32, 36, 43, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [1, 5]
def ys : List J := [2, 4, 8, 9, 10, 11, 12, 16, 18, 20, 29, 32, 36, 37, 38, 40, 44, 48, 55, 59]
def rs : List Row := [(2, 8, 36), (2, 9, 44), (2, 16, 39), (4, 16, 32), (2, 16, 36), (1, 8, 10), (1, 8, 36), (1, 8, 38), (1, 36, 52), (1, 36, 54), (9, 20, 36), (9, 20, 47), (11, 36, 48), (11, 36, 57), (12, 17, 55), (17, 36, 59), (2, 8, 12), (2, 4, 36), (1, 2, 4), (1, 4, 8), (1, 4, 10), (1, 4, 16), (1, 4, 18), (1, 4, 36), (1, 4, 38), (1, 4, 44), (1, 4, 46), (1, 4, 52), (1, 4, 54), (1, 8, 21), (1, 8, 23), (1, 8, 49), (1, 8, 51), (4, 8, 20), (4, 8, 21), (4, 8, 22), (4, 8, 23), (4, 8, 48), (4, 8, 49), (4, 8, 50), (4, 8, 51)]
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
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a1,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a2,
  a0 ^^^ a1,
  a0,
  a1 ^^^ a2,
  a1,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a0,
  a2,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  0,
  a1,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a2,
  0,
  0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (42, 44, 46)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q177
namespace Binary73.Delta112.L128.Q178
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 18, 31, 32, 36, 43, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [1, 5, 9]
def ys : List J := [2, 4, 7, 8, 10, 12, 16, 17, 18, 19, 20, 32, 36, 38, 40, 44, 48, 55, 59]
def rs : List Row := [(2, 8, 36), (2, 17, 38), (4, 16, 32), (7, 19, 55), (12, 36, 55), (2, 16, 36), (1, 16, 18), (1, 16, 52), (1, 16, 54), (3, 4, 16), (3, 4, 52), (4, 8, 23), (4, 8, 51), (8, 38, 55), (8, 19, 38), (1, 2, 5), (1, 4, 16), (1, 4, 19), (1, 4, 36), (1, 4, 39), (1, 4, 52), (1, 4, 55), (2, 4, 8), (2, 4, 27), (2, 4, 44), (2, 4, 63), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 17), (1, 8, 19), (1, 8, 21), (1, 8, 23), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 8, 49), (1, 8, 51), (1, 8, 53), (1, 8, 55)]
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
  a0,
  a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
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
  a0 ^^^ a3,
  a1,
  a3,
  a2,
  a2 ^^^ a3,
  0,
  a0,
  a2,
  a0 ^^^ a2,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a2,
  a1 ^^^ a3,
  a0,
  a3,
  0,
  a0 ^^^ a3,
  a0,
  a1 ^^^ a2,
  a2,
  a0 ^^^ a1,
  0,
  0,
  a0,
  a0,
  a3,
  a2,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a3,
  a0 ^^^ a1,
  a0 ^^^ a3,
  a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (18, 24, 26)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q178
namespace Binary73.Delta112.L128.Q179
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 18, 31, 32, 36, 43, 51, 54, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [4, 7, 8, 9, 10, 12, 16, 18, 19, 20, 26, 29, 32, 34, 36, 37, 38, 40, 44, 48, 55, 59]
def rs : List Row := [(4, 34, 40), (4, 16, 32), (4, 34, 48), (7, 9, 37), (7, 34, 48), (7, 19, 55), (12, 36, 55), (14, 19, 40), (16, 36, 59), (15, 18, 52), (4, 8, 18), (9, 19, 31), (8, 21, 32), (1, 4, 8), (1, 4, 14), (1, 4, 20), (1, 4, 18), (1, 4, 30), (1, 4, 36), (1, 4, 34), (1, 4, 40), (1, 4, 52), (1, 8, 15), (1, 6, 27), (1, 6, 45), (1, 6, 49), (1, 8, 53), (1, 10, 49), (4, 8, 14), (2, 4, 30), (2, 4, 31), (2, 4, 40), (2, 4, 41), (2, 4, 52), (2, 4, 53), (2, 8, 50), (2, 8, 51), (2, 8, 52), (2, 8, 53), (4, 8, 15)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  0,
  0,
  a0,
  a1,
  a0,
  a0,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  0,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  a0,
  a0,
  a1,
  a0,
  0,
  a1,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a1,
  a0,
  a1,
  a1,
  a0 ^^^ a1,
  0,
  a0,
  a1,
  a0,
  a1,
  a0 ^^^ a1,
  a1,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 18, 19)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q179
namespace Binary73.Delta112.L128.Q180
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 18, 31, 32, 36, 43, 51, 55, 61, 62] : List J).toFinset
def xs : List J := [1, 2, 3]
def ys : List J := [4, 8, 10, 11, 12, 16, 17, 18, 20, 26, 32, 34, 36, 38, 40, 44, 48, 55, 59]
def rs : List Row := [(4, 34, 40), (4, 16, 32), (4, 34, 48), (4, 8, 18), (1, 10, 16), (10, 17, 38), (11, 16, 48), (12, 32, 59), (22, 38, 61), (2, 8, 12), (2, 8, 18), (2, 8, 22), (2, 8, 32), (2, 8, 36), (2, 16, 32), (2, 16, 36), (6, 10, 17), (6, 10, 61), (6, 11, 32), (10, 16, 29), (7, 10, 42), (7, 10, 44), (7, 10, 55), (7, 10, 49), (8, 16, 32), (8, 16, 38), (1, 2, 6), (1, 2, 10), (1, 2, 12), (1, 2, 16), (1, 2, 22), (1, 2, 26), (1, 2, 28), (1, 2, 32), (1, 2, 38), (1, 2, 42), (1, 2, 44), (1, 2, 48), (1, 2, 54), (1, 2, 58), (1, 2, 60)]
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
  a1 ^^^ a2 ^^^ a3,
  a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0,
  a1,
  0,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a2 ^^^ a3,
  a0,
  a1,
  a0 ^^^ a2,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a2,
  a2,
  0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a2,
  a0,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a3,
  a0 ^^^ a2,
  a1,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a2 ^^^ a3,
  0,
  a0 ^^^ a1 ^^^ a3,
  a2,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a2,
  a0,
  a0 ^^^ a2,
  a1,
  a0 ^^^ a2,
  a2 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (25, 28, 29)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q180
namespace Binary73.Delta112.L128.Q181
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 18, 31, 32, 36, 43, 51, 56, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 5, 9]
def ys : List J := [2, 4, 7, 8, 10, 12, 16, 18, 24, 26, 29, 32, 36, 38, 40, 44, 48, 55, 59]
def rs : List Row := [(2, 8, 36), (8, 16, 32), (1, 2, 5), (2, 4, 8), (2, 4, 36), (2, 4, 44), (2, 5, 24), (2, 16, 32), (2, 16, 40), (2, 29, 38), (2, 29, 42), (5, 24, 48), (5, 24, 50), (12, 36, 57), (12, 36, 59), (1, 4, 44), (1, 4, 46), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 16), (1, 8, 18), (1, 8, 40), (1, 8, 42), (1, 8, 44), (1, 8, 46), (1, 8, 56), (1, 8, 58), (1, 12, 17), (1, 12, 19), (1, 12, 57), (1, 12, 59), (4, 8, 24), (4, 8, 25), (4, 8, 26), (4, 8, 27), (4, 8, 48), (4, 8, 49), (4, 8, 50), (4, 8, 51)]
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
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a0,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a4,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a0 ^^^ a1 ^^^ a4,
  a0 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a1 ^^^ a2 ^^^ a4,
  a0,
  a3 ^^^ a4,
  a0 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a4,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  0,
  a0 ^^^ a3,
  a0,
  a1 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a4,
  a1 ^^^ a2 ^^^ a4,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a0,
  0,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a4,
  a0 ^^^ a2 ^^^ a4,
  a1 ^^^ a2 ^^^ a4,
  a0 ^^^ a1 ^^^ a4]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 18, 19)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q181
namespace Binary73.Delta112.L128.Q182
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 18, 31, 32, 36, 43, 51, 57, 61, 62] : List J).toFinset
def xs : List J := [1, 5]
def ys : List J := [2, 4, 8, 9, 10, 11, 12, 16, 17, 18, 19, 24, 26, 32, 36, 37, 38, 40, 44, 48, 55, 59]
def rs : List Row := [(2, 8, 36), (2, 9, 44), (2, 16, 39), (8, 16, 32), (11, 19, 59), (12, 36, 55), (16, 39, 56), (1, 8, 10), (1, 8, 16), (1, 8, 18), (1, 8, 36), (1, 8, 38), (1, 16, 37), (1, 16, 39), (3, 8, 12), (3, 4, 27), (3, 4, 44), (3, 4, 52), (4, 8, 24), (4, 8, 27), (4, 8, 48), (4, 8, 51), (8, 16, 37), (8, 16, 38), (1, 2, 5), (1, 4, 8), (1, 4, 11), (1, 4, 16), (1, 4, 19), (1, 4, 24), (1, 4, 27), (1, 4, 36), (1, 4, 39), (1, 4, 44), (1, 4, 47), (1, 4, 52), (1, 4, 55), (1, 4, 60), (1, 4, 63)]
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
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a0,
  a0,
  a0,
  a1,
  a0 ^^^ a2,
  a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0 ^^^ a2,
  0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a2,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  0,
  a1,
  a0,
  a2,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a1,
  0,
  a0 ^^^ a1,
  a0,
  0,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (49, 56, 57)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q182
namespace Binary73.Delta112.L128.Q183
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 18, 31, 32, 36, 43, 51, 59, 61, 62] : List J).toFinset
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
end Binary73.Delta112.L128.Q183
namespace Binary73.Delta112.L128.Q184
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 18, 32, 36, 38, 43, 51, 56, 61, 62] : List J).toFinset
def xs : List J := [3, 5, 10]
def ys : List J := [1, 2, 4, 7, 8, 12, 16, 24, 25, 26, 32, 34, 36, 40, 44, 45, 48, 55, 59]
def rs : List Row := [(8, 16, 32), (2, 24, 32), (1, 24, 58), (1, 2, 24), (1, 2, 34), (1, 2, 58), (1, 32, 44), (1, 12, 59), (3, 4, 32), (7, 32, 48), (12, 32, 58), (1, 2, 5), (1, 4, 12), (1, 4, 32), (1, 4, 35), (1, 4, 44), (1, 6, 22), (1, 6, 54), (1, 2, 8), (2, 4, 8), (2, 4, 9), (2, 8, 24), (2, 8, 25), (2, 8, 32), (2, 8, 33), (2, 8, 36), (2, 8, 37), (2, 8, 56), (2, 8, 57), (2, 12, 26), (2, 12, 27), (2, 12, 58), (2, 12, 59), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 19), (4, 8, 48), (4, 8, 49), (4, 8, 50), (4, 8, 51)]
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
  a3,
  a2 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a2 ^^^ a3,
  a3,
  a1 ^^^ a3,
  a2 ^^^ a3,
  a0,
  a1,
  a0,
  0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1,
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
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a2 ^^^ a3,
  a1,
  a0,
  0,
  a1,
  a0,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a1 ^^^ a3,
  a1 ^^^ a2 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 24, 25)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q184
namespace Binary73.Delta112.L128.Q185
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 18, 32, 36, 38, 43, 51, 57, 61, 62] : List J).toFinset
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
end Binary73.Delta112.L128.Q185
namespace Binary73.Delta112.L128.Q186
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 18, 32, 36, 38, 43, 51, 58, 61, 62] : List J).toFinset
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
end Binary73.Delta112.L128.Q186
namespace Binary73.Delta112.L128.Q187
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 18, 32, 36, 38, 43, 51, 59, 61, 62] : List J).toFinset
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
end Binary73.Delta112.L128.Q187
namespace Binary73.Delta112.L128.Q188
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 18, 32, 36, 39, 43, 51, 56, 61, 62] : List J).toFinset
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
end Binary73.Delta112.L128.Q188
namespace Binary73.Delta112.L128.Q189
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 18, 32, 36, 39, 43, 51, 57, 61, 62] : List J).toFinset
def xs : List J := [1, 5, 6]
def ys : List J := [2, 4, 8, 11, 12, 13, 16, 19, 24, 26, 32, 33, 34, 36, 40, 44, 48, 55, 59]
def rs : List Row := [(8, 16, 32), (11, 19, 59), (12, 36, 55), (2, 24, 32), (2, 24, 35), (1, 32, 34), (1, 12, 32), (1, 12, 59), (1, 32, 56), (1, 32, 58), (3, 8, 32), (3, 8, 56), (4, 8, 27), (4, 8, 51), (12, 32, 58), (1, 4, 12), (1, 4, 23), (1, 4, 27), (1, 4, 32), (1, 4, 44), (1, 4, 55), (1, 4, 59), (1, 8, 24), (1, 8, 35), (1, 8, 56), (1, 16, 27), (1, 2, 4), (2, 4, 8), (2, 4, 9), (2, 4, 18), (2, 4, 19), (2, 4, 26), (2, 4, 27), (2, 4, 32), (2, 4, 33), (2, 4, 40), (2, 4, 41), (2, 4, 50), (2, 4, 51), (2, 4, 58), (2, 4, 59)]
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
  a3,
  a2 ^^^ a3,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a1,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a2,
  0,
  a0,
  a0,
  a0,
  0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a2,
  a1 ^^^ a2,
  a1,
  a0,
  a0 ^^^ a1,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  a0,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a2,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 18, 19)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q189
namespace Binary73.Delta112.L128.Q190
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 18, 32, 36, 39, 43, 51, 58, 61, 62] : List J).toFinset
def xs : List J := [1, 2, 5]
def ys : List J := [4, 8, 10, 11, 12, 16, 18, 19, 24, 29, 32, 34, 36, 38, 40, 44, 48, 55, 59]
def rs : List Row := [(4, 34, 40), (8, 16, 32), (10, 18, 34), (11, 19, 59), (12, 36, 55), (14, 19, 40), (1, 10, 18), (1, 10, 34), (1, 10, 58), (4, 10, 25), (4, 10, 49), (4, 19, 36), (4, 32, 63), (8, 16, 51), (8, 16, 27), (1, 2, 10), (1, 2, 18), (1, 2, 25), (1, 2, 34), (1, 2, 41), (1, 2, 49), (1, 2, 58), (2, 8, 12), (2, 4, 19), (2, 4, 40), (2, 4, 59), (1, 2, 4), (1, 4, 8), (1, 4, 10), (1, 4, 17), (1, 4, 19), (1, 4, 25), (1, 4, 27), (1, 4, 32), (1, 4, 34), (1, 4, 40), (1, 4, 42), (1, 4, 49), (1, 4, 51), (1, 4, 57), (1, 4, 59)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a2,
  a0 ^^^ a1,
  a0,
  a3,
  a2,
  a3,
  a0,
  a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  0,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a2,
  a0,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a3,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a1,
  a3,
  a0,
  a2 ^^^ a3,
  0,
  a0,
  a0 ^^^ a2,
  a0,
  0,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a1,
  a2,
  a1,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a2,
  a3,
  a0,
  a1,
  a2,
  a1,
  a0 ^^^ a3,
  a0,
  a2 ^^^ a3,
  a0,
  0,
  a2,
  0,
  a0,
  a0 ^^^ a3,
  a1 ^^^ a2,
  a3,
  a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (26, 28, 30)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q190
namespace Binary73.Delta112.L128.Q191
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 18, 32, 36, 39, 43, 51, 59, 61, 62] : List J).toFinset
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
end Binary73.Delta112.L128.Q191
namespace Binary73.Delta112.L128
open L14 L75 L88 L89 L95
set_option maxRecDepth 65536
set_option maxHeartbeats 90000000
def cases11 : List (List J) := [[1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 18, 31, 32, 36, 39, 43, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 18, 31, 32, 36, 43, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 18, 31, 32, 36, 43, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 18, 31, 32, 36, 43, 51, 54, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 18, 31, 32, 36, 43, 51, 55, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 18, 31, 32, 36, 43, 51, 56, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 18, 31, 32, 36, 43, 51, 57, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 18, 31, 32, 36, 43, 51, 59, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 18, 32, 36, 38, 43, 51, 56, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 18, 32, 36, 38, 43, 51, 57, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 18, 32, 36, 38, 43, 51, 58, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 18, 32, 36, 38, 43, 51, 59, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 18, 32, 36, 39, 43, 51, 56, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 18, 32, 36, 39, 43, 51, 57, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 18, 32, 36, 39, 43, 51, 58, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 18, 32, 36, 39, 43, 51, 59, 61, 62]]
def cats11 : List (List Nat) := [Q176.cat, Q177.cat, Q178.cat, Q179.cat, Q180.cat, Q181.cat, Q182.cat, Q183.cat, Q184.cat, Q185.cat, Q186.cat, Q187.cat, Q188.cat, Q189.cat, Q190.cat, Q191.cat]
theorem pick11 (xs : List J) (hx : xs ∈ cases11) (h : Reach 54 xs) : Hit 54 cats11.flatten := by
  simp only [cases11,List.mem_cons,List.not_mem_nil,or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · obtain ⟨a,ha,hi⟩ := Q176.route (finish h (by decide +kernel))
    have hm : Q176.cat ∈ cats11 := List.getElem_mem (l := cats11) (n := 0) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q177.route (finish h (by decide +kernel))
    have hm : Q177.cat ∈ cats11 := List.getElem_mem (l := cats11) (n := 1) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q178.route (finish h (by decide +kernel))
    have hm : Q178.cat ∈ cats11 := List.getElem_mem (l := cats11) (n := 2) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q179.route (finish h (by decide +kernel))
    have hm : Q179.cat ∈ cats11 := List.getElem_mem (l := cats11) (n := 3) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q180.route (finish h (by decide +kernel))
    have hm : Q180.cat ∈ cats11 := List.getElem_mem (l := cats11) (n := 4) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q181.route (finish h (by decide +kernel))
    have hm : Q181.cat ∈ cats11 := List.getElem_mem (l := cats11) (n := 5) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q182.route (finish h (by decide +kernel))
    have hm : Q182.cat ∈ cats11 := List.getElem_mem (l := cats11) (n := 6) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q183.route (finish h (by decide +kernel))
    have hm : Q183.cat ∈ cats11 := List.getElem_mem (l := cats11) (n := 7) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q184.route (finish h (by decide +kernel))
    have hm : Q184.cat ∈ cats11 := List.getElem_mem (l := cats11) (n := 8) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q185.route (finish h (by decide +kernel))
    have hm : Q185.cat ∈ cats11 := List.getElem_mem (l := cats11) (n := 9) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q186.route (finish h (by decide +kernel))
    have hm : Q186.cat ∈ cats11 := List.getElem_mem (l := cats11) (n := 10) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q187.route (finish h (by decide +kernel))
    have hm : Q187.cat ∈ cats11 := List.getElem_mem (l := cats11) (n := 11) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q188.route (finish h (by decide +kernel))
    have hm : Q188.cat ∈ cats11 := List.getElem_mem (l := cats11) (n := 12) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q189.route (finish h (by decide +kernel))
    have hm : Q189.cat ∈ cats11 := List.getElem_mem (l := cats11) (n := 13) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q190.route (finish h (by decide +kernel))
    have hm : Q190.cat ∈ cats11 := List.getElem_mem (l := cats11) (n := 14) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q191.route (finish h (by decide +kernel))
    have hm : Q191.cat ∈ cats11 := List.getElem_mem (l := cats11) (n := 15) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
end Binary73.Delta112.L128

