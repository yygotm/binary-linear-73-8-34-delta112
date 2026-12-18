import Delta112.L95Wrong
namespace Binary73.Delta112.L128.Q3008
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 32, 33, 38, 42, 51, 61, 62, 63] : List J).toFinset
def xs : List J := [1, 2, 3, 5, 17]
def ys : List J := [4, 6, 8, 10, 12, 15, 16, 18, 20, 24, 32, 34, 36, 40, 48, 51, 60]
def rs : List Row := [(4, 8, 16), (4, 8, 32), (4, 16, 32), (4, 16, 44), (6, 10, 18), (6, 10, 34), (6, 18, 34), (6, 18, 46), (2, 4, 8), (2, 4, 16), (2, 4, 28), (2, 4, 32), (2, 4, 44), (2, 4, 52), (2, 4, 56), (1, 14, 50), (1, 2, 14), (1, 2, 50), (1, 2, 60), (1, 2, 4), (1, 4, 12), (1, 4, 14), (1, 4, 48), (1, 4, 50), (1, 4, 60), (1, 4, 62), (1, 2, 16), (1, 4, 16), (1, 4, 18), (1, 8, 16), (1, 8, 18), (1, 8, 20), (1, 8, 22), (1, 16, 48), (1, 16, 50), (1, 16, 52), (1, 16, 54), (1, 16, 56), (1, 16, 58), (1, 16, 60), (1, 16, 62)]
def a0 := flood 32
def a1 := (a0 / (2^16 + 1)) <<< 16
def a2 := (a0 / (2^8 + 1)) <<< 8
def a3 := (a0 / (2^4 + 1)) <<< 4
def a4 := (a0 / (2^2 + 1)) <<< 2
def a5 := (a0 / (2^1 + 1)) <<< 1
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
  a3 ^^^ a4,
  a0,
  a1 ^^^ a2 ^^^ a4,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a2,
  a0,
  a0,
  a5,
  a0,
  a1 ^^^ a2 ^^^ a3 ^^^ a5,
  a0,
  a0 ^^^ a1 ^^^ a4 ^^^ a5,
  a0 ^^^ a2,
  a0 ^^^ a3 ^^^ a4 ^^^ a5,
  a0,
  a0 ^^^ a1 ^^^ a3 ^^^ a4 ^^^ a5,
  a0 ^^^ a2,
  a0 ^^^ a4 ^^^ a5,
  0,
  a0 ^^^ a3 ^^^ a5,
  0,
  a0 ^^^ a1 ^^^ a2 ^^^ a5,
  a0,
  a3 ^^^ a5,
  a0,
  a1 ^^^ a2 ^^^ a5,
  a0,
  a0 ^^^ a1 ^^^ a3 ^^^ a4 ^^^ a5,
  a0 ^^^ a2,
  a0 ^^^ a4 ^^^ a5,
  a0,
  a0 ^^^ a1 ^^^ a4 ^^^ a5,
  a0 ^^^ a2,
  a0 ^^^ a3 ^^^ a4 ^^^ a5,
  0,
  a0 ^^^ a5,
  0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a5,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a2,
  a0,
  0,
  a0 ^^^ a3 ^^^ a4,
  0,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a0,
  a4,
  a0,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (40, 48, 56)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3008
namespace Binary73.Delta112.L128.Q3009
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 27, 32, 33, 39, 42, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 2, 3, 5, 9]
def ys : List J := [4, 6, 8, 10, 12, 16, 18, 20, 21, 24, 32, 34, 36, 40, 41, 48, 60]
def rs : List Row := [(4, 8, 16), (4, 8, 32), (4, 16, 32), (4, 16, 44), (6, 10, 18), (6, 10, 34), (6, 18, 34), (6, 18, 46), (1, 20, 40), (2, 4, 8), (2, 4, 16), (2, 4, 28), (2, 4, 32), (2, 4, 44), (2, 4, 52), (2, 4, 56), (1, 2, 20), (1, 2, 40), (1, 2, 60), (1, 2, 4), (1, 4, 20), (1, 4, 22), (1, 4, 40), (1, 4, 42), (1, 4, 60), (1, 4, 62), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 16), (1, 8, 18), (1, 8, 20), (1, 8, 22), (1, 8, 40), (1, 8, 42), (1, 8, 44), (1, 8, 46), (1, 8, 56), (1, 8, 58), (1, 8, 60), (1, 8, 62)]
def a0 := flood 32
def a1 := (a0 / (2^16 + 1)) <<< 16
def a2 := (a0 / (2^8 + 1)) <<< 8
def a3 := (a0 / (2^4 + 1)) <<< 4
def a4 := (a0 / (2^2 + 1)) <<< 2
def a5 := (a0 / (2^1 + 1)) <<< 1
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
  a5,
  a0,
  a1 ^^^ a2 ^^^ a3 ^^^ a5,
  a0,
  a0 ^^^ a1 ^^^ a4 ^^^ a5,
  a0 ^^^ a2,
  a0 ^^^ a3 ^^^ a4 ^^^ a5,
  a0,
  a1 ^^^ a4,
  a0,
  a2 ^^^ a3 ^^^ a4,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0 ^^^ a4 ^^^ a5,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a3 ^^^ a4 ^^^ a5,
  0,
  a0 ^^^ a1 ^^^ a5,
  0,
  a0 ^^^ a2 ^^^ a3 ^^^ a5,
  a0,
  a1 ^^^ a5,
  a0,
  a2 ^^^ a3 ^^^ a5,
  a0,
  a0 ^^^ a4 ^^^ a5,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a3 ^^^ a4 ^^^ a5,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  0,
  a0 ^^^ a1 ^^^ a4,
  0,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a1 ^^^ a4 ^^^ a5,
  a0 ^^^ a2,
  a0 ^^^ a3 ^^^ a4 ^^^ a5,
  0,
  a0 ^^^ a5,
  0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a5,
  a0,
  a4,
  a0,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (40, 48, 56)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3009
namespace Binary73.Delta112.L128.Q3010
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 32, 33, 39, 42, 51, 60, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 5, 9, 10]
def ys : List J := [2, 4, 6, 8, 12, 16, 20, 21, 24, 26, 32, 34, 36, 38, 40, 41, 48, 60]
def rs : List Row := [(2, 24, 36), (4, 8, 16), (4, 8, 32), (4, 16, 32), (4, 16, 44), (4, 24, 38), (4, 32, 58), (1, 20, 40), (1, 2, 60), (1, 2, 4), (1, 4, 20), (1, 4, 40), (1, 4, 60), (1, 4, 62), (1, 4, 8), (1, 8, 16), (1, 8, 20), (1, 8, 40), (1, 8, 44), (1, 8, 56), (1, 8, 60), (1, 24, 58), (1, 24, 62), (1, 32, 58), (1, 32, 62), (1, 2, 8), (2, 4, 8), (2, 4, 9), (2, 8, 24), (2, 8, 25), (2, 8, 28), (2, 8, 29), (2, 8, 32), (2, 8, 33), (2, 8, 36), (2, 8, 37), (2, 8, 56), (2, 8, 57), (2, 8, 60), (2, 8, 61)]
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
  a2,
  a0,
  a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a4,
  a5,
  a1 ^^^ a2 ^^^ a4 ^^^ a5,
  a0,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a0 ^^^ a5,
  a2 ^^^ a3 ^^^ a4 ^^^ a5,
  a0,
  a1 ^^^ a3,
  a0 ^^^ a5,
  a0 ^^^ a2 ^^^ a3 ^^^ a5,
  a0,
  a0,
  a0 ^^^ a5,
  a1 ^^^ a2 ^^^ a5,
  a0,
  a0 ^^^ a3 ^^^ a4,
  a0,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  0,
  a0 ^^^ a1 ^^^ a4,
  0,
  a2 ^^^ a4,
  a0,
  a1 ^^^ a4,
  a0,
  a0 ^^^ a2 ^^^ a4,
  a0,
  a0 ^^^ a3 ^^^ a4,
  a0,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a0,
  a0 ^^^ a5,
  a1 ^^^ a2 ^^^ a5,
  0,
  a0 ^^^ a1 ^^^ a3,
  a5,
  a2 ^^^ a3 ^^^ a5,
  a0,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a5,
  a0 ^^^ a2 ^^^ a3 ^^^ a4 ^^^ a5,
  0,
  a0 ^^^ a4,
  a0 ^^^ a5,
  a0 ^^^ a1 ^^^ a2 ^^^ a4 ^^^ a5,
  a0,
  a3,
  0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (18, 20, 22)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3010
namespace Binary73.Delta112.L128.Q3011
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 29, 32, 34, 42, 51, 56, 61, 62] : List J).toFinset
def xs : List J := [1, 3]
def ys : List J := [2, 4, 5, 7, 8, 12, 16, 20, 21, 24, 26, 29, 31, 32, 34, 38, 40, 41, 48, 51]
def rs : List Row := [(4, 8, 16), (5, 16, 24), (8, 16, 32), (2, 24, 32), (4, 24, 34), (13, 21, 51), (2, 24, 43), (1, 4, 12), (1, 4, 20), (1, 4, 28), (1, 8, 40), (1, 8, 48), (2, 32, 41), (2, 32, 49), (4, 9, 34), (4, 9, 58), (5, 9, 26), (5, 17, 26), (1, 2, 5), (1, 2, 9), (1, 2, 12), (1, 2, 17), (1, 2, 20), (1, 2, 24), (1, 2, 29), (1, 2, 32), (1, 2, 41), (1, 2, 49), (1, 2, 56), (1, 4, 34), (1, 4, 43), (1, 4, 51), (1, 4, 58), (2, 4, 34), (2, 4, 35), (2, 4, 42), (2, 4, 43), (2, 4, 50), (2, 4, 51), (2, 4, 58), (2, 4, 59)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a2,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  0,
  0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a1,
  a0,
  a0 ^^^ a2,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a1,
  0,
  0,
  a0,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a2,
  a0,
  a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (10, 12, 14)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3011
namespace Binary73.Delta112.L128.Q3012
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 29, 32, 34, 42, 51, 57, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 6, 33]
def ys : List J := [2, 4, 8, 9, 11, 12, 16, 17, 19, 20, 21, 24, 26, 32, 34, 38, 40, 48]
def rs : List Row := [(4, 8, 16), (4, 17, 24), (8, 16, 32), (2, 24, 32), (4, 24, 34), (1, 8, 12), (1, 8, 16), (1, 8, 20), (1, 2, 9), (1, 2, 17), (1, 2, 24), (2, 8, 32), (2, 8, 56), (4, 8, 34), (4, 8, 58), (1, 2, 4), (2, 4, 8), (2, 4, 9), (2, 4, 16), (2, 4, 17), (2, 4, 24), (2, 4, 25), (2, 4, 34), (2, 4, 42), (2, 4, 50), (2, 4, 58), (1, 2, 32), (1, 4, 32), (1, 4, 34), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 16, 32), (1, 16, 34), (1, 16, 36), (1, 16, 38), (1, 16, 40), (1, 16, 42), (1, 16, 44), (1, 16, 46)]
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
  a0 ^^^ a1,
  a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  0,
  a1,
  a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a4,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a0 ^^^ a3,
  a3 ^^^ a4,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a0,
  a1 ^^^ a4,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a4,
  a3,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a1 ^^^ a2,
  a1 ^^^ a4,
  a0,
  a1 ^^^ a4,
  a1 ^^^ a2,
  a1 ^^^ a4,
  a3,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a4,
  0,
  a0 ^^^ a4,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a3,
  a0 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a4]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (18, 24, 26)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3012
namespace Binary73.Delta112.L128.Q3013
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 30, 32, 34, 38, 42, 51, 61, 62] : List J).toFinset
def xs : List J := [2, 3]
def ys : List J := [1, 4, 6, 7, 8, 12, 16, 20, 21, 24, 25, 31, 32, 34, 38, 40, 42, 48, 50, 51]
def rs : List Row := [(1, 6, 25), (1, 20, 24), (1, 20, 50), (1, 24, 50), (4, 8, 16), (4, 8, 34), (4, 16, 34), (6, 32, 40), (6, 32, 48), (8, 16, 32), (8, 16, 34), (8, 16, 38), (12, 20, 39), (1, 6, 38), (1, 6, 62), (2, 4, 12), (2, 4, 20), (2, 4, 28), (2, 4, 34), (2, 4, 42), (2, 4, 50), (2, 4, 58), (6, 10, 31), (6, 10, 33), (6, 10, 57), (6, 18, 31), (1, 2, 6), (1, 2, 10), (1, 2, 12), (1, 2, 18), (1, 2, 20), (1, 2, 24), (1, 2, 30), (1, 2, 32), (1, 2, 38), (1, 2, 42), (1, 2, 44), (1, 2, 50), (1, 2, 52), (1, 2, 56), (1, 2, 62)]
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
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a1,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  a2,
  0,
  a1 ^^^ a2,
  0,
  a0,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  0,
  a1,
  a1,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  0,
  a1 ^^^ a2,
  0,
  a0,
  0,
  a1 ^^^ a2,
  a1,
  a0 ^^^ a2,
  0,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [17300982043180231768523377777975059185905588764853805594721132516009414045968, 17247976631224538954459226360660191150048846173878336950800259424462457361168]
def sp (z : J) : ℤ := ([19, 3, -1, -5, 3, -1, 3, 3, 5, 1, 1, 1, 5, -3, -3, 1, 5, 1, 1, 1, 5, 5, -3, -7, 3, 3, -1, -5, -5, -1, -5, 3, 5, -3, 5, 1, 1, -3, 5, -3, 3, -1, 3, -5, -1, -1, -5, -1, 3, -9, 3, 3, -1, -1, -5, -1, -3, -3, -3, 1, 1, -3, -11, -3] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(0, 0x2640024213311151331131312042004013133311440002202420220011113110, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (3, 0x2622024213131151333331312020004013135111440020202420000011115310, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q3013
namespace Binary73.Delta112.L128.Q3014
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 30, 32, 34, 42, 51, 56, 61, 62] : List J).toFinset
def xs : List J := [2, 3]
def ys : List J := [1, 4, 6, 7, 8, 12, 16, 20, 21, 24, 25, 31, 32, 34, 38, 40, 42, 48, 50, 51]
def rs : List Row := [(1, 6, 25), (1, 20, 24), (1, 20, 50), (1, 24, 50), (4, 8, 16), (4, 8, 34), (4, 16, 34), (6, 32, 40), (6, 32, 48), (8, 16, 32), (8, 16, 34), (8, 16, 38), (12, 20, 39), (1, 6, 38), (1, 6, 62), (2, 4, 12), (2, 4, 20), (2, 4, 28), (2, 4, 34), (2, 4, 42), (2, 4, 50), (2, 4, 58), (6, 10, 31), (6, 10, 33), (6, 10, 57), (6, 18, 31), (1, 2, 6), (1, 2, 10), (1, 2, 12), (1, 2, 18), (1, 2, 20), (1, 2, 24), (1, 2, 30), (1, 2, 32), (1, 2, 38), (1, 2, 42), (1, 2, 44), (1, 2, 50), (1, 2, 52), (1, 2, 56), (1, 2, 62)]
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
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a1,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  a2,
  0,
  a1 ^^^ a2,
  0,
  a0,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  0,
  a1,
  a1,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  0,
  a1 ^^^ a2,
  0,
  a0,
  0,
  a1 ^^^ a2,
  a1,
  a0 ^^^ a2,
  0,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [17331135771179050676217639738938499043754857361829448055060778595999557885968, 17278130359223357862153488321623631007898114770853979411139905504452601201168]
def sp (z : J) : ℤ := ([19, 3, 1, -3, 5, 1, 3, 3, 3, -1, 1, 1, 5, -3, -5, -1, 3, -1, 1, 1, 5, 5, -5, -9, 3, 3, 1, -3, -3, 1, -5, 3, 5, -3, 3, -1, -1, -5, 5, -3, 5, 1, 3, -5, -1, -1, -3, 1, 5, -7, 3, 3, -1, -1, -3, 1, -3, -3, -5, -1, -1, -5, -11, -3] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(0, 0x2651134202311140221131202053114013022211550002313520221111002010, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (3, 0x2633134202131140223331202031114013024011550020313520001111004210, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q3014
namespace Binary73.Delta112.L128.Q3015
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 31, 32, 34, 38, 42, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 2]
def ys : List J := [4, 6, 8, 9, 12, 15, 16, 17, 20, 21, 24, 32, 34, 35, 38, 40, 42, 48, 50, 59]
def rs : List Row := [(4, 8, 16), (4, 8, 34), (4, 17, 24), (4, 9, 42), (4, 16, 34), (4, 17, 42), (6, 32, 40), (6, 9, 46), (6, 9, 54), (6, 32, 48), (6, 33, 48), (6, 33, 57), (8, 16, 32), (8, 16, 34), (8, 16, 38), (1, 8, 12), (1, 8, 14), (1, 8, 16), (1, 8, 20), (1, 8, 22), (1, 8, 32), (1, 8, 34), (1, 8, 38), (1, 8, 56), (1, 8, 58), (1, 8, 62), (1, 4, 6), (2, 4, 12), (2, 4, 13), (2, 4, 20), (2, 4, 21), (2, 4, 28), (2, 4, 29), (2, 4, 34), (2, 4, 35), (2, 4, 42), (2, 4, 43), (2, 4, 50), (2, 4, 51), (2, 4, 58), (2, 4, 59)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a2,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  a1,
  0,
  a1,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a2,
  a1 ^^^ a2,
  0,
  a1,
  a0,
  a1,
  a0,
  a1,
  a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0 ^^^ a1,
  0,
  a0,
  0,
  a0,
  a2,
  a0 ^^^ a2,
  0,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 48, 49)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3015
namespace Binary73.Delta112.L128.Q3016
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 31, 32, 34, 39, 42, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 2]
def ys : List J := [4, 5, 6, 8, 12, 16, 20, 21, 24, 29, 32, 34, 38, 40, 41, 42, 47, 48, 50, 55]
def rs : List Row := [(4, 8, 16), (4, 8, 34), (4, 16, 34), (5, 16, 24), (5, 8, 42), (6, 32, 40), (6, 8, 47), (6, 32, 48), (6, 16, 39), (6, 40, 48), (8, 16, 32), (8, 16, 33), (8, 16, 34), (8, 16, 38), (8, 16, 39), (1, 4, 12), (1, 4, 20), (1, 4, 28), (1, 4, 38), (1, 4, 46), (1, 4, 54), (1, 4, 62), (1, 32, 38), (1, 32, 46), (1, 32, 54), (1, 32, 62), (1, 4, 6), (2, 4, 12), (2, 4, 13), (2, 4, 20), (2, 4, 21), (2, 4, 28), (2, 4, 29), (2, 4, 34), (2, 4, 35), (2, 4, 42), (2, 4, 43), (2, 4, 50), (2, 4, 51), (2, 4, 58), (2, 4, 59)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a1,
  a0,
  a1,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0 ^^^ a2,
  a2,
  0,
  a0,
  0,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a0,
  a1,
  a2,
  a1 ^^^ a2,
  0,
  a0,
  a0,
  a0,
  a0,
  a1,
  a2,
  a1 ^^^ a2,
  0,
  a0,
  0,
  a0,
  0,
  a1,
  a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 18, 19)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3016
namespace Binary73.Delta112.L128.Q3017
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 31, 32, 34, 42, 51, 56, 61, 62] : List J).toFinset
def xs : List J := [1, 2]
def ys : List J := [4, 5, 6, 8, 12, 16, 20, 21, 24, 29, 32, 34, 38, 40, 41, 42, 47, 48, 50, 55]
def rs : List Row := [(4, 8, 16), (4, 8, 34), (4, 16, 34), (5, 16, 24), (5, 8, 42), (6, 32, 40), (6, 8, 47), (6, 32, 48), (6, 16, 39), (6, 40, 48), (8, 16, 32), (8, 16, 33), (8, 16, 34), (8, 16, 38), (8, 16, 39), (1, 4, 12), (1, 4, 20), (1, 4, 28), (1, 4, 38), (1, 4, 46), (1, 4, 54), (1, 4, 62), (1, 32, 38), (1, 32, 46), (1, 32, 54), (1, 32, 62), (1, 4, 6), (2, 4, 12), (2, 4, 13), (2, 4, 20), (2, 4, 21), (2, 4, 28), (2, 4, 29), (2, 4, 34), (2, 4, 35), (2, 4, 42), (2, 4, 43), (2, 4, 50), (2, 4, 51), (2, 4, 58), (2, 4, 59)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a1,
  a0,
  a1,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0 ^^^ a2,
  a2,
  0,
  a0,
  0,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a0,
  a1,
  a2,
  a1 ^^^ a2,
  0,
  a0,
  a0,
  a0,
  a0,
  a1,
  a2,
  a1 ^^^ a2,
  0,
  a0,
  0,
  a0,
  0,
  a1,
  a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 18, 19)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3017
namespace Binary73.Delta112.L128.Q3018
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 31, 32, 34, 42, 51, 57, 61, 62] : List J).toFinset
def xs : List J := [1, 2]
def ys : List J := [4, 6, 8, 9, 12, 15, 16, 17, 20, 21, 24, 32, 34, 35, 38, 40, 42, 48, 50, 59]
def rs : List Row := [(4, 8, 16), (4, 8, 34), (4, 17, 24), (4, 9, 42), (4, 16, 34), (4, 17, 42), (6, 32, 40), (6, 9, 46), (6, 9, 54), (6, 32, 48), (6, 33, 48), (6, 33, 57), (8, 16, 32), (8, 16, 34), (8, 16, 38), (1, 8, 12), (1, 8, 14), (1, 8, 16), (1, 8, 20), (1, 8, 22), (1, 8, 32), (1, 8, 34), (1, 8, 38), (1, 8, 56), (1, 8, 58), (1, 8, 62), (1, 4, 6), (2, 4, 12), (2, 4, 13), (2, 4, 20), (2, 4, 21), (2, 4, 28), (2, 4, 29), (2, 4, 34), (2, 4, 35), (2, 4, 42), (2, 4, 43), (2, 4, 50), (2, 4, 51), (2, 4, 58), (2, 4, 59)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a2,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  a1,
  0,
  a1,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a2,
  a1 ^^^ a2,
  0,
  a1,
  a0,
  a1,
  a0,
  a1,
  a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0 ^^^ a1,
  0,
  a0,
  0,
  a0,
  a2,
  a0 ^^^ a2,
  0,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 48, 49)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3018
namespace Binary73.Delta112.L128.Q3019
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 26, 32, 34, 38, 42, 51, 61, 62] : List J).toFinset
def xs : List J := [2, 5]
def ys : List J := [1, 4, 8, 12, 15, 16, 20, 21, 24, 25, 32, 34, 36, 38, 40, 42, 48, 50, 51, 60]
def rs : List Row := [(1, 20, 24), (1, 20, 50), (1, 24, 50), (12, 36, 43), (3, 12, 48), (3, 36, 48), (3, 36, 60), (4, 8, 16), (4, 8, 32), (4, 8, 34), (4, 16, 32), (4, 16, 34), (4, 16, 44), (8, 16, 34), (8, 16, 38), (1, 2, 13), (1, 2, 21), (1, 2, 25), (1, 2, 38), (1, 2, 42), (1, 2, 50), (1, 2, 62), (2, 32, 36), (2, 32, 40), (2, 32, 48), (2, 32, 60), (1, 2, 4), (1, 4, 12), (1, 4, 14), (1, 4, 20), (1, 4, 22), (1, 4, 24), (1, 4, 26), (1, 4, 36), (1, 4, 38), (1, 4, 40), (1, 4, 42), (1, 4, 48), (1, 4, 50), (1, 4, 60), (1, 4, 62)]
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
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a2,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  0,
  a2,
  a0 ^^^ a1,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  0,
  a1 ^^^ a2,
  0,
  a0 ^^^ a2,
  a0,
  a1,
  a0,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  0,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (49, 56, 57)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3019
namespace Binary73.Delta112.L128.Q3020
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 32, 34, 38, 42, 51, 56, 61, 62] : List J).toFinset
def xs : List J := [2, 3]
def ys : List J := [1, 4, 6, 7, 8, 12, 16, 20, 21, 24, 25, 31, 32, 34, 38, 40, 42, 48, 50, 51]
def rs : List Row := [(1, 6, 25), (1, 20, 24), (1, 20, 50), (1, 24, 50), (4, 8, 16), (4, 8, 34), (4, 16, 34), (6, 32, 40), (6, 32, 48), (8, 16, 32), (8, 16, 34), (8, 16, 38), (12, 20, 39), (1, 6, 38), (1, 6, 62), (2, 4, 12), (2, 4, 20), (2, 4, 28), (2, 4, 34), (2, 4, 42), (2, 4, 50), (2, 4, 58), (6, 10, 31), (6, 10, 33), (6, 10, 57), (6, 18, 31), (1, 2, 6), (1, 2, 10), (1, 2, 12), (1, 2, 18), (1, 2, 20), (1, 2, 24), (1, 2, 30), (1, 2, 32), (1, 2, 38), (1, 2, 42), (1, 2, 44), (1, 2, 50), (1, 2, 52), (1, 2, 56), (1, 2, 62)]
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
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a1,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  a2,
  0,
  a1 ^^^ a2,
  0,
  a0,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  0,
  a1,
  a1,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  0,
  a1 ^^^ a2,
  0,
  a0,
  0,
  a1 ^^^ a2,
  a1,
  a0 ^^^ a2,
  0,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [24990300925624544646937724523245320835079599486809262136656629291519060221968]
def sp (z : J) : ℤ := ([19, 3, 1, -3, 5, 1, 3, 3, 5, 1, -1, -1, 3, -5, -3, 1, 5, 1, -1, -1, 3, 3, -3, -7, 3, 3, 1, -3, -3, 1, -5, 3, 3, -5, 5, 1, 1, -3, 3, -5, 5, 1, 3, -5, -1, -1, -3, 1, 5, -7, 3, 3, -1, -1, -3, 1, -5, -5, -3, 1, 1, -3, -13, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := [(0x20000000000000000000000010000000000008000022024040, 0x20000000000000000000000010000000000008000022024040)]
def targets : List Target := [(0, 0x3740025302311140221131203142005113022211441113202431330011002010, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q3020
namespace Binary73.Delta112.L128.Q3021
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 32, 34, 38, 42, 51, 57, 61, 62] : List J).toFinset
def xs : List J := [1, 2]
def ys : List J := [4, 6, 8, 9, 12, 15, 16, 17, 20, 21, 24, 32, 34, 35, 38, 40, 42, 48, 50, 59]
def rs : List Row := [(4, 8, 16), (4, 8, 34), (4, 17, 24), (4, 9, 42), (4, 16, 34), (4, 17, 42), (6, 32, 40), (6, 9, 46), (6, 9, 54), (6, 32, 48), (6, 33, 48), (6, 33, 57), (8, 16, 32), (8, 16, 34), (8, 16, 38), (1, 8, 12), (1, 8, 14), (1, 8, 16), (1, 8, 20), (1, 8, 22), (1, 8, 32), (1, 8, 34), (1, 8, 38), (1, 8, 56), (1, 8, 58), (1, 8, 62), (1, 4, 6), (2, 4, 12), (2, 4, 13), (2, 4, 20), (2, 4, 21), (2, 4, 28), (2, 4, 29), (2, 4, 34), (2, 4, 35), (2, 4, 42), (2, 4, 43), (2, 4, 50), (2, 4, 51), (2, 4, 58), (2, 4, 59)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a2,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  a1,
  0,
  a1,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a2,
  a1 ^^^ a2,
  0,
  a1,
  a0,
  a1,
  a0,
  a1,
  a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0 ^^^ a1,
  0,
  a0,
  0,
  a0,
  a2,
  a0 ^^^ a2,
  0,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 48, 49)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3021
namespace Binary73.Delta112.L128.Q3022
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 32, 34, 38, 42, 51, 60, 61, 62] : List J).toFinset
def xs : List J := [2, 5]
def ys : List J := [1, 4, 8, 12, 15, 16, 20, 21, 24, 25, 32, 34, 36, 38, 40, 42, 48, 50, 51, 60]
def rs : List Row := [(1, 20, 24), (1, 20, 50), (1, 24, 50), (12, 36, 43), (3, 12, 48), (3, 36, 48), (3, 36, 60), (4, 8, 16), (4, 8, 32), (4, 8, 34), (4, 16, 32), (4, 16, 34), (4, 16, 44), (8, 16, 34), (8, 16, 38), (1, 2, 13), (1, 2, 21), (1, 2, 25), (1, 2, 38), (1, 2, 42), (1, 2, 50), (1, 2, 62), (2, 32, 36), (2, 32, 40), (2, 32, 48), (2, 32, 60), (1, 2, 4), (1, 4, 12), (1, 4, 14), (1, 4, 20), (1, 4, 22), (1, 4, 24), (1, 4, 26), (1, 4, 36), (1, 4, 38), (1, 4, 40), (1, 4, 42), (1, 4, 48), (1, 4, 50), (1, 4, 60), (1, 4, 62)]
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
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a2,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  0,
  a2,
  a0 ^^^ a1,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  0,
  a1 ^^^ a2,
  0,
  a0 ^^^ a2,
  a0,
  a1,
  a0,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  0,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (49, 56, 57)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3022
namespace Binary73.Delta112.L128.Q3023
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 26, 32, 34, 42, 44, 51, 61, 62] : List J).toFinset
def xs : List J := [2, 3]
def ys : List J := [1, 4, 8, 12, 15, 16, 18, 19, 20, 21, 29, 32, 34, 36, 38, 40, 42, 48, 55]
def rs : List Row := [(4, 8, 32), (4, 8, 34), (4, 16, 32), (4, 34, 48), (8, 21, 34), (15, 18, 48), (1, 18, 45), (1, 20, 62), (4, 16, 46), (8, 36, 55), (2, 16, 20), (2, 32, 40), (2, 32, 44), (2, 16, 32), (2, 16, 36), (2, 16, 42), (2, 16, 46), (6, 18, 29), (6, 9, 54), (6, 9, 62), (8, 48, 63), (7, 9, 18), (7, 9, 20), (7, 9, 43), (7, 9, 45), (8, 32, 48), (8, 32, 54), (1, 2, 6), (1, 2, 8), (1, 2, 14), (1, 2, 18), (1, 2, 20), (1, 2, 26), (1, 2, 28), (1, 2, 34), (1, 2, 36), (1, 2, 42), (1, 2, 44), (1, 2, 48), (1, 2, 54), (1, 2, 56), (1, 2, 62)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a1,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0,
  a2,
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
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  0,
  a1,
  a0,
  a1,
  a1 ^^^ a2,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  0,
  0,
  a0,
  0,
  a1 ^^^ a2,
  a0,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  0,
  a2,
  a1,
  a0,
  a1,
  a1,
  0,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0 ^^^ a2,
  0,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [24990520003724703069854264996714173428080098575799867268259313587792442826768, 24993833758819919372689489468461397719862462411840401988952261705484151562768]
def sp (z : J) : ℤ := ([19, 3, 1, -3, 5, 1, -1, -1, 3, -1, 1, 1, 5, -3, -1, 3, 5, 1, 3, 3, 3, 3, -3, -7, 1, 1, -1, -5, -1, 3, -7, 1, 5, -3, 3, -1, 3, -1, 5, -3, 5, 1, 3, -5, -5, -5, -3, 1, 3, -9, 1, 1, -3, -3, -1, 3, -1, -1, -3, 1, 1, -3, -13, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(0, 0x3740221111222251025331202031312004113322441111001320023113202010, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (2, 0x3742023313220071225331002011112026133100641111201120201131002210, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q3023
namespace Binary73.Delta112.L128
open L14 L75 L88 L89 L95
set_option maxRecDepth 65536
set_option maxHeartbeats 90000000
def cases188 : List (List J) := [[1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 32, 33, 38, 42, 51, 61, 62, 63], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 27, 32, 33, 39, 42, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 32, 33, 39, 42, 51, 60, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 29, 32, 34, 42, 51, 56, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 29, 32, 34, 42, 51, 57, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 30, 32, 34, 38, 42, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 30, 32, 34, 42, 51, 56, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 31, 32, 34, 38, 42, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 31, 32, 34, 39, 42, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 31, 32, 34, 42, 51, 56, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 31, 32, 34, 42, 51, 57, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 26, 32, 34, 38, 42, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 32, 34, 38, 42, 51, 56, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 32, 34, 38, 42, 51, 57, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 32, 34, 38, 42, 51, 60, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 26, 32, 34, 42, 44, 51, 61, 62]]
def cats188 : List (List Nat) := [Q3008.cat, Q3009.cat, Q3010.cat, Q3011.cat, Q3012.cat, Q3013.cat, Q3014.cat, Q3015.cat, Q3016.cat, Q3017.cat, Q3018.cat, Q3019.cat, Q3020.cat, Q3021.cat, Q3022.cat, Q3023.cat]
theorem pick188 (xs : List J) (hx : xs ∈ cases188) (h : Reach 54 xs) : Hit 54 cats188.flatten := by
  simp only [cases188,List.mem_cons,List.not_mem_nil,or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · obtain ⟨a,ha,hi⟩ := Q3008.route (finish h (by decide +kernel))
    have hm : Q3008.cat ∈ cats188 := List.getElem_mem (l := cats188) (n := 0) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3009.route (finish h (by decide +kernel))
    have hm : Q3009.cat ∈ cats188 := List.getElem_mem (l := cats188) (n := 1) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3010.route (finish h (by decide +kernel))
    have hm : Q3010.cat ∈ cats188 := List.getElem_mem (l := cats188) (n := 2) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3011.route (finish h (by decide +kernel))
    have hm : Q3011.cat ∈ cats188 := List.getElem_mem (l := cats188) (n := 3) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3012.route (finish h (by decide +kernel))
    have hm : Q3012.cat ∈ cats188 := List.getElem_mem (l := cats188) (n := 4) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3013.route (finish h (by decide +kernel))
    have hm : Q3013.cat ∈ cats188 := List.getElem_mem (l := cats188) (n := 5) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3014.route (finish h (by decide +kernel))
    have hm : Q3014.cat ∈ cats188 := List.getElem_mem (l := cats188) (n := 6) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3015.route (finish h (by decide +kernel))
    have hm : Q3015.cat ∈ cats188 := List.getElem_mem (l := cats188) (n := 7) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3016.route (finish h (by decide +kernel))
    have hm : Q3016.cat ∈ cats188 := List.getElem_mem (l := cats188) (n := 8) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3017.route (finish h (by decide +kernel))
    have hm : Q3017.cat ∈ cats188 := List.getElem_mem (l := cats188) (n := 9) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3018.route (finish h (by decide +kernel))
    have hm : Q3018.cat ∈ cats188 := List.getElem_mem (l := cats188) (n := 10) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3019.route (finish h (by decide +kernel))
    have hm : Q3019.cat ∈ cats188 := List.getElem_mem (l := cats188) (n := 11) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3020.route (finish h (by decide +kernel))
    have hm : Q3020.cat ∈ cats188 := List.getElem_mem (l := cats188) (n := 12) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3021.route (finish h (by decide +kernel))
    have hm : Q3021.cat ∈ cats188 := List.getElem_mem (l := cats188) (n := 13) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3022.route (finish h (by decide +kernel))
    have hm : Q3022.cat ∈ cats188 := List.getElem_mem (l := cats188) (n := 14) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3023.route (finish h (by decide +kernel))
    have hm : Q3023.cat ∈ cats188 := List.getElem_mem (l := cats188) (n := 15) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
end Binary73.Delta112.L128

