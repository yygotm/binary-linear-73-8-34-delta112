import Delta112.L95Wrong
namespace Binary73.Delta112.L128.Q880
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 19, 29, 32, 36, 42, 51, 59, 61, 62] : List J).toFinset
def xs : List J := [3, 33]
def ys : List J := [2, 4, 7, 8, 10, 11, 12, 16, 17, 18, 21, 24, 26, 31, 32, 34, 36, 38, 40, 44, 48]
def rs : List Row := [(2, 32, 36), (2, 8, 32), (2, 8, 36), (2, 32, 44), (2, 16, 32), (4, 10, 21), (7, 18, 24), (8, 16, 32), (8, 16, 34), (6, 10, 13), (1, 2, 6), (1, 2, 10), (1, 2, 12), (1, 2, 16), (1, 2, 26), (1, 4, 17), (1, 4, 27), (2, 4, 16), (2, 4, 17), (2, 4, 26), (2, 4, 27), (4, 16, 32), (4, 16, 34), (4, 16, 40), (4, 16, 42), (1, 2, 32), (1, 4, 32), (1, 4, 34), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 16, 32), (1, 16, 34), (1, 16, 36), (1, 16, 38), (1, 16, 40), (1, 16, 42), (1, 16, 44), (1, 16, 46)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  0,
  a0,
  a1,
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
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  a1,
  a1,
  a1,
  a0,
  a0,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2,
  0,
  a1 ^^^ a2,
  a1,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  0,
  a1 ^^^ a2,
  0,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 24, 25)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q880
namespace Binary73.Delta112.L128.Q881
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 19, 30, 32, 36, 38, 42, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 33]
def ys : List J := [4, 7, 8, 10, 11, 12, 16, 17, 18, 21, 24, 25, 31, 32, 34, 36, 38, 40, 44, 48]
def rs : List Row := [(4, 8, 17), (4, 34, 40), (7, 18, 24), (7, 11, 18), (8, 16, 32), (10, 18, 34), (12, 18, 40), (4, 10, 21), (8, 16, 29), (1, 4, 12), (1, 4, 10), (1, 4, 17), (1, 4, 25), (1, 4, 31), (1, 8, 15), (1, 6, 20), (4, 8, 14), (2, 4, 16), (2, 4, 17), (2, 8, 32), (2, 8, 36), (2, 8, 56), (2, 12, 58), (4, 8, 15), (4, 8, 48), (4, 8, 50), (1, 2, 32), (1, 4, 32), (1, 4, 34), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 16, 32), (1, 16, 34), (1, 16, 36), (1, 16, 38), (1, 16, 40), (1, 16, 42), (1, 16, 44), (1, 16, 46)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a1,
  a1,
  a0,
  0,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  0,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  0,
  0,
  a0,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a2,
  a0 ^^^ a1,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  0,
  a1 ^^^ a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 36, 38)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q881
namespace Binary73.Delta112.L128.Q882
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 19, 30, 32, 36, 42, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [1, 33]
def ys : List J := [2, 4, 7, 8, 10, 11, 12, 16, 17, 18, 19, 20, 21, 25, 32, 36, 38, 40, 44, 48]
def rs : List Row := [(2, 8, 17), (2, 8, 36), (2, 16, 27), (4, 8, 17), (4, 16, 25), (4, 16, 32), (7, 10, 19), (10, 20, 36), (12, 18, 40), (1, 8, 10), (1, 8, 12), (1, 10, 13), (1, 8, 17), (1, 8, 19), (1, 8, 21), (1, 10, 20), (2, 4, 8), (2, 4, 9), (2, 4, 16), (2, 4, 17), (2, 4, 36), (2, 4, 44), (2, 4, 52), (2, 8, 50), (4, 8, 48), (4, 8, 50), (1, 2, 32), (1, 4, 32), (1, 4, 34), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 16, 32), (1, 16, 34), (1, 16, 36), (1, 16, 38), (1, 16, 40), (1, 16, 42), (1, 16, 44), (1, 16, 46)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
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
  a0,
  a0,
  a0,
  a0,
  a0,
  a1,
  a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a1,
  a1,
  a0 ^^^ a1,
  a0,
  a1,
  0,
  a1,
  0,
  0,
  a1,
  a0,
  a2,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a2,
  a0,
  a1 ^^^ a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a1,
  a0 ^^^ a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0 ^^^ a2,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 48, 50)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q882
namespace Binary73.Delta112.L128.Q883
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 19, 30, 32, 36, 42, 51, 54, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 33]
def ys : List J := [4, 7, 8, 10, 11, 12, 16, 18, 19, 20, 21, 25, 26, 32, 34, 36, 38, 40, 44, 48]
def rs : List Row := [(4, 34, 40), (4, 16, 32), (4, 34, 48), (7, 11, 18), (7, 19, 25), (1, 10, 13), (1, 10, 19), (1, 10, 20), (4, 8, 14), (2, 4, 26), (2, 8, 32), (2, 8, 36), (2, 16, 32), (2, 16, 36), (8, 16, 32), (8, 16, 34), (8, 16, 36), (8, 16, 38), (1, 2, 6), (1, 2, 10), (1, 2, 12), (1, 2, 18), (1, 2, 20), (1, 2, 24), (1, 2, 30), (1, 2, 32), (1, 4, 32), (1, 4, 34), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 16, 32), (1, 16, 34), (1, 16, 36), (1, 16, 38), (1, 16, 40), (1, 16, 42), (1, 16, 44), (1, 16, 46)]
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
  a0,
  a0,
  a0,
  a2,
  a0 ^^^ a1,
  a0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a2,
  0,
  a1,
  a0,
  a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1,
  a0 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a1,
  a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1,
  a0 ^^^ a3,
  0,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a1,
  a0 ^^^ a2 ^^^ a3,
  a1,
  a0 ^^^ a1 ^^^ a3,
  a1,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1,
  a1 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (18, 20, 22)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q883
namespace Binary73.Delta112.L128.Q884
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 19, 30, 32, 36, 42, 51, 56, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 33]
def ys : List J := [2, 4, 7, 8, 10, 11, 12, 16, 18, 21, 24, 25, 26, 31, 32, 36, 38, 40, 44, 48]
def rs : List Row := [(2, 8, 36), (7, 18, 24), (7, 11, 18), (8, 16, 32), (8, 38, 56), (1, 10, 13), (1, 10, 24), (1, 10, 31), (2, 4, 8), (2, 4, 26), (2, 4, 36), (2, 4, 44), (2, 16, 32), (2, 16, 40), (4, 16, 32), (4, 16, 34), (4, 16, 40), (4, 16, 42), (1, 2, 6), (1, 2, 10), (1, 2, 12), (1, 2, 18), (1, 2, 20), (1, 2, 24), (1, 2, 30), (1, 2, 32), (1, 4, 32), (1, 4, 34), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 16, 32), (1, 16, 34), (1, 16, 36), (1, 16, 38), (1, 16, 40), (1, 16, 42), (1, 16, 44), (1, 16, 46)]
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
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
  a0,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a1,
  a2,
  0,
  a0,
  a0,
  a3,
  a0 ^^^ a1,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a1,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  0,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a3,
  a1,
  a0 ^^^ a2 ^^^ a3,
  0,
  a0 ^^^ a1 ^^^ a3,
  a1,
  a1 ^^^ a2 ^^^ a3,
  a1,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1,
  a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (18, 20, 22)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q884
namespace Binary73.Delta112.L128.Q885
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 19, 31, 32, 36, 37, 42, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 5]
def ys : List J := [2, 4, 8, 10, 11, 12, 15, 16, 17, 18, 21, 24, 26, 32, 35, 36, 38, 40, 44, 48]
def rs : List Row := [(2, 8, 36), (4, 11, 17), (4, 11, 40), (8, 16, 32), (8, 38, 56), (1, 10, 16), (1, 10, 38), (11, 16, 40), (1, 2, 10), (1, 2, 16), (1, 2, 26), (1, 2, 38), (1, 2, 44), (3, 8, 12), (3, 4, 26), (3, 4, 44), (3, 8, 48), (1, 2, 5), (1, 4, 8), (1, 4, 11), (1, 4, 17), (1, 4, 18), (1, 4, 25), (1, 4, 26), (1, 4, 36), (1, 4, 39), (1, 4, 44), (1, 4, 47), (1, 16, 32), (1, 16, 35), (1, 16, 40), (1, 16, 43), (4, 16, 32), (4, 16, 33), (4, 16, 34), (4, 16, 35), (4, 16, 40), (4, 16, 41), (4, 16, 42), (4, 16, 43)]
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
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a1 ^^^ a3,
  a0,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a1 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a2,
  0,
  a0 ^^^ a3,
  a0,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  0,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a2,
  a0,
  a1,
  0,
  a2,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a3,
  0,
  a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a1 ^^^ a2,
  a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a1 ^^^ a3,
  a2 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 36, 38)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q885
namespace Binary73.Delta112.L128.Q886
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 19, 31, 32, 36, 38, 42, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 2, 20]
def ys : List J := [4, 8, 10, 11, 12, 15, 16, 17, 18, 24, 25, 32, 34, 35, 36, 38, 40, 44, 48]
def rs : List Row := [(4, 34, 40), (4, 11, 40), (8, 16, 32), (10, 18, 34), (11, 18, 40), (8, 17, 32), (1, 10, 14), (1, 16, 24), (1, 10, 24), (1, 10, 34), (1, 10, 38), (1, 10, 48), (1, 16, 48), (4, 8, 41), (4, 32, 41), (1, 8, 10), (2, 8, 12), (2, 8, 13), (2, 8, 16), (2, 8, 17), (2, 8, 32), (2, 8, 33), (2, 8, 36), (2, 8, 37), (2, 8, 56), (2, 8, 57), (1, 4, 16), (2, 4, 16), (2, 4, 17), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 19), (4, 16, 32), (4, 16, 33), (4, 16, 34), (4, 16, 35), (4, 16, 40), (4, 16, 41), (4, 16, 42), (4, 16, 43)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a2,
  a2,
  a0,
  a1,
  a2,
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a3,
  a0 ^^^ a3,
  a0 ^^^ a3,
  a1 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a3,
  a3,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a1,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  0,
  0,
  0,
  a1,
  a3,
  a0 ^^^ a3,
  a3,
  a1 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (5, 6, 7)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q886
namespace Binary73.Delta112.L128.Q887
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 19, 31, 32, 36, 39, 42, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 2]
def ys : List J := [3, 4, 8, 10, 11, 12, 16, 17, 18, 21, 24, 32, 34, 36, 38, 40, 44, 47, 48, 55]
def rs : List Row := [(3, 8, 44), (4, 34, 40), (4, 17, 38), (8, 16, 32), (8, 16, 39), (10, 18, 34), (21, 34, 58), (3, 8, 48), (3, 13, 47), (1, 10, 38), (1, 10, 58), (1, 12, 59), (3, 13, 59), (11, 36, 49), (1, 2, 10), (1, 2, 12), (1, 2, 16), (1, 2, 32), (1, 2, 38), (1, 2, 45), (1, 2, 49), (1, 2, 55), (1, 2, 58), (1, 8, 12), (1, 4, 17), (1, 4, 44), (1, 4, 59), (1, 8, 16), (1, 10, 20), (2, 8, 12), (2, 4, 16), (2, 4, 17), (2, 4, 44), (2, 4, 45), (2, 4, 58), (2, 4, 59), (2, 8, 13), (2, 8, 16), (2, 8, 17), (2, 8, 22), (2, 8, 23)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a2,
  a0,
  a0,
  a2,
  a2,
  a1 ^^^ a2,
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
  a0,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  0,
  a0,
  a0 ^^^ a2,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  0,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 36, 37)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q887
namespace Binary73.Delta112.L128.Q888
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 19, 31, 32, 36, 42, 43, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 2, 5]
def ys : List J := [3, 4, 8, 10, 11, 12, 16, 17, 18, 20, 25, 26, 32, 34, 36, 38, 40, 44, 47, 48]
def rs : List Row := [(3, 8, 44), (4, 34, 40), (4, 16, 32), (4, 34, 48), (4, 8, 18), (1, 10, 16), (1, 10, 38), (11, 16, 36), (1, 2, 10), (1, 2, 16), (1, 2, 27), (1, 2, 38), (1, 2, 45), (1, 16, 36), (1, 16, 47), (2, 8, 12), (2, 4, 26), (2, 4, 44), (2, 16, 32), (2, 16, 36), (2, 16, 37), (2, 16, 46), (2, 16, 47), (4, 8, 52), (4, 8, 54), (1, 2, 4), (1, 4, 8), (1, 4, 10), (1, 4, 16), (1, 4, 18), (1, 4, 24), (1, 4, 26), (1, 4, 36), (1, 4, 38), (1, 4, 44), (1, 4, 46), (1, 4, 52), (1, 4, 54), (1, 4, 60), (1, 4, 62)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a2,
  a0,
  a0,
  a3,
  a2,
  a1 ^^^ a3,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a2 ^^^ a3,
  0,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a2,
  a0,
  a0,
  a0 ^^^ a1,
  a2,
  a1 ^^^ a3,
  0,
  a0 ^^^ a3,
  a0,
  a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  0,
  a0,
  a0 ^^^ a3,
  a2,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a1,
  a0 ^^^ a2,
  a0,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a2 ^^^ a3,
  0,
  a2,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a3,
  a0 ^^^ a2,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (18, 20, 22)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q888
namespace Binary73.Delta112.L128.Q889
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 19, 31, 32, 36, 42, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [1, 6, 24]
def ys : List J := [2, 3, 4, 8, 10, 11, 12, 16, 17, 18, 20, 21, 32, 36, 38, 40, 44, 47, 48]
def rs : List Row := [(2, 8, 36), (3, 8, 44), (4, 16, 32), (2, 16, 36), (3, 17, 39), (4, 17, 36), (1, 2, 10), (1, 2, 16), (1, 2, 38), (1, 2, 46), (1, 2, 52), (1, 16, 20), (1, 4, 36), (1, 4, 44), (1, 32, 44), (1, 2, 4), (2, 4, 8), (2, 4, 9), (2, 4, 16), (2, 4, 17), (2, 4, 36), (2, 4, 37), (2, 4, 44), (2, 4, 45), (2, 4, 52), (2, 4, 53), (1, 8, 16), (2, 8, 16), (2, 8, 17), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 19), (8, 16, 32), (8, 16, 33), (8, 16, 34), (8, 16, 35), (8, 16, 36), (8, 16, 37), (8, 16, 38), (8, 16, 39)]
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
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a3,
  a3,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a3,
  a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a1,
  a0 ^^^ a2,
  a2,
  a0,
  a1,
  a0,
  0,
  a0,
  a1,
  a2,
  a0 ^^^ a2,
  a0,
  a1,
  0,
  a0,
  a0,
  0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a0,
  a1,
  a0 ^^^ a3,
  a3,
  a0 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a3,
  a0 ^^^ a3,
  a3,
  a0 ^^^ a1 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (36, 40, 44)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q889
namespace Binary73.Delta112.L128.Q890
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 19, 31, 32, 36, 42, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [3, 5]
def ys : List J := [2, 4, 8, 10, 11, 12, 15, 16, 17, 18, 20, 25, 32, 35, 36, 38, 40, 44, 48, 55]
def rs : List Row := [(2, 8, 36), (4, 11, 40), (4, 16, 32), (4, 16, 39), (8, 17, 38), (11, 18, 52), (10, 38, 45), (1, 16, 39), (4, 8, 55), (1, 2, 10), (1, 2, 16), (1, 2, 38), (1, 2, 44), (1, 2, 54), (1, 8, 17), (1, 8, 55), (2, 8, 16), (2, 8, 17), (2, 8, 54), (2, 8, 55), (3, 8, 12), (3, 4, 16), (3, 4, 44), (3, 4, 63), (4, 8, 16), (4, 8, 19), (1, 2, 5), (1, 4, 8), (1, 4, 11), (1, 4, 16), (1, 4, 19), (1, 4, 24), (1, 4, 27), (1, 4, 36), (1, 4, 39), (1, 4, 44), (1, 4, 47), (1, 4, 52), (1, 4, 55), (1, 4, 60), (1, 4, 63)]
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
  a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a1,
  a0,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  a2,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a1 ^^^ a2,
  a2,
  a0,
  a0,
  a1,
  a0,
  0,
  a0,
  a0 ^^^ a2,
  a2,
  a1,
  a0,
  a0,
  0,
  a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  0,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  a1,
  a0 ^^^ a1,
  a1,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 36, 38)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q890
namespace Binary73.Delta112.L128.Q891
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 19, 31, 32, 36, 42, 51, 54, 61, 62] : List J).toFinset
def xs : List J := [1, 3]
def ys : List J := [4, 8, 10, 11, 12, 15, 16, 17, 18, 20, 21, 26, 32, 34, 35, 36, 38, 40, 44, 48, 55]
def rs : List Row := [(4, 34, 40), (4, 11, 17), (4, 11, 40), (4, 16, 32), (4, 16, 39), (4, 34, 48), (1, 10, 14), (1, 10, 16), (1, 10, 20), (1, 10, 34), (1, 10, 38), (1, 16, 35), (1, 16, 39), (16, 32, 50), (16, 32, 54), (8, 18, 32), (8, 18, 36), (10, 16, 48), (10, 16, 34), (10, 16, 35), (10, 16, 52), (10, 16, 38), (10, 16, 39), (10, 32, 50), (10, 32, 54), (1, 2, 4), (1, 2, 10), (1, 2, 14), (1, 2, 16), (1, 2, 20), (1, 2, 26), (1, 2, 30), (1, 2, 34), (1, 2, 38), (1, 2, 40), (1, 2, 44), (1, 2, 50), (1, 2, 54), (1, 2, 56), (1, 2, 60)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a1,
  a2,
  a0,
  a1,
  a0 ^^^ a1,
  a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a2,
  0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a2,
  0,
  a1,
  a0,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a2,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  a1,
  a0 ^^^ a1,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0,
  a1,
  a1,
  a1,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 20, 21)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q891
namespace Binary73.Delta112.L128.Q892
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 19, 31, 32, 36, 42, 51, 56, 61, 62] : List J).toFinset
def xs : List J := [1, 5, 6]
def ys : List J := [2, 3, 4, 8, 10, 11, 12, 16, 17, 18, 24, 25, 26, 32, 36, 38, 40, 44, 47, 48, 55]
def rs : List Row := [(2, 8, 36), (3, 8, 44), (8, 16, 32), (8, 16, 39), (1, 2, 10), (1, 2, 16), (1, 2, 24), (1, 2, 38), (1, 2, 46), (1, 16, 39), (1, 16, 47), (2, 16, 38), (2, 16, 39), (2, 16, 46), (2, 16, 47), (4, 32, 48), (4, 32, 56), (1, 4, 8), (1, 4, 16), (1, 4, 24), (1, 4, 36), (1, 4, 44), (1, 4, 52), (1, 4, 60), (1, 2, 4), (2, 4, 8), (2, 4, 9), (2, 4, 16), (2, 4, 17), (2, 4, 24), (2, 4, 25), (2, 4, 36), (2, 4, 37), (2, 4, 44), (2, 4, 45), (2, 4, 52), (2, 4, 53), (2, 4, 60), (2, 4, 61)]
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
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a2,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a2,
  a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a2,
  a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a1,
  a0,
  0,
  a0,
  a0 ^^^ a2,
  a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a1,
  0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a3,
  a2 ^^^ a3,
  a0 ^^^ a1,
  a1,
  a1,
  a0,
  0,
  a1 ^^^ a2,
  a3,
  a2 ^^^ a3,
  a1,
  a0 ^^^ a1,
  a1,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (18, 24, 26)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q892
namespace Binary73.Delta112.L128.Q893
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 19, 31, 32, 36, 42, 51, 58, 61, 62] : List J).toFinset
def xs : List J := [1, 2, 20]
def ys : List J := [4, 8, 10, 11, 12, 15, 16, 17, 18, 24, 25, 32, 34, 35, 36, 38, 40, 44, 48]
def rs : List Row := [(4, 34, 40), (4, 11, 40), (8, 16, 32), (10, 18, 34), (11, 18, 40), (8, 17, 32), (1, 10, 14), (1, 16, 24), (1, 10, 24), (1, 10, 34), (1, 10, 38), (1, 10, 48), (1, 16, 48), (4, 8, 41), (4, 32, 41), (1, 8, 10), (2, 8, 12), (2, 8, 13), (2, 8, 16), (2, 8, 17), (2, 8, 32), (2, 8, 33), (2, 8, 36), (2, 8, 37), (2, 8, 56), (2, 8, 57), (1, 4, 16), (2, 4, 16), (2, 4, 17), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 19), (4, 16, 32), (4, 16, 33), (4, 16, 34), (4, 16, 35), (4, 16, 40), (4, 16, 41), (4, 16, 42), (4, 16, 43)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a2,
  a2,
  a0,
  a1,
  a2,
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a3,
  a0 ^^^ a3,
  a0 ^^^ a3,
  a1 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a3,
  a3,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a1,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  0,
  0,
  0,
  a1,
  a3,
  a0 ^^^ a3,
  a3,
  a1 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (5, 6, 7)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q893
namespace Binary73.Delta112.L128.Q894
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 19, 31, 32, 36, 42, 51, 59, 61, 62] : List J).toFinset
def xs : List J := [1, 2]
def ys : List J := [3, 4, 8, 10, 11, 12, 16, 17, 18, 21, 24, 32, 34, 36, 38, 40, 44, 47, 48, 55]
def rs : List Row := [(3, 8, 44), (4, 34, 40), (4, 17, 38), (8, 16, 32), (8, 16, 39), (10, 18, 34), (21, 34, 58), (3, 8, 48), (3, 13, 47), (1, 10, 38), (1, 10, 58), (1, 12, 59), (3, 13, 59), (11, 36, 49), (1, 2, 10), (1, 2, 12), (1, 2, 16), (1, 2, 32), (1, 2, 38), (1, 2, 45), (1, 2, 49), (1, 2, 55), (1, 2, 58), (1, 8, 12), (1, 4, 17), (1, 4, 44), (1, 4, 59), (1, 8, 16), (1, 10, 20), (2, 8, 12), (2, 4, 16), (2, 4, 17), (2, 4, 44), (2, 4, 45), (2, 4, 58), (2, 4, 59), (2, 8, 13), (2, 8, 16), (2, 8, 17), (2, 8, 22), (2, 8, 23)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a2,
  a0,
  a0,
  a2,
  a2,
  a1 ^^^ a2,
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
  a0,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  0,
  a0,
  a0 ^^^ a2,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  0,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 36, 37)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q894
namespace Binary73.Delta112.L128.Q895
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 19, 32, 36, 37, 42, 51, 58, 61, 62] : List J).toFinset
def xs : List J := [1, 3]
def ys : List J := [2, 4, 8, 10, 11, 12, 15, 16, 18, 21, 24, 25, 26, 32, 34, 35, 36, 38, 40, 44, 48]
def rs : List Row := [(2, 32, 36), (2, 8, 32), (2, 8, 36), (2, 32, 44), (2, 16, 32), (4, 11, 40), (8, 16, 32), (8, 16, 34), (11, 18, 40), (12, 21, 36), (1, 10, 14), (1, 10, 24), (1, 10, 34), (1, 10, 38), (1, 10, 48), (5, 10, 16), (5, 10, 56), (1, 2, 4), (1, 2, 10), (1, 2, 14), (1, 2, 18), (1, 2, 24), (1, 2, 34), (1, 2, 38), (1, 2, 40), (1, 2, 44), (1, 2, 48), (1, 2, 58), (1, 4, 17), (1, 4, 27), (1, 4, 51), (1, 4, 57), (2, 4, 16), (2, 4, 17), (2, 4, 26), (2, 4, 27), (2, 4, 50), (2, 4, 51), (2, 4, 56), (2, 4, 57)]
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
  0,
  a0 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  a2,
  a0,
  a2,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a1,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a2,
  a0,
  a1,
  0,
  a2,
  a0,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a2,
  a0 ^^^ a1,
  0,
  a0 ^^^ a2,
  0,
  a1,
  a0 ^^^ a2,
  0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 36, 37)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q895
namespace Binary73.Delta112.L128
open L14 L75 L88 L89 L95
set_option maxRecDepth 65536
set_option maxHeartbeats 90000000
def cases55 : List (List J) := [[1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 19, 29, 32, 36, 42, 51, 59, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 19, 30, 32, 36, 38, 42, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 19, 30, 32, 36, 42, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 19, 30, 32, 36, 42, 51, 54, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 19, 30, 32, 36, 42, 51, 56, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 19, 31, 32, 36, 37, 42, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 19, 31, 32, 36, 38, 42, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 19, 31, 32, 36, 39, 42, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 19, 31, 32, 36, 42, 43, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 19, 31, 32, 36, 42, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 19, 31, 32, 36, 42, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 19, 31, 32, 36, 42, 51, 54, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 19, 31, 32, 36, 42, 51, 56, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 19, 31, 32, 36, 42, 51, 58, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 19, 31, 32, 36, 42, 51, 59, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 19, 32, 36, 37, 42, 51, 58, 61, 62]]
def cats55 : List (List Nat) := [Q880.cat, Q881.cat, Q882.cat, Q883.cat, Q884.cat, Q885.cat, Q886.cat, Q887.cat, Q888.cat, Q889.cat, Q890.cat, Q891.cat, Q892.cat, Q893.cat, Q894.cat, Q895.cat]
theorem pick55 (xs : List J) (hx : xs ∈ cases55) (h : Reach 54 xs) : Hit 54 cats55.flatten := by
  simp only [cases55,List.mem_cons,List.not_mem_nil,or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · obtain ⟨a,ha,hi⟩ := Q880.route (finish h (by decide +kernel))
    have hm : Q880.cat ∈ cats55 := List.getElem_mem (l := cats55) (n := 0) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q881.route (finish h (by decide +kernel))
    have hm : Q881.cat ∈ cats55 := List.getElem_mem (l := cats55) (n := 1) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q882.route (finish h (by decide +kernel))
    have hm : Q882.cat ∈ cats55 := List.getElem_mem (l := cats55) (n := 2) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q883.route (finish h (by decide +kernel))
    have hm : Q883.cat ∈ cats55 := List.getElem_mem (l := cats55) (n := 3) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q884.route (finish h (by decide +kernel))
    have hm : Q884.cat ∈ cats55 := List.getElem_mem (l := cats55) (n := 4) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q885.route (finish h (by decide +kernel))
    have hm : Q885.cat ∈ cats55 := List.getElem_mem (l := cats55) (n := 5) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q886.route (finish h (by decide +kernel))
    have hm : Q886.cat ∈ cats55 := List.getElem_mem (l := cats55) (n := 6) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q887.route (finish h (by decide +kernel))
    have hm : Q887.cat ∈ cats55 := List.getElem_mem (l := cats55) (n := 7) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q888.route (finish h (by decide +kernel))
    have hm : Q888.cat ∈ cats55 := List.getElem_mem (l := cats55) (n := 8) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q889.route (finish h (by decide +kernel))
    have hm : Q889.cat ∈ cats55 := List.getElem_mem (l := cats55) (n := 9) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q890.route (finish h (by decide +kernel))
    have hm : Q890.cat ∈ cats55 := List.getElem_mem (l := cats55) (n := 10) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q891.route (finish h (by decide +kernel))
    have hm : Q891.cat ∈ cats55 := List.getElem_mem (l := cats55) (n := 11) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q892.route (finish h (by decide +kernel))
    have hm : Q892.cat ∈ cats55 := List.getElem_mem (l := cats55) (n := 12) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q893.route (finish h (by decide +kernel))
    have hm : Q893.cat ∈ cats55 := List.getElem_mem (l := cats55) (n := 13) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q894.route (finish h (by decide +kernel))
    have hm : Q894.cat ∈ cats55 := List.getElem_mem (l := cats55) (n := 14) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q895.route (finish h (by decide +kernel))
    have hm : Q895.cat ∈ cats55 := List.getElem_mem (l := cats55) (n := 15) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
end Binary73.Delta112.L128

