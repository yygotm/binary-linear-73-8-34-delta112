import Delta112.L95Wrong
namespace Binary73.Delta112.L128.Q2112
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 10, 16, 17, 22, 30, 32, 41, 45, 49, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 3]
def ys : List J := [2, 4, 6, 7, 8, 11, 12, 16, 18, 20, 21, 25, 31, 32, 33, 36, 40, 42, 48, 52]
def rs : List Row := [(2, 4, 16), (4, 8, 32), (6, 18, 25), (6, 11, 42), (7, 11, 18), (7, 11, 39), (11, 20, 32), (2, 4, 40), (4, 8, 22), (1, 6, 13), (1, 6, 20), (1, 6, 31), (1, 6, 33), (1, 6, 42), (1, 18, 38), (1, 18, 45), (2, 4, 8), (2, 4, 26), (2, 4, 36), (2, 16, 32), (2, 16, 36), (2, 16, 46), (4, 8, 52), (4, 8, 54), (6, 11, 52), (6, 11, 62), (1, 2, 6), (1, 2, 10), (1, 2, 12), (1, 2, 18), (1, 2, 20), (1, 2, 24), (1, 2, 30), (1, 2, 32), (1, 2, 38), (1, 2, 42), (1, 2, 44), (1, 2, 50), (1, 2, 52), (1, 2, 56), (1, 2, 62)]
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
  a0 ^^^ a2,
  a1,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0,
  0,
  a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a2,
  a0,
  a2,
  a1,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  0,
  0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a1,
  a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a1,
  a1,
  a2,
  a1,
  a1 ^^^ a2,
  a1,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (36, 48, 52)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2112
namespace Binary73.Delta112.L128.Q2113
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 10, 16, 17, 22, 30, 32, 41, 46, 49, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 34]
def ys : List J := [2, 4, 6, 7, 8, 10, 11, 12, 16, 18, 20, 21, 29, 31, 32, 33, 36, 40, 48, 52]
def rs : List Row := [(2, 4, 8), (2, 4, 16), (2, 8, 29), (2, 20, 31), (4, 8, 32), (2, 9, 14), (5, 9, 33), (5, 16, 36), (8, 21, 36), (1, 4, 6), (1, 4, 8), (1, 4, 10), (1, 4, 20), (1, 4, 22), (1, 4, 32), (1, 4, 44), (1, 4, 48), (1, 8, 21), (1, 8, 23), (1, 8, 49), (4, 8, 20), (4, 8, 21), (4, 8, 22), (4, 8, 23), (4, 8, 48), (4, 8, 49), (1, 2, 32), (2, 4, 32), (2, 4, 33), (2, 8, 32), (2, 8, 33), (2, 8, 36), (2, 8, 37), (2, 16, 32), (2, 16, 33), (2, 16, 36), (2, 16, 37), (2, 16, 40), (2, 16, 41), (2, 16, 44), (2, 16, 45)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  0,
  a1,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a2,
  a2,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0,
  0,
  a0 ^^^ a2,
  a2,
  a0,
  a1,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a1,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 48, 49)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2113
namespace Binary73.Delta112.L128.Q2114
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 10, 16, 17, 22, 31, 32, 41, 46, 50, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 2, 3, 17]
def ys : List J := [4, 6, 8, 11, 12, 16, 18, 20, 27, 29, 32, 34, 36, 40, 42, 47, 48, 52]
def rs : List Row := [(4, 8, 32), (6, 34, 42), (6, 18, 34), (11, 16, 36), (6, 27, 36), (2, 4, 12), (2, 4, 16), (2, 4, 32), (2, 4, 40), (2, 4, 52), (6, 16, 27), (6, 11, 36), (1, 10, 12), (1, 10, 40), (1, 10, 46), (1, 2, 6), (1, 2, 10), (1, 2, 12), (1, 2, 34), (1, 2, 36), (1, 2, 40), (1, 2, 46), (2, 9, 18), (2, 9, 20), (2, 9, 48), (2, 9, 54), (1, 2, 16), (1, 4, 16), (1, 4, 18), (1, 8, 17), (1, 8, 19), (1, 8, 21), (1, 8, 23), (1, 16, 32), (1, 16, 34), (1, 16, 36), (1, 16, 38), (1, 16, 41), (1, 16, 43), (1, 16, 45), (1, 16, 47)]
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
  a2 ^^^ a3,
  a0,
  a1,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a2,
  a0,
  a0,
  a2,
  a0,
  a1 ^^^ a3,
  a0,
  a4,
  a0,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a2,
  a0 ^^^ a2 ^^^ a4,
  a1 ^^^ a2 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a4,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a0,
  a0 ^^^ a1 ^^^ a4,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0 ^^^ a2,
  a3,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a3,
  0,
  a0 ^^^ a1 ^^^ a3,
  a2,
  a0,
  a0,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a2,
  a0 ^^^ a2 ^^^ a4,
  a0,
  a0 ^^^ a4,
  0,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a1 ^^^ a2 ^^^ a4,
  a0,
  a0 ^^^ a1 ^^^ a4,
  a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a4,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 48, 50)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2114
namespace Binary73.Delta112.L128.Q2115
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 10, 16, 17, 22, 30, 32, 41, 47, 49, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 34]
def ys : List J := [2, 4, 6, 8, 10, 11, 12, 16, 18, 19, 20, 21, 25, 31, 32, 33, 36, 40, 48, 52]
def rs : List Row := [(2, 4, 8), (2, 4, 16), (4, 8, 32), (6, 18, 25), (1, 10, 12), (1, 10, 19), (1, 10, 21), (1, 12, 32), (1, 20, 32), (2, 8, 16), (2, 8, 22), (8, 16, 32), (8, 16, 36), (12, 20, 33), (1, 2, 6), (1, 2, 10), (1, 2, 12), (1, 2, 18), (1, 2, 20), (1, 2, 24), (1, 2, 30), (1, 4, 32), (1, 4, 44), (1, 4, 52), (1, 4, 56), (1, 2, 32), (2, 4, 32), (2, 4, 33), (2, 8, 32), (2, 8, 33), (2, 8, 36), (2, 8, 37), (2, 16, 32), (2, 16, 33), (2, 16, 36), (2, 16, 37), (2, 16, 40), (2, 16, 41), (2, 16, 44), (2, 16, 45)]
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
  a0,
  a1,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  0,
  0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a3,
  a3,
  a0,
  a2,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  0,
  a0 ^^^ a1,
  a0 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a3,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a3,
  a0 ^^^ a2 ^^^ a3,
  a1,
  a1,
  a0 ^^^ a1 ^^^ a3,
  a2 ^^^ a3,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  a1 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 20, 21)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2115
namespace Binary73.Delta112.L128.Q2116
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 11, 16, 17, 22, 30, 32, 36, 38, 41, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 12, 33]
def ys : List J := [2, 4, 6, 7, 8, 9, 11, 16, 18, 19, 20, 24, 25, 32, 36, 40, 42, 48, 52]
def rs : List Row := [(2, 4, 16), (2, 9, 16), (8, 16, 27), (8, 16, 32), (2, 16, 40), (3, 4, 16), (1, 2, 6), (1, 2, 9), (1, 2, 18), (1, 2, 22), (1, 2, 25), (2, 8, 40), (2, 8, 56), (2, 20, 32), (2, 20, 48), (1, 4, 8), (2, 4, 8), (2, 4, 9), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 19), (4, 8, 32), (4, 8, 34), (4, 8, 48), (4, 8, 50), (1, 2, 32), (1, 4, 32), (1, 4, 34), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 16, 32), (1, 16, 34), (1, 16, 36), (1, 16, 38), (1, 16, 40), (1, 16, 42), (1, 16, 44), (1, 16, 46)]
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
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  0,
  a0,
  a0,
  a1,
  0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a3,
  a1,
  a0 ^^^ a3,
  a0,
  a3,
  a0 ^^^ a1,
  a3,
  a0,
  a1 ^^^ a3,
  a0,
  a3,
  a0 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  a2,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a3,
  a0 ^^^ a1,
  a3,
  a0,
  a3,
  a1,
  a0 ^^^ a3,
  0,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a3,
  a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a2,
  a0 ^^^ a2 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (36, 48, 52)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2116
namespace Binary73.Delta112.L128.Q2117
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 11, 16, 17, 22, 30, 32, 36, 41, 46, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 33, 34]
def ys : List J := [2, 4, 6, 7, 8, 10, 11, 12, 16, 18, 19, 20, 25, 29, 32, 36, 40, 48, 52]
def rs : List Row := [(2, 4, 8), (2, 4, 16), (4, 8, 32), (4, 10, 25), (4, 18, 25), (4, 8, 15), (1, 2, 6), (1, 2, 10), (1, 2, 14), (1, 2, 18), (1, 2, 22), (1, 8, 17), (1, 8, 21), (2, 8, 16), (2, 8, 17), (2, 8, 20), (2, 8, 21), (8, 16, 32), (8, 16, 36), (1, 4, 32), (1, 8, 32), (1, 8, 36), (1, 16, 32), (1, 16, 36), (1, 16, 40), (1, 16, 44), (1, 2, 32), (2, 4, 32), (2, 4, 33), (2, 8, 32), (2, 8, 33), (2, 8, 36), (2, 8, 37), (2, 16, 32), (2, 16, 33), (2, 16, 36), (2, 16, 37), (2, 16, 40), (2, 16, 41), (2, 16, 44), (2, 16, 45)]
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
  a1,
  a0,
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
  a0 ^^^ a1,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0 ^^^ a1,
  a1,
  a0,
  a1,
  a1,
  a0,
  a2,
  a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  0,
  a0 ^^^ a2,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a2,
  a3,
  a1 ^^^ a2 ^^^ a3,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  a2 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (36, 48, 52)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2117
namespace Binary73.Delta112.L128.Q2118
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 11, 16, 17, 22, 30, 32, 36, 41, 47, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 33]
def ys : List J := [2, 4, 6, 7, 8, 9, 10, 11, 12, 16, 18, 19, 20, 25, 32, 36, 40, 48, 52, 55]
def rs : List Row := [(2, 4, 8), (2, 4, 16), (2, 9, 14), (2, 5, 22), (2, 8, 17), (4, 8, 32), (7, 19, 55), (8, 19, 36), (11, 16, 52), (1, 4, 6), (1, 4, 8), (1, 4, 10), (1, 4, 16), (1, 4, 18), (1, 8, 17), (1, 8, 19), (3, 4, 32), (3, 4, 44), (3, 4, 52), (3, 8, 55), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 19), (4, 8, 52), (4, 8, 55), (1, 2, 33), (1, 4, 32), (1, 4, 35), (1, 8, 32), (1, 8, 35), (1, 8, 36), (1, 8, 39), (1, 16, 32), (1, 16, 35), (1, 16, 36), (1, 16, 39), (1, 16, 40), (1, 16, 43), (1, 16, 44), (1, 16, 47)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a1,
  a0 ^^^ a1,
  a0,
  a1,
  0,
  a1,
  a1,
  a1,
  a1,
  a0,
  a2,
  a0 ^^^ a2,
  0,
  a0,
  a1 ^^^ a2,
  a2,
  a0 ^^^ a1,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a1,
  0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a1,
  a0,
  a2,
  a2,
  a0,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a1 ^^^ a2,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 40, 42)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2118
namespace Binary73.Delta112.L128.Q2119
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 11, 16, 17, 22, 30, 32, 36, 41, 49, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 33, 34]
def ys : List J := [2, 4, 6, 7, 8, 10, 11, 12, 16, 18, 19, 20, 25, 29, 32, 36, 40, 48, 52]
def rs : List Row := [(2, 4, 8), (2, 4, 16), (4, 8, 32), (4, 10, 25), (4, 18, 25), (4, 8, 15), (1, 2, 6), (1, 2, 10), (1, 2, 14), (1, 2, 18), (1, 2, 22), (1, 8, 17), (1, 8, 21), (2, 8, 16), (2, 8, 17), (2, 8, 20), (2, 8, 21), (8, 16, 32), (8, 16, 36), (1, 4, 32), (1, 8, 32), (1, 8, 36), (1, 16, 32), (1, 16, 36), (1, 16, 40), (1, 16, 44), (1, 2, 32), (2, 4, 32), (2, 4, 33), (2, 8, 32), (2, 8, 33), (2, 8, 36), (2, 8, 37), (2, 16, 32), (2, 16, 33), (2, 16, 36), (2, 16, 37), (2, 16, 40), (2, 16, 41), (2, 16, 44), (2, 16, 45)]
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
  a1,
  a0,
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
  a0 ^^^ a1,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0 ^^^ a1,
  a1,
  a0,
  a1,
  a1,
  a0,
  a2,
  a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  0,
  a0 ^^^ a2,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a2,
  a3,
  a1 ^^^ a2 ^^^ a3,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  a2 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (36, 48, 52)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2119
namespace Binary73.Delta112.L128.Q2120
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 11, 16, 17, 22, 30, 32, 36, 41, 51, 56, 61, 62] : List J).toFinset
def xs : List J := [1, 3]
def ys : List J := [2, 4, 6, 7, 8, 11, 16, 18, 19, 20, 24, 25, 29, 32, 36, 40, 42, 48, 52, 55]
def rs : List Row := [(2, 4, 16), (4, 18, 25), (7, 19, 55), (8, 16, 32), (11, 19, 35), (15, 18, 56), (2, 16, 40), (4, 11, 48), (6, 18, 37), (1, 6, 18), (1, 6, 37), (1, 6, 49), (1, 18, 25), (1, 10, 34), (2, 4, 32), (2, 4, 52), (2, 8, 16), (4, 11, 34), (1, 2, 6), (1, 2, 10), (1, 2, 18), (1, 2, 20), (1, 2, 24), (1, 2, 34), (1, 2, 36), (1, 2, 40), (1, 2, 48), (1, 2, 54), (1, 2, 58), (1, 4, 11), (1, 4, 25), (1, 4, 41), (1, 4, 59), (2, 4, 10), (2, 4, 11), (2, 4, 24), (2, 4, 25), (2, 4, 40), (2, 4, 41), (2, 4, 58), (2, 4, 59)]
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
  a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a2,
  a0,
  a0,
  a1,
  a0 ^^^ a2,
  a2,
  a0,
  a1 ^^^ a2,
  a2,
  a0,
  a2,
  a1,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0,
  a1,
  a0 ^^^ a2,
  a0,
  a2,
  a0 ^^^ a1,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (50, 56, 58)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2120
namespace Binary73.Delta112.L128.Q2121
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 11, 16, 17, 22, 30, 32, 36, 41, 51, 57, 61, 62] : List J).toFinset
def xs : List J := [1, 12, 33]
def ys : List J := [2, 4, 6, 7, 8, 9, 11, 16, 18, 19, 20, 24, 25, 32, 36, 40, 42, 48, 52]
def rs : List Row := [(2, 4, 16), (2, 9, 16), (8, 16, 27), (8, 16, 32), (2, 16, 40), (3, 4, 16), (1, 2, 6), (1, 2, 9), (1, 2, 18), (1, 2, 22), (1, 2, 25), (2, 8, 40), (2, 8, 56), (2, 20, 32), (2, 20, 48), (1, 4, 8), (2, 4, 8), (2, 4, 9), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 19), (4, 8, 32), (4, 8, 34), (4, 8, 48), (4, 8, 50), (1, 2, 32), (1, 4, 32), (1, 4, 34), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 16, 32), (1, 16, 34), (1, 16, 36), (1, 16, 38), (1, 16, 40), (1, 16, 42), (1, 16, 44), (1, 16, 46)]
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
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  0,
  a0,
  a0,
  a1,
  0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a3,
  a1,
  a0 ^^^ a3,
  a0,
  a3,
  a0 ^^^ a1,
  a3,
  a0,
  a1 ^^^ a3,
  a0,
  a3,
  a0 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  a2,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a3,
  a0 ^^^ a1,
  a3,
  a0,
  a3,
  a1,
  a0 ^^^ a3,
  0,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a3,
  a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a2,
  a0 ^^^ a2 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (36, 48, 52)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2121
namespace Binary73.Delta112.L128.Q2122
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 11, 16, 17, 22, 28, 32, 36, 38, 41, 51, 61, 62] : List J).toFinset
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
end Binary73.Delta112.L128.Q2122
namespace Binary73.Delta112.L128.Q2123
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 11, 16, 17, 22, 32, 36, 38, 41, 51, 59, 61, 62] : List J).toFinset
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
end Binary73.Delta112.L128.Q2123
namespace Binary73.Delta112.L128.Q2124
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 11, 16, 17, 22, 32, 36, 39, 41, 51, 58, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 5, 6]
def ys : List J := [2, 4, 8, 11, 16, 18, 19, 20, 24, 25, 29, 32, 34, 36, 40, 48, 52, 55]
def rs : List Row := [(2, 16, 32), (8, 16, 32), (1, 18, 25), (2, 8, 16), (2, 8, 32), (2, 8, 48), (1, 2, 10), (1, 2, 18), (1, 2, 24), (3, 16, 52), (4, 16, 25), (1, 4, 9), (1, 4, 16), (1, 4, 25), (4, 8, 32), (4, 8, 48), (5, 8, 34), (5, 8, 50), (1, 2, 4), (2, 4, 8), (2, 4, 9), (2, 4, 16), (2, 4, 17), (2, 4, 24), (2, 4, 25), (2, 4, 32), (2, 4, 40), (2, 4, 48), (2, 4, 56), (2, 5, 34), (2, 5, 42), (2, 5, 50), (2, 5, 58), (3, 4, 36), (3, 4, 38), (3, 4, 44), (3, 4, 46), (3, 4, 52), (3, 4, 54), (3, 4, 60), (3, 4, 62)]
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
  a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a3 ^^^ a4,
  a4,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a4,
  a1 ^^^ a3 ^^^ a4,
  a0,
  a0,
  a1,
  a0 ^^^ a2,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a3 ^^^ a4,
  a0 ^^^ a2 ^^^ a4,
  a0,
  a0 ^^^ a3 ^^^ a4,
  a0,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a1 ^^^ a4,
  a0 ^^^ a4,
  a0 ^^^ a2,
  a0,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a1,
  a1 ^^^ a3 ^^^ a4,
  a1 ^^^ a3,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a3 ^^^ a4,
  a1 ^^^ a3,
  a0,
  a2 ^^^ a3 ^^^ a4,
  0,
  a1 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a4,
  a0,
  0,
  a1 ^^^ a3 ^^^ a4,
  a1,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a3,
  a1 ^^^ a3 ^^^ a4,
  a0 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (36, 48, 52)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2124
namespace Binary73.Delta112.L128.Q2125
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 11, 16, 17, 22, 28, 32, 36, 41, 46, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 3]
def ys : List J := [2, 4, 7, 8, 11, 12, 16, 18, 20, 25, 26, 29, 32, 34, 36, 40, 46, 48, 52, 55]
def rs : List Row := [(2, 16, 32), (4, 8, 32), (8, 18, 32), (20, 32, 58), (3, 4, 8), (3, 4, 25), (3, 4, 52), (3, 8, 26), (3, 17, 51), (3, 25, 55), (4, 8, 25), (4, 8, 26), (4, 16, 30), (4, 10, 36), (4, 10, 40), (4, 10, 48), (4, 11, 42), (4, 11, 38), (4, 16, 34), (8, 32, 46), (6, 8, 54), (6, 8, 50), (6, 10, 16), (6, 10, 20), (7, 8, 48), (7, 8, 52), (1, 2, 6), (1, 2, 10), (1, 2, 14), (1, 2, 16), (1, 2, 20), (1, 2, 24), (1, 2, 28), (1, 2, 32), (1, 2, 36), (1, 2, 40), (1, 2, 44), (1, 2, 50), (1, 2, 54), (1, 2, 58), (1, 2, 62)]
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
  a1,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a1,
  a0,
  a2,
  a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0,
  a1,
  a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a1,
  a0,
  a2,
  a2,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a1 ^^^ a2,
  0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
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
  a0,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (9, 12, 13)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2125
namespace Binary73.Delta112.L128.Q2126
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 11, 16, 17, 22, 32, 36, 41, 46, 50, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 33]
def ys : List J := [2, 4, 7, 8, 9, 11, 12, 16, 18, 19, 20, 26, 29, 32, 34, 36, 40, 46, 48, 52]
def rs : List Row := [(2, 16, 32), (4, 8, 32), (7, 19, 26), (8, 18, 32), (2, 9, 14), (1, 4, 8), (1, 8, 18), (2, 9, 18), (1, 2, 5), (1, 2, 9), (1, 2, 12), (1, 2, 18), (1, 2, 27), (1, 4, 16), (1, 4, 25), (2, 4, 16), (2, 4, 17), (2, 4, 24), (2, 4, 25), (2, 4, 32), (2, 4, 44), (2, 4, 48), (2, 8, 50), (4, 8, 48), (4, 8, 50), (1, 2, 32), (1, 4, 32), (1, 4, 34), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 16, 32), (1, 16, 34), (1, 16, 36), (1, 16, 38), (1, 16, 40), (1, 16, 42), (1, 16, 44), (1, 16, 46)]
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
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a1 ^^^ a2,
  a1 ^^^ a3,
  0,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  0,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2,
  a3,
  a0,
  a3,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  a1 ^^^ a2,
  a0 ^^^ a2 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 40, 42)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2126
namespace Binary73.Delta112.L128.Q2127
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 11, 16, 17, 22, 28, 32, 36, 41, 47, 51, 61, 62] : List J).toFinset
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
end Binary73.Delta112.L128.Q2127
namespace Binary73.Delta112.L128
open L14 L75 L88 L89 L95
set_option maxRecDepth 65536
set_option maxHeartbeats 90000000
def cases132 : List (List J) := [[1, 2, 3, 4, 5, 8, 9, 10, 16, 17, 22, 30, 32, 41, 45, 49, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 10, 16, 17, 22, 30, 32, 41, 46, 49, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 10, 16, 17, 22, 31, 32, 41, 46, 50, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 10, 16, 17, 22, 30, 32, 41, 47, 49, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 11, 16, 17, 22, 30, 32, 36, 38, 41, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 11, 16, 17, 22, 30, 32, 36, 41, 46, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 11, 16, 17, 22, 30, 32, 36, 41, 47, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 11, 16, 17, 22, 30, 32, 36, 41, 49, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 11, 16, 17, 22, 30, 32, 36, 41, 51, 56, 61, 62], [1, 2, 3, 4, 5, 8, 9, 11, 16, 17, 22, 30, 32, 36, 41, 51, 57, 61, 62], [1, 2, 3, 4, 5, 8, 9, 11, 16, 17, 22, 28, 32, 36, 38, 41, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 11, 16, 17, 22, 32, 36, 38, 41, 51, 59, 61, 62], [1, 2, 3, 4, 5, 8, 9, 11, 16, 17, 22, 32, 36, 39, 41, 51, 58, 61, 62], [1, 2, 3, 4, 5, 8, 9, 11, 16, 17, 22, 28, 32, 36, 41, 46, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 11, 16, 17, 22, 32, 36, 41, 46, 50, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 11, 16, 17, 22, 28, 32, 36, 41, 47, 51, 61, 62]]
def cats132 : List (List Nat) := [Q2112.cat, Q2113.cat, Q2114.cat, Q2115.cat, Q2116.cat, Q2117.cat, Q2118.cat, Q2119.cat, Q2120.cat, Q2121.cat, Q2122.cat, Q2123.cat, Q2124.cat, Q2125.cat, Q2126.cat, Q2127.cat]
theorem pick132 (xs : List J) (hx : xs ∈ cases132) (h : Reach 54 xs) : Hit 54 cats132.flatten := by
  simp only [cases132,List.mem_cons,List.not_mem_nil,or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · obtain ⟨a,ha,hi⟩ := Q2112.route (finish h (by decide +kernel))
    have hm : Q2112.cat ∈ cats132 := List.getElem_mem (l := cats132) (n := 0) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2113.route (finish h (by decide +kernel))
    have hm : Q2113.cat ∈ cats132 := List.getElem_mem (l := cats132) (n := 1) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2114.route (finish h (by decide +kernel))
    have hm : Q2114.cat ∈ cats132 := List.getElem_mem (l := cats132) (n := 2) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2115.route (finish h (by decide +kernel))
    have hm : Q2115.cat ∈ cats132 := List.getElem_mem (l := cats132) (n := 3) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2116.route (finish h (by decide +kernel))
    have hm : Q2116.cat ∈ cats132 := List.getElem_mem (l := cats132) (n := 4) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2117.route (finish h (by decide +kernel))
    have hm : Q2117.cat ∈ cats132 := List.getElem_mem (l := cats132) (n := 5) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2118.route (finish h (by decide +kernel))
    have hm : Q2118.cat ∈ cats132 := List.getElem_mem (l := cats132) (n := 6) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2119.route (finish h (by decide +kernel))
    have hm : Q2119.cat ∈ cats132 := List.getElem_mem (l := cats132) (n := 7) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2120.route (finish h (by decide +kernel))
    have hm : Q2120.cat ∈ cats132 := List.getElem_mem (l := cats132) (n := 8) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2121.route (finish h (by decide +kernel))
    have hm : Q2121.cat ∈ cats132 := List.getElem_mem (l := cats132) (n := 9) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2122.route (finish h (by decide +kernel))
    have hm : Q2122.cat ∈ cats132 := List.getElem_mem (l := cats132) (n := 10) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2123.route (finish h (by decide +kernel))
    have hm : Q2123.cat ∈ cats132 := List.getElem_mem (l := cats132) (n := 11) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2124.route (finish h (by decide +kernel))
    have hm : Q2124.cat ∈ cats132 := List.getElem_mem (l := cats132) (n := 12) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2125.route (finish h (by decide +kernel))
    have hm : Q2125.cat ∈ cats132 := List.getElem_mem (l := cats132) (n := 13) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2126.route (finish h (by decide +kernel))
    have hm : Q2126.cat ∈ cats132 := List.getElem_mem (l := cats132) (n := 14) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2127.route (finish h (by decide +kernel))
    have hm : Q2127.cat ∈ cats132 := List.getElem_mem (l := cats132) (n := 15) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
end Binary73.Delta112.L128

