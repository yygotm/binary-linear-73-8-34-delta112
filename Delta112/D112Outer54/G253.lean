import Delta112.L95Wrong
namespace Binary73.Delta112.L128.Q4048
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 20, 26, 32, 37, 38, 43, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 5, 9, 12]
def ys : List J := [1, 2, 4, 7, 8, 10, 16, 24, 29, 31, 32, 33, 34, 36, 40, 42, 48, 60]
def rs : List Row := [(8, 16, 32), (4, 32, 56), (1, 28, 32), (2, 29, 32), (7, 24, 56), (1, 2, 29), (1, 2, 32), (1, 2, 61), (3, 4, 28), (3, 4, 60), (1, 2, 5), (1, 4, 28), (1, 4, 31), (1, 4, 32), (1, 4, 35), (1, 4, 60), (1, 4, 63), (2, 8, 24), (2, 8, 56), (1, 2, 8), (1, 8, 24), (1, 8, 26), (1, 8, 32), (1, 8, 34), (1, 8, 56), (1, 8, 58), (1, 4, 8), (2, 4, 8), (2, 4, 9), (4, 8, 24), (4, 8, 25), (4, 8, 26), (4, 8, 27), (4, 8, 32), (4, 8, 33), (4, 8, 34), (4, 8, 35), (4, 8, 56), (4, 8, 57), (4, 8, 58), (4, 8, 59)]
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
  a1 ^^^ a2,
  a0,
  a0,
  a3,
  a0,
  a1 ^^^ a3,
  a4,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a1 ^^^ a2 ^^^ a4,
  a0 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a2,
  a1 ^^^ a3,
  a0 ^^^ a4,
  a0 ^^^ a3 ^^^ a4,
  a1 ^^^ a4,
  a3 ^^^ a4,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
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
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a4,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a0 ^^^ a3 ^^^ a4,
  a0,
  a2 ^^^ a3,
  a0 ^^^ a2,
  a1 ^^^ a3,
  a4,
  a0 ^^^ a3 ^^^ a4,
  a1 ^^^ a4,
  a0 ^^^ a3 ^^^ a4,
  0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a1,
  a0,
  0,
  a1,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 40, 42)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4048
namespace Binary73.Delta112.L128.Q4049
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 20, 31, 32, 37, 38, 43, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 4, 5]
def ys : List J := [2, 7, 8, 10, 12, 16, 17, 20, 24, 29, 31, 32, 33, 34, 35, 36, 40, 42, 48, 59, 60]
def rs : List Row := [(2, 29, 33), (8, 16, 32), (12, 17, 48), (2, 40, 60), (1, 32, 34), (1, 16, 32), (3, 32, 56), (3, 4, 27), (3, 4, 32), (3, 4, 56), (3, 28, 34), (3, 32, 61), (4, 8, 32), (4, 8, 56), (7, 17, 27), (7, 10, 59), (1, 2, 5), (1, 4, 12), (1, 4, 16), (1, 4, 28), (1, 4, 31), (1, 4, 32), (1, 4, 35), (1, 4, 44), (1, 4, 48), (1, 4, 60), (1, 4, 63), (1, 6, 12), (1, 6, 16), (1, 6, 44), (1, 6, 48), (2, 4, 8), (2, 4, 9), (2, 4, 20), (2, 4, 21), (2, 4, 40), (2, 4, 41), (2, 4, 52), (2, 4, 53)]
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
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a3,
  a0,
  a3,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a0 ^^^ a2,
  0,
  a0 ^^^ a2 ^^^ a3,
  a3,
  a0,
  a0 ^^^ a1,
  a3,
  a1 ^^^ a3,
  a2,
  a3,
  a0 ^^^ a2,
  a0 ^^^ a3,
  0,
  a3,
  a0 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 24, 25)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4049
namespace Binary73.Delta112.L128.Q4050
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 20, 31, 32, 37, 43, 50, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 5, 9]
def ys : List J := [2, 4, 8, 10, 12, 16, 18, 20, 29, 31, 32, 33, 34, 35, 40, 42, 48, 49, 60]
def rs : List Row := [(2, 16, 32), (2, 16, 33), (2, 29, 33), (2, 48, 60), (2, 40, 60), (2, 8, 12), (1, 32, 34), (1, 32, 48), (1, 32, 50), (12, 17, 48), (12, 17, 50), (1, 2, 4), (1, 4, 16), (1, 4, 18), (4, 8, 21), (4, 8, 23), (5, 17, 45), (5, 17, 47), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 17), (1, 8, 19), (1, 8, 21), (1, 8, 23), (1, 8, 32), (1, 8, 34), (1, 8, 49), (1, 8, 51), (1, 12, 33), (1, 12, 35), (1, 12, 48), (1, 12, 50), (4, 8, 40), (4, 8, 41), (4, 8, 42), (4, 8, 43), (4, 8, 56), (4, 8, 57), (4, 8, 58), (4, 8, 59)]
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
  a0,
  a2,
  a0,
  a3,
  a0,
  a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  a0,
  a2,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a3,
  a0,
  a1 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a1,
  a1 ^^^ a2 ^^^ a3,
  a1,
  a0,
  a0,
  0,
  0,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a2,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2 ^^^ a3,
  0,
  a2 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (18, 20, 22)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4050
namespace Binary73.Delta112.L128.Q4051
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 20, 27, 32, 43, 45, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [1, 18]
def ys : List J := [2, 3, 4, 7, 8, 10, 11, 12, 16, 20, 21, 31, 32, 33, 34, 36, 40, 42, 48, 49]
def rs : List Row := [(3, 4, 8), (3, 8, 34), (4, 8, 32), (4, 11, 20), (4, 16, 32), (16, 33, 52), (11, 16, 33), (2, 5, 10), (5, 10, 21), (1, 2, 5), (1, 2, 10), (1, 2, 13), (1, 2, 32), (1, 2, 40), (1, 4, 20), (1, 4, 27), (1, 4, 32), (1, 4, 40), (1, 4, 48), (1, 10, 48), (2, 4, 32), (2, 4, 33), (2, 4, 40), (2, 4, 41), (4, 10, 48), (4, 10, 49), (1, 2, 16), (2, 4, 16), (2, 4, 17), (2, 8, 18), (2, 8, 19), (2, 8, 22), (2, 8, 23), (2, 16, 32), (2, 16, 33), (2, 16, 36), (2, 16, 37), (2, 16, 42), (2, 16, 43), (2, 16, 46), (2, 16, 47)]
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
  a2,
  a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a2,
  a2,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a1,
  a1,
  a0,
  0,
  a0,
  a1,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a2,
  0,
  a1,
  a2,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 40, 41)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4051
namespace Binary73.Delta112.L128.Q4052
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 20, 27, 32, 43, 45, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [1, 9, 18]
def ys : List J := [2, 4, 7, 8, 10, 12, 16, 17, 20, 21, 32, 33, 34, 35, 36, 40, 42, 48, 63]
def rs : List Row := [(4, 8, 32), (4, 16, 32), (4, 17, 48), (1, 32, 34), (1, 16, 20), (1, 34, 37), (1, 16, 32), (1, 16, 36), (2, 4, 8), (2, 4, 32), (2, 4, 33), (2, 4, 40), (4, 10, 53), (10, 32, 49), (10, 32, 53), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 10, 17), (1, 10, 21), (1, 10, 49), (1, 10, 53), (1, 2, 16), (2, 4, 16), (2, 4, 17), (2, 8, 18), (2, 8, 19), (2, 8, 22), (2, 8, 23), (2, 16, 32), (2, 16, 33), (2, 16, 36), (2, 16, 37), (2, 16, 42), (2, 16, 43), (2, 16, 46), (2, 16, 47)]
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
  a0,
  a2,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a3,
  a3,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a3,
  a2,
  a0 ^^^ a1,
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
  0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a2,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  0,
  a1,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a3,
  a2,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 40, 42)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4052
namespace Binary73.Delta112.L128.Q4053
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 20, 31, 32, 38, 43, 45, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 4, 5, 9, 18]
def ys : List J := [2, 7, 8, 10, 12, 16, 17, 20, 30, 32, 33, 34, 35, 36, 40, 42, 48]
def rs : List Row := [(1, 32, 34), (1, 16, 32), (3, 4, 32), (4, 8, 32), (4, 16, 32), (10, 20, 32), (1, 2, 5), (1, 4, 16), (1, 4, 32), (1, 4, 35), (1, 4, 48), (2, 4, 8), (2, 4, 40), (4, 10, 20), (4, 10, 52), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 10, 16), (1, 10, 20), (1, 10, 48), (1, 10, 52), (1, 2, 16), (2, 4, 16), (2, 4, 17), (2, 8, 18), (2, 8, 19), (2, 8, 22), (2, 8, 23), (2, 16, 32), (2, 16, 33), (2, 16, 36), (2, 16, 37), (2, 16, 42), (2, 16, 43), (2, 16, 46), (2, 16, 47)]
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
  a2,
  a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a4,
  a0,
  a4,
  a0,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a4,
  a0,
  a0,
  a5,
  a5,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a3 ^^^ a5,
  a1 ^^^ a2 ^^^ a5,
  a0 ^^^ a2 ^^^ a3 ^^^ a5,
  a1 ^^^ a2 ^^^ a3 ^^^ a4 ^^^ a5,
  a0 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a3 ^^^ a5,
  a2 ^^^ a4 ^^^ a5,
  a0,
  a2 ^^^ a3 ^^^ a4,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a4,
  a0,
  a1 ^^^ a4,
  a0 ^^^ a2,
  a3 ^^^ a4,
  a0 ^^^ a2 ^^^ a3,
  a4,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a5,
  a0 ^^^ a1 ^^^ a5,
  a0 ^^^ a2,
  a0 ^^^ a3,
  a0 ^^^ a2 ^^^ a3 ^^^ a5,
  a0 ^^^ a5,
  a2 ^^^ a3 ^^^ a5,
  a0 ^^^ a2 ^^^ a3 ^^^ a4 ^^^ a5,
  a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a2 ^^^ a3 ^^^ a5,
  a0 ^^^ a1 ^^^ a4 ^^^ a5,
  a2,
  a0 ^^^ a1 ^^^ a3 ^^^ a4]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 40, 42)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4053
namespace Binary73.Delta112.L128.Q4054
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 20, 31, 32, 43, 45, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [1, 4]
def ys : List J := [2, 3, 8, 10, 11, 12, 16, 20, 21, 29, 30, 32, 33, 34, 36, 40, 42, 47, 48, 49]
def rs : List Row := [(3, 8, 29), (3, 8, 34), (11, 21, 36), (2, 8, 22), (10, 32, 48), (10, 20, 48), (11, 33, 49), (10, 16, 28), (6, 16, 27), (1, 2, 10), (1, 2, 20), (1, 2, 28), (1, 2, 32), (1, 2, 40), (1, 10, 12), (1, 6, 22), (1, 6, 34), (1, 10, 48), (1, 2, 6), (2, 4, 8), (2, 4, 9), (2, 4, 20), (2, 4, 21), (2, 4, 30), (2, 4, 31), (2, 4, 32), (2, 4, 33), (2, 4, 42), (2, 4, 43), (2, 16, 32), (2, 16, 33), (2, 16, 42), (2, 16, 43), (4, 16, 32), (4, 16, 33), (4, 16, 34), (4, 16, 35), (4, 16, 40), (4, 16, 41), (4, 16, 42), (4, 16, 43)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a0,
  a2,
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a2,
  a2,
  a0,
  a0,
  0,
  a1,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0,
  0,
  a0,
  a1,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a2,
  a2,
  0,
  a1,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (41, 44, 45)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4054
namespace Binary73.Delta112.L128.Q4055
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 20, 31, 32, 43, 45, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [1, 4, 5, 9, 18]
def ys : List J := [2, 7, 8, 10, 12, 16, 17, 20, 30, 32, 33, 34, 35, 36, 40, 42, 48]
def rs : List Row := [(1, 32, 34), (1, 16, 32), (3, 4, 32), (4, 8, 32), (4, 16, 32), (10, 20, 32), (1, 2, 5), (1, 4, 16), (1, 4, 32), (1, 4, 35), (1, 4, 48), (2, 4, 8), (2, 4, 40), (4, 10, 20), (4, 10, 52), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 10, 16), (1, 10, 20), (1, 10, 48), (1, 10, 52), (1, 2, 16), (2, 4, 16), (2, 4, 17), (2, 8, 18), (2, 8, 19), (2, 8, 22), (2, 8, 23), (2, 16, 32), (2, 16, 33), (2, 16, 36), (2, 16, 37), (2, 16, 42), (2, 16, 43), (2, 16, 46), (2, 16, 47)]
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
  a2,
  a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a4,
  a0,
  a4,
  a0,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a4,
  a0,
  a0,
  a5,
  a5,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a3 ^^^ a5,
  a1 ^^^ a2 ^^^ a5,
  a0 ^^^ a2 ^^^ a3 ^^^ a5,
  a1 ^^^ a2 ^^^ a3 ^^^ a4 ^^^ a5,
  a0 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a3 ^^^ a5,
  a2 ^^^ a4 ^^^ a5,
  a0,
  a2 ^^^ a3 ^^^ a4,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a4,
  a0,
  a1 ^^^ a4,
  a0 ^^^ a2,
  a3 ^^^ a4,
  a0 ^^^ a2 ^^^ a3,
  a4,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a5,
  a0 ^^^ a1 ^^^ a5,
  a0 ^^^ a2,
  a0 ^^^ a3,
  a0 ^^^ a2 ^^^ a3 ^^^ a5,
  a0 ^^^ a5,
  a2 ^^^ a3 ^^^ a5,
  a0 ^^^ a2 ^^^ a3 ^^^ a4 ^^^ a5,
  a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a2 ^^^ a3 ^^^ a5,
  a0 ^^^ a1 ^^^ a4 ^^^ a5,
  a2,
  a0 ^^^ a1 ^^^ a3 ^^^ a4]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 40, 42)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4055
namespace Binary73.Delta112.L128.Q4056
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 20, 31, 32, 43, 45, 51, 54, 61, 62] : List J).toFinset
def xs : List J := [1, 4, 9]
def ys : List J := [2, 7, 8, 10, 12, 16, 18, 20, 21, 29, 32, 33, 34, 35, 36, 40, 42, 48, 49]
def rs : List Row := [(2, 16, 32), (2, 16, 33), (7, 18, 35), (18, 34, 54), (6, 10, 34), (1, 32, 34), (1, 6, 20), (1, 6, 34), (1, 6, 48), (1, 32, 48), (8, 21, 34), (1, 2, 6), (2, 4, 8), (2, 4, 16), (2, 4, 17), (2, 4, 32), (2, 4, 33), (2, 4, 42), (2, 4, 50), (2, 4, 51), (2, 8, 21), (2, 8, 55), (4, 8, 21), (4, 8, 23), (4, 8, 53), (4, 8, 55), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 17), (1, 8, 19), (1, 8, 21), (1, 8, 23), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 8, 49), (1, 8, 51), (1, 8, 53), (1, 8, 55)]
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
  a2,
  a0,
  a0,
  a0,
  a3,
  a0,
  a3,
  a0,
  a1 ^^^ a3,
  a0 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a2,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a2,
  a0 ^^^ a2 ^^^ a3,
  0,
  a0 ^^^ a3,
  a0,
  a0,
  0,
  0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  a1,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a3,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 40, 42)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4056
namespace Binary73.Delta112.L128.Q4057
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 20, 32, 34, 43, 45, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [1, 9, 18]
def ys : List J := [2, 4, 7, 8, 10, 12, 16, 17, 20, 21, 32, 33, 34, 35, 36, 40, 42, 48, 63]
def rs : List Row := [(4, 8, 32), (4, 16, 32), (4, 17, 48), (1, 32, 34), (1, 16, 20), (1, 34, 37), (1, 16, 32), (1, 16, 36), (2, 4, 8), (2, 4, 32), (2, 4, 33), (2, 4, 40), (4, 10, 53), (10, 32, 49), (10, 32, 53), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 10, 17), (1, 10, 21), (1, 10, 49), (1, 10, 53), (1, 2, 16), (2, 4, 16), (2, 4, 17), (2, 8, 18), (2, 8, 19), (2, 8, 22), (2, 8, 23), (2, 16, 32), (2, 16, 33), (2, 16, 36), (2, 16, 37), (2, 16, 42), (2, 16, 43), (2, 16, 46), (2, 16, 47)]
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
  a0,
  a2,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a3,
  a3,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a3,
  a2,
  a0 ^^^ a1,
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
  0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a2,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  0,
  a1,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a3,
  a2,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 40, 42)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4057
namespace Binary73.Delta112.L128.Q4058
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 20, 32, 38, 43, 45, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [3, 4, 5, 18]
def ys : List J := [1, 2, 7, 8, 10, 11, 12, 16, 20, 21, 30, 31, 32, 33, 34, 36, 40, 42, 48]
def rs : List Row := [(1, 10, 32), (1, 2, 10), (1, 2, 32), (1, 2, 42), (7, 11, 35), (11, 20, 36), (11, 32, 48), (3, 4, 8), (3, 4, 32), (3, 4, 43), (4, 16, 32), (4, 16, 43), (10, 20, 32), (10, 20, 43), (1, 2, 5), (1, 4, 8), (1, 4, 11), (1, 4, 20), (1, 4, 31), (1, 4, 32), (1, 4, 35), (1, 4, 40), (1, 4, 43), (1, 4, 52), (1, 4, 63), (1, 2, 16), (2, 4, 16), (2, 4, 17), (2, 8, 18), (2, 8, 19), (2, 8, 22), (2, 8, 23), (2, 16, 32), (2, 16, 33), (2, 16, 36), (2, 16, 37), (2, 16, 42), (2, 16, 43), (2, 16, 46), (2, 16, 47)]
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
  a2,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a1 ^^^ a2,
  a0,
  a2 ^^^ a3,
  a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a0,
  a1 ^^^ a3 ^^^ a4,
  a3 ^^^ a4,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a4,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a0 ^^^ a3 ^^^ a4,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a2,
  a0,
  a1,
  a0,
  0,
  a2,
  a1 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a1,
  a0,
  a2 ^^^ a3,
  a0 ^^^ a4,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a2,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 24, 25)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4058
namespace Binary73.Delta112.L128.Q4059
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 20, 32, 38, 43, 45, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [1, 4, 5, 9, 18]
def ys : List J := [2, 7, 8, 10, 12, 16, 17, 20, 30, 32, 33, 34, 35, 36, 40, 42, 48]
def rs : List Row := [(1, 32, 34), (1, 16, 32), (3, 4, 32), (4, 8, 32), (4, 16, 32), (10, 20, 32), (1, 2, 5), (1, 4, 16), (1, 4, 32), (1, 4, 35), (1, 4, 48), (2, 4, 8), (2, 4, 40), (4, 10, 20), (4, 10, 52), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 10, 16), (1, 10, 20), (1, 10, 48), (1, 10, 52), (1, 2, 16), (2, 4, 16), (2, 4, 17), (2, 8, 18), (2, 8, 19), (2, 8, 22), (2, 8, 23), (2, 16, 32), (2, 16, 33), (2, 16, 36), (2, 16, 37), (2, 16, 42), (2, 16, 43), (2, 16, 46), (2, 16, 47)]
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
  a2,
  a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a4,
  a0,
  a4,
  a0,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a4,
  a0,
  a0,
  a5,
  a5,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a3 ^^^ a5,
  a1 ^^^ a2 ^^^ a5,
  a0 ^^^ a2 ^^^ a3 ^^^ a5,
  a1 ^^^ a2 ^^^ a3 ^^^ a4 ^^^ a5,
  a0 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a3 ^^^ a5,
  a2 ^^^ a4 ^^^ a5,
  a0,
  a2 ^^^ a3 ^^^ a4,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a4,
  a0,
  a1 ^^^ a4,
  a0 ^^^ a2,
  a3 ^^^ a4,
  a0 ^^^ a2 ^^^ a3,
  a4,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a5,
  a0 ^^^ a1 ^^^ a5,
  a0 ^^^ a2,
  a0 ^^^ a3,
  a0 ^^^ a2 ^^^ a3 ^^^ a5,
  a0 ^^^ a5,
  a2 ^^^ a3 ^^^ a5,
  a0 ^^^ a2 ^^^ a3 ^^^ a4 ^^^ a5,
  a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a2 ^^^ a3 ^^^ a5,
  a0 ^^^ a1 ^^^ a4 ^^^ a5,
  a2,
  a0 ^^^ a1 ^^^ a3 ^^^ a4]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 40, 42)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4059
namespace Binary73.Delta112.L128.Q4060
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 20, 31, 32, 38, 43, 48, 51, 61, 62] : List J).toFinset
def xs : List J := [5, 9, 18, 24]
def ys : List J := [1, 2, 3, 4, 7, 8, 10, 12, 16, 17, 20, 32, 34, 40, 42, 48, 59, 60]
def rs : List Row := [(1, 2, 5), (1, 4, 16), (2, 4, 8), (1, 2, 8), (1, 4, 8), (1, 4, 10), (7, 11, 59), (1, 2, 16), (2, 4, 16), (2, 4, 17), (2, 16, 32), (2, 17, 42), (2, 20, 40), (2, 21, 34), (5, 16, 48), (5, 16, 50), (5, 17, 57), (5, 17, 59), (1, 8, 16), (2, 8, 16), (2, 8, 17), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 19), (8, 16, 32), (8, 16, 34), (8, 16, 37), (8, 16, 39), (8, 17, 40), (8, 17, 42), (8, 17, 45), (8, 17, 47), (9, 16, 48), (9, 16, 56), (9, 16, 50), (9, 16, 58), (9, 16, 61), (9, 16, 53), (9, 16, 63), (9, 16, 55)]
def a0 := flood 16
def a1 := (a0 / (2^8 + 1)) <<< 8
def a2 := (a0 / (2^4 + 1)) <<< 4
def a3 := (a0 / (2^2 + 1)) <<< 2
def a4 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a2,
  a0,
  a0 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a1,
  a2,
  a0,
  a0,
  a3,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a3,
  a3,
  a4,
  a2 ^^^ a4,
  a3 ^^^ a4,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a1 ^^^ a3 ^^^ a4,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a2 ^^^ a3 ^^^ a4,
  a4,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a4,
  a2 ^^^ a3,
  a0,
  a0 ^^^ a3 ^^^ a4,
  a0,
  a3 ^^^ a4,
  a4,
  a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a4,
  a3,
  a0,
  a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a3,
  a0 ^^^ a2 ^^^ a4,
  a0 ^^^ a4,
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a3 ^^^ a4,
  a2,
  a0 ^^^ a4,
  a3,
  a0 ^^^ a3 ^^^ a4,
  a0,
  a0,
  a1 ^^^ a3 ^^^ a4,
  a1 ^^^ a3,
  a4]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 40, 42)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4060
namespace Binary73.Delta112.L128.Q4061
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 20, 31, 32, 39, 43, 49, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 9]
def ys : List J := [2, 3, 4, 8, 10, 12, 16, 17, 19, 20, 21, 29, 32, 33, 34, 40, 42, 47, 48, 60]
def rs : List Row := [(4, 8, 21), (12, 17, 48), (2, 8, 17), (2, 17, 45), (2, 40, 60), (1, 2, 17), (1, 2, 20), (1, 2, 32), (1, 16, 20), (1, 16, 32), (2, 16, 20), (2, 4, 25), (2, 16, 21), (2, 17, 29), (2, 12, 60), (2, 16, 33), (5, 17, 45), (5, 17, 47), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 17), (1, 8, 19), (1, 8, 21), (1, 8, 23), (1, 8, 32), (1, 8, 34), (1, 8, 49), (1, 8, 51), (1, 12, 33), (1, 12, 35), (1, 12, 48), (1, 12, 50), (4, 8, 40), (4, 8, 41), (4, 8, 42), (4, 8, 43), (4, 8, 56), (4, 8, 57), (4, 8, 58), (4, 8, 59)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  a1,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  0,
  a1,
  a0 ^^^ a1 ^^^ a2,
  0,
  a2,
  a0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a2,
  a1,
  a0,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (49, 50, 51)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4061
namespace Binary73.Delta112.L128.Q4062
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 20, 26, 32, 38, 43, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [3, 6, 12]
def ys : List J := [1, 2, 4, 8, 10, 11, 16, 20, 29, 31, 32, 33, 34, 36, 37, 40, 42, 48, 60]
def rs : List Row := [(1, 32, 36), (1, 10, 32), (4, 16, 32), (8, 32, 52), (11, 20, 32), (1, 28, 32), (1, 2, 10), (1, 2, 29), (1, 2, 32), (1, 2, 42), (1, 2, 61), (1, 8, 28), (1, 8, 60), (1, 36, 52), (1, 20, 36), (2, 8, 28), (2, 8, 29), (2, 8, 60), (2, 8, 61), (1, 2, 4), (2, 4, 20), (2, 4, 21), (2, 4, 32), (2, 4, 33), (2, 4, 52), (2, 4, 53), (1, 4, 8), (2, 4, 8), (2, 4, 9), (4, 8, 20), (4, 8, 21), (4, 8, 22), (4, 8, 23), (4, 8, 32), (4, 8, 33), (4, 8, 34), (4, 8, 35), (4, 8, 52), (4, 8, 53), (4, 8, 54), (4, 8, 55)]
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
  a0 ^^^ a1,
  a0,
  a0,
  a3,
  a1 ^^^ a3,
  a2 ^^^ a3,
  a2 ^^^ a3,
  a0,
  a1,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a1,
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
  a1,
  a0,
  0,
  a0 ^^^ a3,
  a1 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a2 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a1 ^^^ a2,
  0,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a3,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  0,
  a0 ^^^ a1,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 40, 42)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4062
namespace Binary73.Delta112.L128.Q4063
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 20, 27, 32, 35, 43, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [1, 18]
def ys : List J := [2, 3, 4, 7, 8, 10, 11, 12, 16, 20, 21, 31, 32, 33, 34, 36, 40, 42, 48, 49]
def rs : List Row := [(3, 4, 8), (3, 8, 34), (4, 8, 32), (4, 11, 20), (4, 16, 32), (16, 33, 52), (11, 16, 33), (2, 5, 10), (5, 10, 21), (1, 2, 5), (1, 2, 10), (1, 2, 13), (1, 2, 32), (1, 2, 40), (1, 4, 20), (1, 4, 27), (1, 4, 32), (1, 4, 40), (1, 4, 48), (1, 10, 48), (2, 4, 32), (2, 4, 33), (2, 4, 40), (2, 4, 41), (4, 10, 48), (4, 10, 49), (1, 2, 16), (2, 4, 16), (2, 4, 17), (2, 8, 18), (2, 8, 19), (2, 8, 22), (2, 8, 23), (2, 16, 32), (2, 16, 33), (2, 16, 36), (2, 16, 37), (2, 16, 42), (2, 16, 43), (2, 16, 46), (2, 16, 47)]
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
  a2,
  a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a2,
  a2,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a1,
  a1,
  a0,
  0,
  a0,
  a1,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a2,
  0,
  a1,
  a2,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 40, 41)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4063
namespace Binary73.Delta112.L128
open L14 L75 L88 L89 L95
set_option maxRecDepth 65536
set_option maxHeartbeats 90000000
def cases253 : List (List J) := [[1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 20, 26, 32, 37, 38, 43, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 20, 31, 32, 37, 38, 43, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 20, 31, 32, 37, 43, 50, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 20, 27, 32, 43, 45, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 20, 27, 32, 43, 45, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 20, 31, 32, 38, 43, 45, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 20, 31, 32, 43, 45, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 20, 31, 32, 43, 45, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 20, 31, 32, 43, 45, 51, 54, 61, 62], [1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 20, 32, 34, 43, 45, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 20, 32, 38, 43, 45, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 20, 32, 38, 43, 45, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 20, 31, 32, 38, 43, 48, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 20, 31, 32, 39, 43, 49, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 20, 26, 32, 38, 43, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 20, 27, 32, 35, 43, 51, 52, 61, 62]]
def cats253 : List (List Nat) := [Q4048.cat, Q4049.cat, Q4050.cat, Q4051.cat, Q4052.cat, Q4053.cat, Q4054.cat, Q4055.cat, Q4056.cat, Q4057.cat, Q4058.cat, Q4059.cat, Q4060.cat, Q4061.cat, Q4062.cat, Q4063.cat]
theorem pick253 (xs : List J) (hx : xs ∈ cases253) (h : Reach 54 xs) : Hit 54 cats253.flatten := by
  simp only [cases253,List.mem_cons,List.not_mem_nil,or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · obtain ⟨a,ha,hi⟩ := Q4048.route (finish h (by decide +kernel))
    have hm : Q4048.cat ∈ cats253 := List.getElem_mem (l := cats253) (n := 0) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4049.route (finish h (by decide +kernel))
    have hm : Q4049.cat ∈ cats253 := List.getElem_mem (l := cats253) (n := 1) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4050.route (finish h (by decide +kernel))
    have hm : Q4050.cat ∈ cats253 := List.getElem_mem (l := cats253) (n := 2) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4051.route (finish h (by decide +kernel))
    have hm : Q4051.cat ∈ cats253 := List.getElem_mem (l := cats253) (n := 3) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4052.route (finish h (by decide +kernel))
    have hm : Q4052.cat ∈ cats253 := List.getElem_mem (l := cats253) (n := 4) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4053.route (finish h (by decide +kernel))
    have hm : Q4053.cat ∈ cats253 := List.getElem_mem (l := cats253) (n := 5) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4054.route (finish h (by decide +kernel))
    have hm : Q4054.cat ∈ cats253 := List.getElem_mem (l := cats253) (n := 6) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4055.route (finish h (by decide +kernel))
    have hm : Q4055.cat ∈ cats253 := List.getElem_mem (l := cats253) (n := 7) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4056.route (finish h (by decide +kernel))
    have hm : Q4056.cat ∈ cats253 := List.getElem_mem (l := cats253) (n := 8) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4057.route (finish h (by decide +kernel))
    have hm : Q4057.cat ∈ cats253 := List.getElem_mem (l := cats253) (n := 9) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4058.route (finish h (by decide +kernel))
    have hm : Q4058.cat ∈ cats253 := List.getElem_mem (l := cats253) (n := 10) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4059.route (finish h (by decide +kernel))
    have hm : Q4059.cat ∈ cats253 := List.getElem_mem (l := cats253) (n := 11) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4060.route (finish h (by decide +kernel))
    have hm : Q4060.cat ∈ cats253 := List.getElem_mem (l := cats253) (n := 12) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4061.route (finish h (by decide +kernel))
    have hm : Q4061.cat ∈ cats253 := List.getElem_mem (l := cats253) (n := 13) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4062.route (finish h (by decide +kernel))
    have hm : Q4062.cat ∈ cats253 := List.getElem_mem (l := cats253) (n := 14) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4063.route (finish h (by decide +kernel))
    have hm : Q4063.cat ∈ cats253 := List.getElem_mem (l := cats253) (n := 15) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
end Binary73.Delta112.L128

