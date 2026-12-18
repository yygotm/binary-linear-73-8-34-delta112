import Delta112.L95Wrong
namespace Binary73.Delta112.L128.Q2128
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 11, 16, 17, 22, 32, 36, 41, 47, 50, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 5]
def ys : List J := [2, 4, 8, 9, 12, 16, 18, 19, 20, 25, 26, 32, 34, 36, 40, 46, 48, 52, 55]
def rs : List Row := [(2, 16, 32), (4, 8, 32), (8, 18, 32), (20, 32, 58), (1, 8, 18), (2, 16, 25), (2, 25, 46), (8, 19, 36), (11, 16, 52), (1, 2, 9), (1, 2, 18), (1, 2, 27), (1, 2, 46), (1, 2, 53), (1, 8, 44), (1, 8, 55), (2, 8, 12), (2, 4, 16), (2, 4, 32), (2, 4, 44), (2, 8, 45), (2, 8, 50), (2, 8, 54), (2, 8, 55), (4, 8, 16), (4, 8, 18), (1, 2, 4), (1, 4, 8), (1, 4, 10), (1, 4, 16), (1, 4, 18), (1, 4, 24), (1, 4, 26), (1, 4, 36), (1, 4, 38), (1, 4, 44), (1, 4, 46), (1, 4, 52), (1, 4, 54), (1, 4, 60), (1, 4, 62)]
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
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a2,
  a1,
  a0,
  a1 ^^^ a3,
  0,
  a2 ^^^ a3,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a2,
  a2 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a1 ^^^ a2,
  a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a2 ^^^ a3,
  0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a3,
  0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a2,
  a0,
  a0 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a2,
  a2,
  a2,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 34, 35)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2128
namespace Binary73.Delta112.L128.Q2129
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 11, 16, 17, 22, 28, 32, 36, 41, 51, 59, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 5, 10, 12]
def ys : List J := [2, 4, 7, 8, 9, 16, 18, 20, 24, 25, 32, 34, 36, 40, 48, 52, 55]
def rs : List Row := [(2, 16, 32), (8, 16, 32), (1, 8, 24), (1, 2, 16), (3, 4, 16), (3, 4, 52), (3, 16, 48), (3, 16, 52), (3, 17, 35), (3, 17, 51), (8, 17, 32), (8, 17, 48), (1, 2, 5), (1, 4, 16), (1, 4, 19), (1, 4, 32), (1, 4, 35), (1, 4, 48), (1, 4, 51), (1, 2, 8), (2, 8, 16), (2, 8, 17), (2, 8, 32), (2, 8, 33), (2, 8, 48), (2, 8, 49), (1, 4, 8), (2, 4, 8), (2, 4, 9), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 19), (4, 8, 32), (4, 8, 33), (4, 8, 34), (4, 8, 35), (4, 8, 48), (4, 8, 49), (4, 8, 50), (4, 8, 51)]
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
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0,
  a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a5,
  a0 ^^^ a1 ^^^ a3 ^^^ a5,
  a1 ^^^ a2 ^^^ a3 ^^^ a4 ^^^ a5,
  a1 ^^^ a4 ^^^ a5,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  a0,
  a3,
  a1 ^^^ a2 ^^^ a3,
  0,
  a0,
  a0,
  a0 ^^^ a4,
  a1 ^^^ a2 ^^^ a4,
  a0 ^^^ a5,
  a1 ^^^ a3 ^^^ a5,
  a1 ^^^ a2 ^^^ a3 ^^^ a4 ^^^ a5,
  a1 ^^^ a4 ^^^ a5,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  a0,
  a3,
  a1 ^^^ a2 ^^^ a3,
  0,
  a0,
  a0,
  a0 ^^^ a4,
  a1 ^^^ a2 ^^^ a4,
  a0 ^^^ a5,
  a1 ^^^ a3 ^^^ a5,
  a1 ^^^ a2 ^^^ a3 ^^^ a4 ^^^ a5,
  a1 ^^^ a4 ^^^ a5,
  a0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a2,
  a0,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  0,
  0,
  a0 ^^^ a4,
  a1 ^^^ a2 ^^^ a4,
  a5,
  a0 ^^^ a1 ^^^ a3 ^^^ a5,
  a1 ^^^ a2 ^^^ a3 ^^^ a4 ^^^ a5,
  a1 ^^^ a4 ^^^ a5]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (36, 48, 52)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2129
namespace Binary73.Delta112.L128.Q2130
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 11, 16, 17, 22, 30, 32, 37, 39, 41, 51, 61, 62] : List J).toFinset
def xs : List J := [9]
def ys : List J := [2, 4, 6, 7, 8, 11, 13, 16, 18, 19, 20, 21, 24, 29, 32, 33, 36, 40, 42, 48, 52]
def rs : List Row := [(6, 18, 21), (1, 20, 32), (2, 4, 16), (8, 16, 29), (5, 19, 24), (5, 11, 33), (5, 16, 48), (5, 16, 36), (5, 32, 52), (5, 24, 48), (6, 8, 16), (6, 8, 21), (8, 16, 32), (8, 16, 37), (11, 16, 33), (11, 16, 36), (1, 4, 6), (1, 2, 20), (1, 2, 9), (1, 4, 9), (1, 4, 10), (1, 8, 16), (1, 8, 19), (1, 8, 21), (1, 8, 22), (1, 8, 32), (1, 8, 37), (1, 8, 48), (1, 8, 53), (1, 10, 32), (1, 10, 37), (1, 10, 48), (1, 10, 53), (2, 8, 40), (2, 8, 41), (2, 8, 44), (2, 8, 45), (2, 8, 56), (2, 8, 57), (2, 8, 60), (2, 8, 61)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  0,
  a0,
  0,
  a0,
  0,
  a0,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  0,
  a0,
  a0,
  a1,
  a1,
  a0,
  a1,
  a0,
  0,
  a1,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
  a1,
  0,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  0,
  a1,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 18, 19)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2130
namespace Binary73.Delta112.L128.Q2131
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 11, 16, 17, 22, 30, 32, 37, 41, 47, 51, 61, 62] : List J).toFinset
def xs : List J := [9, 34]
def ys : List J := [2, 4, 6, 7, 8, 10, 12, 16, 18, 19, 20, 21, 25, 29, 31, 32, 33, 36, 40, 48, 52]
def rs : List Row := [(6, 18, 21), (1, 20, 32), (2, 4, 8), (2, 4, 16), (2, 4, 29), (2, 8, 27), (2, 8, 29), (4, 16, 23), (3, 16, 22), (4, 8, 32), (4, 17, 36), (4, 17, 48), (8, 17, 32), (8, 17, 36), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 17), (1, 8, 19), (1, 8, 21), (1, 8, 23), (1, 8, 32), (1, 8, 36), (1, 8, 49), (1, 8, 53), (1, 2, 32), (2, 4, 32), (2, 4, 33), (2, 8, 32), (2, 8, 33), (2, 8, 36), (2, 8, 37), (2, 16, 32), (2, 16, 33), (2, 16, 36), (2, 16, 37), (2, 16, 40), (2, 16, 41), (2, 16, 44), (2, 16, 45)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  0,
  a0,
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
  a1,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  0,
  0,
  a1,
  a0,
  a0 ^^^ a1,
  0,
  a1,
  a0,
  a1,
  a0,
  a0,
  a0,
  a2,
  a2,
  a0,
  0,
  a0 ^^^ a2,
  a2,
  a0,
  a1,
  a0 ^^^ a2,
  a1 ^^^ a2,
  0,
  a1,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  0,
  a0 ^^^ a2,
  a2,
  a0,
  a0,
  a2,
  a2,
  a0 ^^^ a1,
  a0,
  a1 ^^^ a2,
  a2,
  a1,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 36, 37)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2131
namespace Binary73.Delta112.L128.Q2132
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 11, 16, 17, 22, 30, 32, 37, 41, 49, 51, 61, 62] : List J).toFinset
def xs : List J := [9, 34]
def ys : List J := [2, 4, 6, 7, 8, 10, 12, 16, 18, 19, 20, 21, 25, 29, 31, 32, 33, 36, 40, 48, 52]
def rs : List Row := [(6, 18, 21), (1, 20, 32), (2, 4, 8), (2, 4, 16), (2, 4, 29), (2, 8, 27), (2, 8, 29), (4, 16, 23), (3, 16, 22), (4, 8, 32), (4, 17, 36), (4, 17, 48), (8, 17, 32), (8, 17, 36), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 17), (1, 8, 19), (1, 8, 21), (1, 8, 23), (1, 8, 32), (1, 8, 36), (1, 8, 49), (1, 8, 53), (1, 2, 32), (2, 4, 32), (2, 4, 33), (2, 8, 32), (2, 8, 33), (2, 8, 36), (2, 8, 37), (2, 16, 32), (2, 16, 33), (2, 16, 36), (2, 16, 37), (2, 16, 40), (2, 16, 41), (2, 16, 44), (2, 16, 45)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  0,
  a0,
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
  a1,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  0,
  0,
  a1,
  a0,
  a0 ^^^ a1,
  0,
  a1,
  a0,
  a1,
  a0,
  a0,
  a0,
  a2,
  a2,
  a0,
  0,
  a0 ^^^ a2,
  a2,
  a0,
  a1,
  a0 ^^^ a2,
  a1 ^^^ a2,
  0,
  a1,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  0,
  a0 ^^^ a2,
  a2,
  a0,
  a0,
  a2,
  a2,
  a0 ^^^ a1,
  a0,
  a1 ^^^ a2,
  a2,
  a1,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 36, 37)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2132
namespace Binary73.Delta112.L128.Q2133
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 11, 16, 17, 22, 30, 32, 37, 41, 51, 57, 61, 62] : List J).toFinset
def xs : List J := [9]
def ys : List J := [2, 4, 6, 7, 8, 11, 13, 16, 18, 19, 20, 21, 24, 29, 32, 33, 36, 40, 42, 48, 52]
def rs : List Row := [(6, 18, 21), (1, 20, 32), (2, 4, 16), (8, 16, 29), (5, 19, 24), (5, 11, 33), (5, 16, 48), (5, 16, 36), (5, 32, 52), (5, 24, 48), (6, 8, 16), (6, 8, 21), (8, 16, 32), (8, 16, 37), (11, 16, 33), (11, 16, 36), (1, 4, 6), (1, 2, 20), (1, 2, 9), (1, 4, 9), (1, 4, 10), (1, 8, 16), (1, 8, 19), (1, 8, 21), (1, 8, 22), (1, 8, 32), (1, 8, 37), (1, 8, 48), (1, 8, 53), (1, 10, 32), (1, 10, 37), (1, 10, 48), (1, 10, 53), (2, 8, 40), (2, 8, 41), (2, 8, 44), (2, 8, 45), (2, 8, 56), (2, 8, 57), (2, 8, 60), (2, 8, 61)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  0,
  a0,
  0,
  a0,
  0,
  a0,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  0,
  a0,
  a0,
  a1,
  a1,
  a0,
  a1,
  a0,
  0,
  a1,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
  a1,
  0,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  0,
  a1,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 18, 19)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2133
namespace Binary73.Delta112.L128.Q2134
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 11, 16, 17, 22, 28, 32, 37, 39, 41, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 9, 10]
def ys : List J := [2, 4, 7, 8, 13, 16, 18, 20, 21, 24, 29, 32, 33, 34, 36, 40, 48, 52, 55]
def rs : List Row := [(2, 16, 32), (8, 16, 29), (5, 16, 36), (5, 16, 50), (7, 32, 48), (7, 18, 32), (7, 18, 48), (8, 16, 32), (8, 21, 32), (8, 21, 48), (4, 32, 37), (1, 32, 48), (1, 2, 5), (1, 2, 16), (1, 2, 21), (1, 2, 32), (1, 2, 37), (1, 2, 48), (1, 2, 53), (1, 4, 9), (1, 8, 16), (1, 8, 21), (1, 8, 32), (1, 8, 37), (1, 8, 48), (1, 8, 53), (1, 2, 8), (2, 4, 8), (2, 4, 9), (2, 8, 16), (2, 8, 17), (2, 8, 20), (2, 8, 21), (2, 8, 32), (2, 8, 33), (2, 8, 36), (2, 8, 37), (2, 8, 48), (2, 8, 49), (2, 8, 52), (2, 8, 53)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  0,
  a0,
  a1,
  a0,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a2,
  a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a3,
  a0,
  a0,
  a0,
  a1,
  a0,
  a0,
  a1,
  a0,
  a0,
  a2,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a0,
  a0,
  a0,
  a1,
  a0,
  0,
  a1,
  0,
  a0,
  a2,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a2,
  0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a3,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a0,
  0,
  a0 ^^^ a1,
  a0,
  0,
  a0 ^^^ a2,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 20, 21)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2134
namespace Binary73.Delta112.L128.Q2135
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 11, 16, 17, 22, 28, 32, 37, 41, 47, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 3]
def ys : List J := [2, 4, 7, 8, 12, 15, 16, 18, 20, 21, 25, 26, 29, 32, 33, 34, 36, 40, 46, 48, 52, 55, 59]
def rs : List Row := [(2, 16, 32), (4, 8, 29), (4, 8, 32), (4, 17, 48), (8, 18, 32), (20, 32, 58), (1, 16, 20), (1, 14, 20), (1, 14, 32), (1, 14, 58), (1, 16, 32), (2, 5, 16), (2, 5, 32), (2, 12, 55), (4, 8, 49), (1, 2, 5), (1, 2, 14), (1, 2, 16), (1, 2, 21), (1, 2, 27), (1, 2, 32), (1, 2, 37), (1, 2, 46), (1, 2, 48), (1, 2, 53), (1, 2, 59), (1, 4, 12), (1, 4, 25), (1, 4, 44), (1, 4, 57), (2, 4, 12), (2, 4, 13), (2, 4, 24), (2, 4, 25), (2, 4, 44), (2, 4, 45), (2, 4, 56), (2, 4, 57)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a2,
  a0,
  a1,
  a0 ^^^ a2,
  a0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a0,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  a0,
  a1,
  a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a2,
  a0 ^^^ a1,
  a0,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  a2,
  a0,
  a1,
  a0,
  a1,
  0,
  a2,
  a0,
  a1,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a1,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 36, 37)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2135
namespace Binary73.Delta112.L128.Q2136
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 11, 16, 17, 22, 28, 32, 38, 41, 44, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 3]
def ys : List J := [2, 4, 7, 8, 12, 15, 16, 18, 20, 25, 29, 32, 34, 36, 40, 42, 48, 52, 55, 59]
def rs : List Row := [(2, 32, 40), (2, 16, 32), (4, 8, 32), (3, 4, 12), (3, 4, 52), (3, 8, 51), (4, 8, 48), (4, 8, 51), (4, 11, 25), (4, 18, 32), (4, 18, 48), (4, 18, 56), (10, 32, 44), (6, 10, 54), (6, 10, 50), (8, 32, 48), (8, 34, 59), (8, 32, 50), (8, 32, 52), (8, 34, 63), (8, 32, 54), (11, 17, 59), (11, 17, 51), (11, 17, 63), (11, 17, 55), (16, 32, 62), (1, 2, 6), (1, 2, 10), (1, 2, 14), (1, 2, 16), (1, 2, 20), (1, 2, 24), (1, 2, 28), (1, 2, 32), (1, 2, 36), (1, 2, 40), (1, 2, 44), (1, 2, 50), (1, 2, 54), (1, 2, 58), (1, 2, 62)]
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
  a2,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a2,
  a0,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0,
  a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  0,
  a0 ^^^ a1,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a2,
  a2,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0,
  a2,
  a1 ^^^ a2,
  a0,
  a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 20, 21)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2136
namespace Binary73.Delta112.L128.Q2137
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 11, 16, 17, 22, 28, 32, 38, 41, 45, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 5, 17]
def ys : List J := [2, 4, 7, 8, 9, 12, 16, 18, 20, 25, 32, 34, 35, 36, 40, 42, 48, 52]
def rs : List Row := [(2, 32, 40), (2, 16, 32), (4, 8, 32), (1, 8, 34), (7, 35, 43), (9, 16, 34), (15, 36, 52), (1, 2, 8), (1, 2, 34), (1, 2, 42), (2, 9, 16), (2, 9, 50), (3, 4, 32), (3, 4, 40), (4, 11, 48), (1, 2, 5), (1, 4, 8), (1, 4, 11), (1, 4, 32), (1, 4, 35), (1, 4, 40), (1, 4, 43), (2, 4, 16), (2, 4, 27), (2, 4, 48), (2, 4, 59), (1, 2, 16), (1, 4, 16), (1, 4, 18), (1, 8, 17), (1, 8, 19), (1, 8, 21), (1, 8, 23), (1, 16, 32), (1, 16, 34), (1, 16, 36), (1, 16, 38), (1, 16, 41), (1, 16, 43), (1, 16, 45), (1, 16, 47)]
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
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1,
  a0,
  a4,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a0,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a4,
  a1 ^^^ a4,
  a0,
  a1 ^^^ a4,
  a1 ^^^ a2,
  a1 ^^^ a4,
  a1 ^^^ a3,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a1,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  0,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a2 ^^^ a4,
  0,
  a0 ^^^ a1 ^^^ a4,
  a0,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a0 ^^^ a1 ^^^ a4,
  a0 ^^^ a2,
  a1 ^^^ a4,
  a0 ^^^ a1,
  a1 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a2 ^^^ a3 ^^^ a4,
  a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (20, 24, 28)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2137
namespace Binary73.Delta112.L128.Q2138
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 11, 16, 17, 22, 30, 32, 38, 41, 44, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 9, 33]
def ys : List J := [2, 4, 6, 7, 8, 12, 16, 18, 19, 20, 25, 29, 31, 32, 36, 40, 42, 48, 52]
def rs : List Row := [(2, 4, 16), (2, 4, 29), (4, 8, 27), (4, 8, 32), (2, 4, 40), (4, 16, 23), (1, 2, 6), (1, 2, 18), (1, 2, 22), (2, 17, 25), (2, 8, 40), (2, 8, 44), (2, 17, 29), (2, 16, 32), (2, 16, 36), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 17), (1, 8, 19), (1, 8, 21), (1, 8, 23), (8, 16, 32), (8, 16, 34), (8, 16, 36), (8, 16, 38), (1, 2, 32), (1, 4, 32), (1, 4, 34), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 16, 32), (1, 16, 34), (1, 16, 36), (1, 16, 38), (1, 16, 40), (1, 16, 42), (1, 16, 44), (1, 16, 46)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  0,
  a0,
  a1,
  a0,
  a0,
  a0,
  a2,
  a1,
  a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a2,
  a0,
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a3,
  a0 ^^^ a1,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a1,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a2 ^^^ a3,
  0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a1,
  a0 ^^^ a3,
  a0,
  a3,
  a0 ^^^ a1,
  a0 ^^^ a3,
  a2,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a2,
  a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (36, 48, 52)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2138
namespace Binary73.Delta112.L128.Q2139
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 11, 16, 17, 22, 30, 32, 38, 41, 47, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 33]
def ys : List J := [4, 6, 7, 8, 9, 12, 16, 18, 19, 20, 25, 31, 32, 34, 36, 40, 42, 48, 52]
def rs : List Row := [(4, 8, 32), (6, 34, 42), (6, 18, 34), (1, 6, 8), (1, 6, 18), (6, 9, 25), (6, 19, 31), (6, 10, 42), (6, 10, 34), (6, 16, 36), (4, 8, 14), (1, 2, 6), (1, 2, 8), (1, 2, 14), (1, 2, 18), (1, 2, 20), (1, 8, 17), (1, 8, 23), (2, 8, 16), (2, 8, 17), (2, 8, 22), (2, 8, 23), (8, 16, 32), (8, 16, 34), (8, 16, 36), (8, 16, 38), (1, 2, 32), (1, 4, 32), (1, 4, 34), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 16, 32), (1, 16, 34), (1, 16, 36), (1, 16, 38), (1, 16, 40), (1, 16, 42), (1, 16, 44), (1, 16, 46)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0 ^^^ a1,
  a2,
  a0,
  a2,
  a0,
  a0,
  a0,
  a0,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0,
  a0,
  a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1,
  a0 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  0,
  a2 ^^^ a3,
  a0 ^^^ a1,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1,
  a3,
  a0,
  a3,
  0,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a2,
  a2 ^^^ a3,
  a1 ^^^ a2,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 48, 50)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2139
namespace Binary73.Delta112.L128.Q2140
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 11, 16, 17, 22, 31, 32, 38, 39, 41, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 2, 3, 12]
def ys : List J := [4, 6, 7, 8, 9, 16, 18, 20, 24, 29, 32, 34, 36, 40, 42, 48, 52, 55]
def rs : List Row := [(6, 18, 34), (8, 16, 32), (8, 34, 48), (7, 26, 48), (9, 20, 36), (1, 6, 54), (2, 4, 16), (2, 4, 32), (2, 4, 52), (2, 16, 24), (2, 8, 48), (1, 2, 6), (1, 2, 8), (1, 2, 48), (1, 2, 54), (1, 2, 56), (2, 5, 24), (2, 5, 40), (1, 4, 8), (2, 4, 8), (2, 4, 9), (4, 8, 16), (4, 8, 18), (4, 8, 32), (4, 8, 34), (4, 8, 48), (4, 8, 49), (4, 8, 50), (4, 8, 51), (4, 9, 20), (4, 9, 22), (4, 9, 36), (4, 9, 38), (5, 8, 24), (5, 8, 28), (5, 8, 26), (5, 8, 30), (5, 8, 40), (5, 8, 44), (5, 8, 42), (5, 8, 46)]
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
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  a4,
  a2 ^^^ a3 ^^^ a4,
  a4,
  a1 ^^^ a4,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a4,
  a0,
  a0 ^^^ a1 ^^^ a4,
  a0 ^^^ a2,
  a0 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a1 ^^^ a4,
  a0 ^^^ a4,
  a0,
  a0 ^^^ a2 ^^^ a4,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a4,
  a0,
  a1 ^^^ a4,
  a0 ^^^ a2,
  a3 ^^^ a4,
  a0,
  a2 ^^^ a3 ^^^ a4,
  a0,
  a1 ^^^ a4,
  a0 ^^^ a4,
  0,
  a0 ^^^ a2 ^^^ a4,
  a1 ^^^ a3,
  a0,
  a1,
  a2,
  a0 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  0,
  a0,
  0,
  a0,
  a0 ^^^ a2,
  a1 ^^^ a3,
  a4,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a4,
  a1 ^^^ a4]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 48, 50)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2140
namespace Binary73.Delta112.L128.Q2141
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 11, 16, 17, 22, 31, 32, 38, 41, 46, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 2, 3, 17]
def ys : List J := [4, 6, 7, 8, 9, 12, 16, 18, 20, 29, 32, 34, 35, 36, 40, 42, 48, 52]
def rs : List Row := [(4, 8, 32), (6, 34, 42), (6, 18, 34), (7, 9, 35), (9, 20, 36), (1, 6, 8), (1, 6, 34), (1, 6, 44), (6, 9, 20), (6, 9, 48), (2, 4, 12), (2, 4, 16), (2, 4, 32), (2, 4, 40), (2, 4, 52), (1, 2, 6), (1, 2, 8), (1, 2, 14), (1, 2, 34), (1, 2, 36), (1, 2, 42), (1, 2, 44), (2, 9, 18), (2, 9, 20), (2, 9, 48), (2, 9, 54), (1, 2, 16), (1, 4, 16), (1, 4, 18), (1, 8, 17), (1, 8, 19), (1, 8, 21), (1, 8, 23), (1, 16, 32), (1, 16, 34), (1, 16, 36), (1, 16, 38), (1, 16, 41), (1, 16, 43), (1, 16, 45), (1, 16, 47)]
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
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a0,
  a4,
  a0,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a2,
  a1 ^^^ a2 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a1,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a1 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1,
  0,
  0,
  a2,
  a1 ^^^ a3,
  a0,
  a2 ^^^ a3 ^^^ a4,
  a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a0,
  a4,
  0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 48, 50)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2141
namespace Binary73.Delta112.L128.Q2142
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 11, 16, 17, 22, 28, 32, 39, 41, 44, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 5, 6]
def ys : List J := [2, 4, 8, 12, 13, 16, 18, 19, 20, 29, 32, 34, 36, 40, 42, 48, 52, 55]
def rs : List Row := [(2, 32, 40), (2, 16, 32), (4, 8, 32), (1, 2, 18), (1, 12, 17), (3, 16, 52), (4, 8, 20), (8, 16, 32), (8, 16, 34), (8, 16, 36), (8, 32, 50), (1, 4, 12), (1, 4, 16), (1, 4, 28), (1, 8, 18), (1, 16, 26), (3, 8, 36), (3, 8, 52), (1, 2, 4), (2, 4, 8), (2, 4, 9), (2, 4, 16), (2, 4, 17), (2, 4, 24), (2, 4, 25), (2, 4, 32), (2, 4, 40), (2, 4, 48), (2, 4, 56), (2, 5, 34), (2, 5, 42), (2, 5, 50), (2, 5, 58), (3, 4, 36), (3, 4, 38), (3, 4, 44), (3, 4, 46), (3, 4, 52), (3, 4, 54), (3, 4, 60), (3, 4, 62)]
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
  a4,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a1 ^^^ a3,
  0,
  a2 ^^^ a3,
  a0,
  a0,
  a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a4,
  a1 ^^^ a3 ^^^ a4,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a2,
  a2 ^^^ a3,
  a2,
  a0,
  a2 ^^^ a4,
  a1 ^^^ a2 ^^^ a4,
  a0,
  a0 ^^^ a3 ^^^ a4,
  a0,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a1 ^^^ a4,
  a0 ^^^ a4,
  a0 ^^^ a2,
  a0,
  a4,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  0,
  a1 ^^^ a3 ^^^ a4,
  a4,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a2 ^^^ a3 ^^^ a4,
  0,
  a1 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a4,
  a0,
  a2,
  a4,
  a0 ^^^ a2,
  a1 ^^^ a2 ^^^ a4,
  a0 ^^^ a2,
  a1 ^^^ a3 ^^^ a4,
  a2 ^^^ a4,
  a2 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (36, 48, 52)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2142
namespace Binary73.Delta112.L128.Q2143
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 11, 16, 17, 22, 28, 32, 39, 41, 45, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 3]
def ys : List J := [2, 4, 7, 8, 11, 12, 16, 18, 20, 21, 25, 29, 32, 33, 34, 36, 40, 42, 48, 52, 55]
def rs : List Row := [(2, 32, 40), (2, 16, 32), (4, 8, 29), (4, 8, 32), (4, 17, 48), (7, 11, 18), (8, 21, 34), (10, 20, 32), (1, 16, 20), (1, 10, 20), (1, 10, 32), (1, 10, 62), (1, 16, 32), (2, 5, 16), (2, 5, 32), (2, 8, 55), (4, 8, 53), (1, 2, 5), (1, 2, 10), (1, 2, 16), (1, 2, 21), (1, 2, 31), (1, 2, 32), (1, 2, 37), (1, 2, 42), (1, 2, 48), (1, 2, 53), (1, 2, 63), (1, 4, 8), (1, 4, 29), (1, 4, 40), (1, 4, 61), (2, 4, 8), (2, 4, 9), (2, 4, 28), (2, 4, 29), (2, 4, 40), (2, 4, 41), (2, 4, 60), (2, 4, 61)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a2,
  a0,
  a1,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a2,
  a0 ^^^ a1,
  a2,
  a0,
  a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2,
  a0,
  a1,
  0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1,
  0,
  a2,
  a0,
  a1,
  a0 ^^^ a2,
  a0,
  a2,
  a1,
  a0 ^^^ a2,
  a2,
  a2,
  a0 ^^^ a1,
  0,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 36, 37)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2143
namespace Binary73.Delta112.L128
open L14 L75 L88 L89 L95
set_option maxRecDepth 65536
set_option maxHeartbeats 90000000
def cases133 : List (List J) := [[1, 2, 3, 4, 5, 8, 9, 11, 16, 17, 22, 32, 36, 41, 47, 50, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 11, 16, 17, 22, 28, 32, 36, 41, 51, 59, 61, 62], [1, 2, 3, 4, 5, 8, 9, 11, 16, 17, 22, 30, 32, 37, 39, 41, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 11, 16, 17, 22, 30, 32, 37, 41, 47, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 11, 16, 17, 22, 30, 32, 37, 41, 49, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 11, 16, 17, 22, 30, 32, 37, 41, 51, 57, 61, 62], [1, 2, 3, 4, 5, 8, 9, 11, 16, 17, 22, 28, 32, 37, 39, 41, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 11, 16, 17, 22, 28, 32, 37, 41, 47, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 11, 16, 17, 22, 28, 32, 38, 41, 44, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 11, 16, 17, 22, 28, 32, 38, 41, 45, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 11, 16, 17, 22, 30, 32, 38, 41, 44, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 11, 16, 17, 22, 30, 32, 38, 41, 47, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 11, 16, 17, 22, 31, 32, 38, 39, 41, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 11, 16, 17, 22, 31, 32, 38, 41, 46, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 11, 16, 17, 22, 28, 32, 39, 41, 44, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 11, 16, 17, 22, 28, 32, 39, 41, 45, 51, 61, 62]]
def cats133 : List (List Nat) := [Q2128.cat, Q2129.cat, Q2130.cat, Q2131.cat, Q2132.cat, Q2133.cat, Q2134.cat, Q2135.cat, Q2136.cat, Q2137.cat, Q2138.cat, Q2139.cat, Q2140.cat, Q2141.cat, Q2142.cat, Q2143.cat]
theorem pick133 (xs : List J) (hx : xs ∈ cases133) (h : Reach 54 xs) : Hit 54 cats133.flatten := by
  simp only [cases133,List.mem_cons,List.not_mem_nil,or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · obtain ⟨a,ha,hi⟩ := Q2128.route (finish h (by decide +kernel))
    have hm : Q2128.cat ∈ cats133 := List.getElem_mem (l := cats133) (n := 0) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2129.route (finish h (by decide +kernel))
    have hm : Q2129.cat ∈ cats133 := List.getElem_mem (l := cats133) (n := 1) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2130.route (finish h (by decide +kernel))
    have hm : Q2130.cat ∈ cats133 := List.getElem_mem (l := cats133) (n := 2) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2131.route (finish h (by decide +kernel))
    have hm : Q2131.cat ∈ cats133 := List.getElem_mem (l := cats133) (n := 3) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2132.route (finish h (by decide +kernel))
    have hm : Q2132.cat ∈ cats133 := List.getElem_mem (l := cats133) (n := 4) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2133.route (finish h (by decide +kernel))
    have hm : Q2133.cat ∈ cats133 := List.getElem_mem (l := cats133) (n := 5) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2134.route (finish h (by decide +kernel))
    have hm : Q2134.cat ∈ cats133 := List.getElem_mem (l := cats133) (n := 6) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2135.route (finish h (by decide +kernel))
    have hm : Q2135.cat ∈ cats133 := List.getElem_mem (l := cats133) (n := 7) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2136.route (finish h (by decide +kernel))
    have hm : Q2136.cat ∈ cats133 := List.getElem_mem (l := cats133) (n := 8) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2137.route (finish h (by decide +kernel))
    have hm : Q2137.cat ∈ cats133 := List.getElem_mem (l := cats133) (n := 9) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2138.route (finish h (by decide +kernel))
    have hm : Q2138.cat ∈ cats133 := List.getElem_mem (l := cats133) (n := 10) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2139.route (finish h (by decide +kernel))
    have hm : Q2139.cat ∈ cats133 := List.getElem_mem (l := cats133) (n := 11) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2140.route (finish h (by decide +kernel))
    have hm : Q2140.cat ∈ cats133 := List.getElem_mem (l := cats133) (n := 12) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2141.route (finish h (by decide +kernel))
    have hm : Q2141.cat ∈ cats133 := List.getElem_mem (l := cats133) (n := 13) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2142.route (finish h (by decide +kernel))
    have hm : Q2142.cat ∈ cats133 := List.getElem_mem (l := cats133) (n := 14) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2143.route (finish h (by decide +kernel))
    have hm : Q2143.cat ∈ cats133 := List.getElem_mem (l := cats133) (n := 15) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
end Binary73.Delta112.L128

