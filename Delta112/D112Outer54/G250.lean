import Delta112.L95Wrong
namespace Binary73.Delta112.L128.Q4000
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 20, 25, 31, 32, 37, 41, 51, 55, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 5]
def ys : List J := [2, 4, 8, 10, 11, 17, 18, 20, 21, 24, 31, 32, 33, 34, 36, 40, 42, 48, 55]
def rs : List Row := [(10, 18, 34), (10, 21, 34), (1, 10, 21), (1, 10, 32), (10, 33, 48), (10, 20, 48), (4, 17, 27), (1, 2, 10), (1, 2, 32), (1, 2, 42), (1, 20, 35), (1, 20, 41), (3, 17, 33), (3, 17, 43), (4, 17, 51), (4, 17, 57), (8, 32, 46), (6, 18, 24), (1, 2, 4), (1, 4, 8), (1, 4, 10), (1, 4, 21), (1, 4, 31), (1, 4, 32), (1, 4, 34), (1, 4, 40), (1, 4, 42), (1, 4, 55), (1, 4, 61), (1, 6, 20), (1, 6, 30), (1, 6, 54), (1, 6, 60), (2, 4, 16), (2, 4, 17), (2, 4, 26), (2, 4, 27), (2, 4, 50), (2, 4, 51), (2, 4, 56), (2, 4, 57)]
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
  a2,
  a1 ^^^ a3,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  a1,
  a0 ^^^ a3,
  a1 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a3,
  a0 ^^^ a1,
  a2 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a3,
  a2,
  a3,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a3,
  a0 ^^^ a1,
  a1 ^^^ a3,
  a0,
  a3,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a2,
  a1 ^^^ a3,
  a3,
  a2,
  a0,
  a1 ^^^ a3,
  a1 ^^^ a2,
  0,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0 ^^^ a3,
  a0 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (10, 12, 14)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4000
namespace Binary73.Delta112.L128.Q4001
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 20, 25, 31, 32, 37, 41, 51, 58, 61, 62] : List J).toFinset
def xs : List J := [1, 3]
def ys : List J := [2, 4, 8, 10, 11, 15, 18, 20, 21, 24, 29, 32, 34, 35, 36, 40, 42, 48, 49, 55]
def rs : List Row := [(8, 21, 34), (10, 18, 34), (11, 35, 49), (15, 18, 48), (4, 11, 25), (1, 10, 24), (1, 10, 34), (1, 10, 48), (1, 20, 35), (1, 20, 48), (2, 20, 34), (4, 11, 41), (4, 32, 52), (4, 16, 38), (16, 32, 54), (8, 34, 45), (7, 8, 55), (7, 34, 63), (1, 2, 6), (1, 2, 10), (1, 2, 18), (1, 2, 20), (1, 2, 24), (1, 2, 34), (1, 2, 36), (1, 2, 40), (1, 2, 48), (1, 2, 54), (1, 2, 58), (1, 4, 11), (1, 4, 25), (1, 4, 41), (1, 4, 59), (2, 4, 10), (2, 4, 11), (2, 4, 24), (2, 4, 25), (2, 4, 40), (2, 4, 41), (2, 4, 58), (2, 4, 59)]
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
  a0 ^^^ a1,
  a1,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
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
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2,
  a0 ^^^ a2,
  a0,
  a0,
  a1,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a1,
  a0 ^^^ a1 ^^^ a2,
  0,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a1 ^^^ a2,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 20, 21)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4001
namespace Binary73.Delta112.L128.Q4002
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 20, 31, 32, 38, 41, 43, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 5, 6]
def ys : List J := [2, 4, 8, 10, 12, 16, 17, 20, 29, 31, 32, 33, 34, 35, 37, 40, 42, 48, 60]
def rs : List Row := [(2, 29, 33), (12, 17, 48), (2, 40, 60), (4, 8, 37), (2, 8, 33), (1, 32, 34), (1, 32, 40), (1, 32, 42), (1, 16, 32), (4, 16, 33), (9, 20, 42), (1, 4, 8), (1, 4, 16), (1, 4, 33), (1, 4, 41), (1, 4, 49), (1, 8, 21), (1, 8, 52), (1, 10, 21), (1, 10, 28), (1, 10, 52), (1, 10, 61), (4, 8, 20), (4, 8, 21), (4, 8, 52), (4, 8, 53), (1, 2, 4), (2, 4, 8), (2, 4, 9), (2, 4, 20), (2, 4, 21), (2, 4, 28), (2, 4, 29), (2, 4, 32), (2, 4, 33), (2, 4, 40), (2, 4, 41), (2, 4, 52), (2, 4, 53), (2, 4, 60), (2, 4, 61)]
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
  a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a2,
  a0 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a3,
  a3,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a0,
  a0,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a3,
  a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a2 ^^^ a3,
  a0,
  a2,
  0,
  a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (9, 10, 11)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4002
namespace Binary73.Delta112.L128.Q4003
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 20, 31, 32, 38, 41, 46, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 4, 6]
def ys : List J := [1, 2, 8, 10, 11, 12, 16, 17, 20, 29, 31, 32, 34, 35, 36, 37, 40, 42, 48]
def rs : List Row := [(1, 10, 34), (1, 36, 40), (1, 12, 17), (1, 2, 10), (1, 2, 29), (1, 2, 34), (1, 2, 40), (1, 8, 28), (1, 16, 32), (2, 8, 28), (2, 8, 29), (1, 8, 12), (4, 8, 20), (4, 8, 21), (4, 8, 32), (4, 8, 33), (4, 16, 32), (4, 16, 33), (8, 16, 32), (8, 16, 33), (8, 16, 36), (8, 16, 37), (10, 20, 32), (10, 20, 33), (10, 20, 40), (10, 20, 41), (1, 2, 4), (2, 4, 8), (2, 4, 9), (2, 4, 20), (2, 4, 21), (2, 4, 28), (2, 4, 29), (2, 4, 32), (2, 4, 33), (2, 4, 40), (2, 4, 41), (2, 4, 52), (2, 4, 53), (2, 4, 60), (2, 4, 61)]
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
  a3,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a1,
  a1,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  a1 ^^^ a3,
  0,
  a0,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  0,
  a0,
  a1,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a3,
  a0 ^^^ a3,
  a0,
  a1,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a1 ^^^ a3,
  a3,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 40, 42)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4003
namespace Binary73.Delta112.L128.Q4004
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 20, 31, 32, 38, 41, 47, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 4, 5, 6]
def ys : List J := [2, 8, 10, 12, 15, 16, 17, 20, 31, 32, 33, 34, 35, 36, 40, 42, 48, 55]
def rs : List Row := [(1, 32, 34), (1, 16, 32), (4, 8, 32), (4, 16, 32), (3, 12, 32), (3, 32, 52), (8, 23, 32), (1, 4, 16), (1, 4, 32), (1, 4, 48), (1, 20, 35), (1, 32, 55), (2, 8, 23), (2, 8, 55), (4, 8, 21), (4, 8, 53), (5, 10, 21), (5, 10, 53), (1, 2, 4), (2, 4, 8), (2, 4, 20), (2, 4, 21), (2, 4, 29), (2, 4, 32), (2, 4, 33), (2, 4, 40), (2, 4, 52), (2, 4, 53), (2, 4, 61), (2, 5, 10), (2, 5, 31), (2, 5, 42), (2, 5, 63), (3, 4, 12), (3, 4, 14), (3, 4, 27), (3, 4, 25), (3, 4, 44), (3, 4, 46), (3, 4, 59), (3, 4, 57)]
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
  a2,
  a3,
  a4,
  a2 ^^^ a3 ^^^ a4,
  a0,
  a1 ^^^ a3 ^^^ a4,
  a0,
  a1 ^^^ a3 ^^^ a4,
  a0,
  a2 ^^^ a4,
  a2 ^^^ a4,
  a0,
  a0,
  a0,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a3,
  a1 ^^^ a2,
  a1 ^^^ a3 ^^^ a4,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a4,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a2 ^^^ a4,
  a1 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a3 ^^^ a4,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a4,
  a4,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a2 ^^^ a3 ^^^ a4,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a2,
  a0 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  0,
  a0 ^^^ a1 ^^^ a2,
  a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a4,
  a0 ^^^ a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 40, 41)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4004
namespace Binary73.Delta112.L128.Q4005
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 20, 31, 32, 38, 41, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [1, 4, 5, 6]
def ys : List J := [2, 8, 10, 12, 15, 16, 17, 20, 31, 32, 33, 34, 35, 36, 40, 42, 48, 55]
def rs : List Row := [(1, 32, 34), (1, 16, 32), (4, 8, 32), (4, 16, 32), (3, 12, 32), (3, 32, 52), (8, 23, 32), (1, 4, 16), (1, 4, 32), (1, 4, 48), (1, 20, 35), (1, 32, 55), (2, 8, 23), (2, 8, 55), (4, 8, 21), (4, 8, 53), (5, 10, 21), (5, 10, 53), (1, 2, 4), (2, 4, 8), (2, 4, 20), (2, 4, 21), (2, 4, 29), (2, 4, 32), (2, 4, 33), (2, 4, 40), (2, 4, 52), (2, 4, 53), (2, 4, 61), (2, 5, 10), (2, 5, 31), (2, 5, 42), (2, 5, 63), (3, 4, 12), (3, 4, 14), (3, 4, 27), (3, 4, 25), (3, 4, 44), (3, 4, 46), (3, 4, 59), (3, 4, 57)]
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
  a2,
  a3,
  a4,
  a2 ^^^ a3 ^^^ a4,
  a0,
  a1 ^^^ a3 ^^^ a4,
  a0,
  a1 ^^^ a3 ^^^ a4,
  a0,
  a2 ^^^ a4,
  a2 ^^^ a4,
  a0,
  a0,
  a0,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a3,
  a1 ^^^ a2,
  a1 ^^^ a3 ^^^ a4,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a4,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a2 ^^^ a4,
  a1 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a3 ^^^ a4,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a4,
  a4,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a2 ^^^ a3 ^^^ a4,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a2,
  a0 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  0,
  a0 ^^^ a1 ^^^ a2,
  a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a4,
  a0 ^^^ a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 40, 41)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4005
namespace Binary73.Delta112.L128.Q4006
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 20, 31, 32, 38, 41, 51, 59, 61, 62] : List J).toFinset
def xs : List J := [1, 5]
def ys : List J := [2, 4, 8, 10, 12, 16, 17, 18, 20, 24, 31, 32, 33, 34, 35, 37, 40, 42, 48, 55]
def rs : List Row := [(2, 8, 16), (2, 16, 32), (2, 33, 48), (4, 8, 16), (8, 16, 32), (8, 16, 34), (18, 37, 58), (1, 16, 18), (1, 12, 16), (1, 12, 19), (1, 16, 32), (1, 16, 34), (2, 24, 28), (2, 4, 33), (2, 4, 51), (2, 8, 28), (2, 16, 28), (2, 16, 29), (1, 2, 4), (1, 4, 12), (1, 4, 14), (1, 4, 16), (1, 4, 18), (1, 4, 28), (1, 4, 30), (1, 4, 33), (1, 4, 35), (1, 4, 49), (1, 4, 51), (1, 8, 32), (1, 8, 34), (1, 8, 48), (1, 8, 50), (4, 8, 32), (4, 8, 33), (4, 8, 34), (4, 8, 35), (4, 8, 48), (4, 8, 49), (4, 8, 50), (4, 8, 51)]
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
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  0,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a1,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  0,
  a2,
  0,
  a0 ^^^ a1,
  a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a1,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  0,
  a1,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a2,
  a0,
  0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 40, 42)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4006
namespace Binary73.Delta112.L128.Q4007
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 13, 16, 17, 20, 31, 32, 38, 41, 47, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 4, 5]
def ys : List J := [2, 8, 9, 10, 11, 12, 16, 20, 21, 31, 32, 34, 36, 37, 40, 42, 48, 55, 59]
def rs : List Row := [(10, 21, 34), (11, 20, 48), (12, 36, 59), (10, 21, 37), (10, 32, 48), (1, 8, 10), (1, 10, 21), (1, 10, 37), (1, 10, 58), (3, 9, 19), (10, 19, 31), (2, 4, 8), (2, 4, 32), (2, 4, 42), (2, 9, 38), (2, 9, 44), (3, 16, 39), (3, 16, 45), (1, 2, 4), (1, 4, 8), (1, 4, 10), (1, 4, 20), (1, 4, 30), (1, 4, 36), (1, 4, 38), (1, 4, 44), (1, 4, 46), (1, 4, 48), (1, 4, 58), (1, 6, 21), (1, 6, 31), (1, 6, 49), (1, 6, 59), (2, 4, 16), (2, 4, 17), (2, 4, 26), (2, 4, 27), (2, 4, 52), (2, 4, 53), (2, 4, 62), (2, 4, 63)]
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
  a1,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2,
  a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  0,
  a0,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a1,
  0,
  a2 ^^^ a3,
  a1 ^^^ a3,
  a3,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a1,
  0,
  a0,
  a0 ^^^ a1,
  a1 ^^^ a2 ^^^ a3,
  a2 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a1 ^^^ a2 ^^^ a3,
  0,
  a1 ^^^ a2,
  a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 34, 35)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4007
namespace Binary73.Delta112.L128.Q4008
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 13, 16, 17, 20, 31, 32, 38, 41, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 24]
def ys : List J := [2, 7, 8, 10, 11, 12, 16, 17, 20, 32, 34, 35, 36, 37, 40, 42, 48, 53, 55]
def rs : List Row := [(7, 11, 35), (7, 35, 55), (2, 17, 53), (7, 34, 40), (2, 36, 40), (1, 10, 13), (1, 10, 34), (1, 10, 37), (1, 16, 37), (2, 8, 14), (2, 4, 42), (1, 2, 6), (1, 2, 10), (1, 2, 12), (1, 2, 17), (1, 2, 34), (1, 2, 36), (1, 2, 40), (1, 2, 46), (1, 2, 53), (1, 4, 16), (1, 4, 52), (2, 4, 16), (2, 4, 17), (2, 4, 52), (2, 4, 53), (1, 8, 16), (2, 8, 16), (2, 8, 17), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 19), (8, 16, 32), (8, 16, 33), (8, 16, 34), (8, 16, 35), (8, 16, 36), (8, 16, 37), (8, 16, 38), (8, 16, 39)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0 ^^^ a1,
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
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a3,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a3,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a1,
  0,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a2,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a3,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 36, 38)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4008
namespace Binary73.Delta112.L128.Q4009
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 13, 16, 17, 20, 31, 32, 38, 41, 51, 58, 61, 62] : List J).toFinset
def xs : List J := [1, 5]
def ys : List J := [2, 4, 8, 10, 11, 12, 16, 18, 20, 24, 32, 34, 35, 37, 40, 42, 48, 53, 55, 59]
def rs : List Row := [(2, 8, 16), (2, 16, 32), (2, 16, 53), (4, 8, 16), (4, 16, 39), (4, 24, 35), (8, 16, 32), (8, 16, 34), (8, 16, 51), (8, 16, 55), (8, 18, 55), (8, 18, 39), (11, 32, 48), (11, 32, 56), (8, 16, 27), (1, 2, 10), (1, 2, 18), (1, 2, 26), (1, 2, 34), (1, 2, 42), (1, 2, 50), (1, 2, 58), (2, 33, 37), (2, 33, 45), (2, 33, 53), (2, 33, 61), (1, 2, 4), (1, 4, 8), (1, 4, 10), (1, 4, 16), (1, 4, 18), (1, 4, 24), (1, 4, 26), (1, 4, 33), (1, 4, 35), (1, 4, 41), (1, 4, 43), (1, 4, 49), (1, 4, 51), (1, 4, 57), (1, 4, 59)]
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
  a0 ^^^ a1,
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a2,
  a1,
  a0 ^^^ a2,
  a0,
  a1,
  a0,
  0,
  a0,
  a0 ^^^ a2,
  a1,
  a2,
  a0,
  a1,
  0,
  a0,
  0,
  a2,
  a1,
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a1,
  a0,
  0,
  a2,
  0,
  a1 ^^^ a2,
  0,
  a0,
  a1,
  0,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  0,
  a1,
  a0,
  a0,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 40, 41)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4009
namespace Binary73.Delta112.L128.Q4010
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 20, 31, 32, 38, 41, 46, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 24]
def ys : List J := [2, 7, 8, 10, 11, 12, 16, 17, 20, 32, 34, 35, 36, 37, 40, 42, 48, 53, 55]
def rs : List Row := [(7, 11, 35), (7, 35, 55), (2, 17, 53), (7, 34, 40), (2, 36, 40), (1, 10, 13), (1, 10, 34), (1, 10, 37), (1, 16, 37), (2, 8, 14), (2, 4, 42), (1, 2, 6), (1, 2, 10), (1, 2, 12), (1, 2, 17), (1, 2, 34), (1, 2, 36), (1, 2, 40), (1, 2, 46), (1, 2, 53), (1, 4, 16), (1, 4, 52), (2, 4, 16), (2, 4, 17), (2, 4, 52), (2, 4, 53), (1, 8, 16), (2, 8, 16), (2, 8, 17), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 19), (8, 16, 32), (8, 16, 33), (8, 16, 34), (8, 16, 35), (8, 16, 36), (8, 16, 37), (8, 16, 38), (8, 16, 39)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0 ^^^ a1,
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
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a3,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a3,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a1,
  0,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a2,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a3,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 36, 38)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4010
namespace Binary73.Delta112.L128.Q4011
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 20, 31, 32, 38, 41, 47, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [1, 4, 5, 6]
def ys : List J := [2, 8, 10, 12, 15, 16, 17, 20, 31, 32, 33, 34, 35, 36, 40, 42, 48, 55]
def rs : List Row := [(1, 32, 34), (1, 16, 32), (4, 8, 32), (4, 16, 32), (3, 12, 32), (3, 32, 52), (8, 23, 32), (1, 4, 16), (1, 4, 32), (1, 4, 48), (1, 20, 35), (1, 32, 55), (2, 8, 23), (2, 8, 55), (4, 8, 21), (4, 8, 53), (5, 10, 21), (5, 10, 53), (1, 2, 4), (2, 4, 8), (2, 4, 20), (2, 4, 21), (2, 4, 29), (2, 4, 32), (2, 4, 33), (2, 4, 40), (2, 4, 52), (2, 4, 53), (2, 4, 61), (2, 5, 10), (2, 5, 31), (2, 5, 42), (2, 5, 63), (3, 4, 12), (3, 4, 14), (3, 4, 27), (3, 4, 25), (3, 4, 44), (3, 4, 46), (3, 4, 59), (3, 4, 57)]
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
  a2,
  a3,
  a4,
  a2 ^^^ a3 ^^^ a4,
  a0,
  a1 ^^^ a3 ^^^ a4,
  a0,
  a1 ^^^ a3 ^^^ a4,
  a0,
  a2 ^^^ a4,
  a2 ^^^ a4,
  a0,
  a0,
  a0,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a3,
  a1 ^^^ a2,
  a1 ^^^ a3 ^^^ a4,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a4,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a2 ^^^ a4,
  a1 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a3 ^^^ a4,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a4,
  a4,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a2 ^^^ a3 ^^^ a4,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a2,
  a0 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  0,
  a0 ^^^ a1 ^^^ a2,
  a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a4,
  a0 ^^^ a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 40, 41)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4011
namespace Binary73.Delta112.L128.Q4012
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 20, 31, 32, 41, 46, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [1, 4, 5, 6]
def ys : List J := [2, 8, 10, 11, 12, 16, 17, 20, 29, 32, 33, 34, 35, 36, 40, 42, 48, 55]
def rs : List Row := [(2, 33, 42), (9, 20, 35), (1, 8, 10), (1, 8, 32), (1, 8, 34), (1, 16, 32), (4, 8, 32), (4, 16, 32), (9, 20, 32), (10, 32, 52), (10, 32, 61), (1, 4, 8), (1, 4, 16), (1, 4, 32), (1, 4, 40), (1, 4, 48), (1, 8, 21), (1, 8, 53), (1, 10, 20), (1, 10, 29), (1, 10, 52), (1, 10, 61), (4, 8, 20), (4, 8, 21), (4, 8, 52), (4, 8, 53), (1, 2, 4), (2, 4, 8), (2, 4, 9), (2, 4, 20), (2, 4, 21), (2, 4, 28), (2, 4, 29), (2, 4, 32), (2, 4, 33), (2, 4, 40), (2, 4, 41), (2, 4, 52), (2, 4, 53), (2, 4, 60), (2, 4, 61)]
def a0 := flood 16
def a1 := (a0 / (2^8 + 1)) <<< 8
def a2 := (a0 / (2^4 + 1)) <<< 4
def a3 := (a0 / (2^2 + 1)) <<< 2
def a4 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a1,
  a2,
  a3,
  a4,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  0,
  a0,
  a0,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a2 ^^^ a4,
  a1 ^^^ a3 ^^^ a4,
  a0,
  a0,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a2 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a3,
  a0 ^^^ a1 ^^^ a2,
  a3,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a2 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a2 ^^^ a3,
  a0,
  a2,
  a3,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a2 ^^^ a4,
  a1 ^^^ a3 ^^^ a4,
  a0,
  a1,
  a0,
  a1,
  a0 ^^^ a2,
  a3,
  a4,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a2,
  a0 ^^^ a3,
  a2 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a3,
  a2 ^^^ a4,
  a2 ^^^ a4,
  a0 ^^^ a3,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 34, 35)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4012
namespace Binary73.Delta112.L128.Q4013
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 20, 31, 32, 41, 46, 51, 54, 61, 62] : List J).toFinset
def xs : List J := [3, 4]
def ys : List J := [1, 2, 8, 10, 11, 12, 16, 17, 18, 20, 29, 32, 34, 35, 36, 37, 40, 42, 48, 55]
def rs : List Row := [(1, 10, 34), (1, 36, 40), (2, 16, 32), (1, 12, 17), (1, 16, 34), (1, 2, 10), (1, 2, 16), (1, 2, 34), (1, 2, 40), (1, 2, 50), (1, 8, 28), (1, 18, 37), (18, 34, 54), (18, 34, 55), (8, 20, 34), (8, 20, 35), (12, 16, 50), (12, 16, 51), (1, 2, 6), (2, 4, 8), (2, 4, 9), (2, 4, 16), (2, 4, 17), (2, 4, 32), (2, 4, 33), (2, 4, 42), (2, 4, 43), (2, 4, 50), (2, 4, 51), (2, 8, 20), (2, 8, 21), (2, 8, 54), (2, 8, 55), (4, 8, 20), (4, 8, 21), (4, 8, 22), (4, 8, 23), (4, 8, 52), (4, 8, 53), (4, 8, 54), (4, 8, 55)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a1,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a2,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  0,
  a0,
  a1,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a1,
  a0,
  a1,
  0,
  a0,
  a0 ^^^ a2,
  a2,
  a1,
  a0,
  a2,
  a2,
  a2,
  a1 ^^^ a2,
  a2,
  a1 ^^^ a2,
  a1,
  a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 40, 42)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4013
namespace Binary73.Delta112.L128.Q4014
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 20, 25, 31, 32, 41, 46, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 6, 16]
def ys : List J := [2, 4, 8, 10, 11, 12, 17, 20, 32, 34, 35, 36, 40, 42, 48, 53, 55, 56]
def rs : List Row := [(4, 8, 32), (8, 36, 48), (1, 10, 34), (17, 36, 56), (1, 12, 40), (1, 2, 10), (1, 2, 34), (1, 2, 40), (1, 8, 12), (1, 4, 40), (2, 33, 53), (2, 41, 53), (5, 8, 20), (5, 8, 48), (8, 20, 35), (1, 2, 4), (2, 4, 8), (2, 4, 9), (2, 4, 32), (2, 4, 33), (2, 4, 40), (2, 4, 41), (2, 5, 20), (2, 5, 28), (2, 5, 53), (2, 5, 61), (1, 2, 17), (1, 4, 16), (1, 4, 18), (1, 8, 17), (1, 8, 19), (1, 8, 20), (1, 8, 22), (1, 16, 32), (1, 16, 34), (1, 16, 37), (1, 16, 39), (1, 16, 40), (1, 16, 42), (1, 16, 45), (1, 16, 47)]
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
  a0 ^^^ a1 ^^^ a2,
  a3,
  a0 ^^^ a3,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a1,
  a0 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a4,
  a0,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a3,
  a0,
  a2 ^^^ a4,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2 ^^^ a4,
  a0 ^^^ a4,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a2 ^^^ a3,
  a0,
  a0 ^^^ a4,
  a0 ^^^ a1 ^^^ a2,
  a4,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a1,
  a0 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  0,
  a1 ^^^ a2,
  a3,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a4,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a4,
  a0,
  a1 ^^^ a2 ^^^ a4,
  a0,
  a0,
  a4,
  a1 ^^^ a2 ^^^ a3,
  a3 ^^^ a4,
  a4,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (18, 24, 26)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4014
namespace Binary73.Delta112.L128.Q4015
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 20, 25, 31, 32, 41, 46, 51, 54, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [2, 4, 6, 8, 10, 11, 12, 17, 20, 21, 29, 32, 34, 35, 36, 37, 40, 42, 48, 55, 56]
def rs : List Row := [(2, 4, 8), (2, 4, 32), (4, 8, 21), (4, 8, 32), (4, 8, 34), (4, 17, 38), (6, 35, 40), (8, 17, 34), (8, 17, 38), (8, 36, 48), (8, 21, 48), (11, 37, 48), (11, 37, 56), (13, 17, 46), (13, 20, 35), (13, 20, 50), (8, 21, 30), (8, 17, 28), (1, 2, 4), (1, 2, 10), (1, 2, 12), (1, 2, 20), (1, 2, 28), (1, 2, 34), (1, 2, 36), (1, 2, 42), (1, 2, 44), (1, 2, 50), (1, 2, 58), (1, 4, 21), (1, 4, 29), (1, 4, 51), (1, 4, 59), (2, 4, 20), (2, 4, 21), (2, 4, 28), (2, 4, 29), (2, 4, 50), (2, 4, 51), (2, 4, 58), (2, 4, 59)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  0,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a0,
  a0,
  0,
  0,
  a1,
  a1,
  a0,
  a1,
  a1,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1,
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
  0,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a0,
  0,
  0,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  0,
  a0,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a0,
  a1,
  a0 ^^^ a1,
  a1,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (9, 12, 13)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4015
namespace Binary73.Delta112.L128
open L14 L75 L88 L89 L95
set_option maxRecDepth 65536
set_option maxHeartbeats 90000000
def cases250 : List (List J) := [[1, 2, 3, 4, 5, 8, 10, 16, 17, 20, 25, 31, 32, 37, 41, 51, 55, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 20, 25, 31, 32, 37, 41, 51, 58, 61, 62], [1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 20, 31, 32, 38, 41, 43, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 20, 31, 32, 38, 41, 46, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 20, 31, 32, 38, 41, 47, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 20, 31, 32, 38, 41, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 20, 31, 32, 38, 41, 51, 59, 61, 62], [1, 2, 3, 4, 5, 8, 10, 13, 16, 17, 20, 31, 32, 38, 41, 47, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 13, 16, 17, 20, 31, 32, 38, 41, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 10, 13, 16, 17, 20, 31, 32, 38, 41, 51, 58, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 20, 31, 32, 38, 41, 46, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 20, 31, 32, 38, 41, 47, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 20, 31, 32, 41, 46, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 20, 31, 32, 41, 46, 51, 54, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 20, 25, 31, 32, 41, 46, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 20, 25, 31, 32, 41, 46, 51, 54, 61, 62]]
def cats250 : List (List Nat) := [Q4000.cat, Q4001.cat, Q4002.cat, Q4003.cat, Q4004.cat, Q4005.cat, Q4006.cat, Q4007.cat, Q4008.cat, Q4009.cat, Q4010.cat, Q4011.cat, Q4012.cat, Q4013.cat, Q4014.cat, Q4015.cat]
theorem pick250 (xs : List J) (hx : xs ∈ cases250) (h : Reach 54 xs) : Hit 54 cats250.flatten := by
  simp only [cases250,List.mem_cons,List.not_mem_nil,or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · obtain ⟨a,ha,hi⟩ := Q4000.route (finish h (by decide +kernel))
    have hm : Q4000.cat ∈ cats250 := List.getElem_mem (l := cats250) (n := 0) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4001.route (finish h (by decide +kernel))
    have hm : Q4001.cat ∈ cats250 := List.getElem_mem (l := cats250) (n := 1) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4002.route (finish h (by decide +kernel))
    have hm : Q4002.cat ∈ cats250 := List.getElem_mem (l := cats250) (n := 2) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4003.route (finish h (by decide +kernel))
    have hm : Q4003.cat ∈ cats250 := List.getElem_mem (l := cats250) (n := 3) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4004.route (finish h (by decide +kernel))
    have hm : Q4004.cat ∈ cats250 := List.getElem_mem (l := cats250) (n := 4) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4005.route (finish h (by decide +kernel))
    have hm : Q4005.cat ∈ cats250 := List.getElem_mem (l := cats250) (n := 5) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4006.route (finish h (by decide +kernel))
    have hm : Q4006.cat ∈ cats250 := List.getElem_mem (l := cats250) (n := 6) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4007.route (finish h (by decide +kernel))
    have hm : Q4007.cat ∈ cats250 := List.getElem_mem (l := cats250) (n := 7) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4008.route (finish h (by decide +kernel))
    have hm : Q4008.cat ∈ cats250 := List.getElem_mem (l := cats250) (n := 8) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4009.route (finish h (by decide +kernel))
    have hm : Q4009.cat ∈ cats250 := List.getElem_mem (l := cats250) (n := 9) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4010.route (finish h (by decide +kernel))
    have hm : Q4010.cat ∈ cats250 := List.getElem_mem (l := cats250) (n := 10) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4011.route (finish h (by decide +kernel))
    have hm : Q4011.cat ∈ cats250 := List.getElem_mem (l := cats250) (n := 11) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4012.route (finish h (by decide +kernel))
    have hm : Q4012.cat ∈ cats250 := List.getElem_mem (l := cats250) (n := 12) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4013.route (finish h (by decide +kernel))
    have hm : Q4013.cat ∈ cats250 := List.getElem_mem (l := cats250) (n := 13) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4014.route (finish h (by decide +kernel))
    have hm : Q4014.cat ∈ cats250 := List.getElem_mem (l := cats250) (n := 14) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4015.route (finish h (by decide +kernel))
    have hm : Q4015.cat ∈ cats250 := List.getElem_mem (l := cats250) (n := 15) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
end Binary73.Delta112.L128

