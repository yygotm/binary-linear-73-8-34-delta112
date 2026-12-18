import Delta112.L95Wrong
namespace Binary73.Delta112.L128.Q2768
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 12, 16, 17, 22, 27, 32, 35, 42, 45, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 9]
def ys : List J := [2, 4, 7, 8, 11, 12, 16, 18, 20, 21, 31, 32, 34, 36, 38, 40, 45, 48, 50]
def rs : List Row := [(2, 32, 36), (2, 36, 48), (4, 8, 32), (4, 16, 32), (4, 16, 34), (11, 20, 38), (1, 6, 20), (1, 20, 45), (4, 8, 48), (7, 11, 20), (8, 32, 52), (1, 2, 6), (1, 2, 18), (1, 2, 20), (1, 4, 44), (1, 4, 56), (3, 4, 8), (3, 4, 28), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 16), (1, 8, 19), (1, 8, 20), (1, 8, 23), (1, 8, 40), (1, 8, 44), (1, 8, 56), (1, 8, 60), (1, 10, 40), (1, 10, 44), (1, 10, 56), (1, 10, 60), (2, 8, 32), (2, 8, 33), (2, 8, 36), (2, 8, 37), (2, 8, 48), (2, 8, 49), (2, 8, 52), (2, 8, 53)]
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
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a1,
  a0,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a2 ^^^ a3,
  a0,
  a2,
  a1 ^^^ a2 ^^^ a3,
  a2 ^^^ a3,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  0,
  a2 ^^^ a3,
  0,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a1,
  0,
  a2 ^^^ a3,
  a3,
  a0 ^^^ a1,
  a2,
  a2 ^^^ a3,
  a2 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (18, 20, 22)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2768
namespace Binary73.Delta112.L128.Q2769
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 12, 16, 17, 22, 27, 32, 38, 42, 45, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 5]
def ys : List J := [2, 4, 7, 8, 12, 14, 16, 17, 18, 21, 31, 32, 34, 35, 36, 40, 45, 48, 50, 60]
def rs : List Row := [(2, 12, 48), (4, 8, 32), (12, 32, 48), (12, 16, 50), (12, 32, 50), (1, 16, 30), (1, 16, 34), (1, 16, 44), (4, 17, 44), (7, 8, 36), (1, 2, 14), (1, 2, 16), (1, 2, 30), (1, 2, 34), (1, 2, 44), (1, 2, 50), (1, 2, 60), (3, 4, 12), (3, 4, 17), (3, 4, 32), (3, 4, 61), (4, 8, 21), (4, 8, 22), (4, 8, 57), (4, 8, 58), (1, 2, 5), (1, 4, 12), (1, 4, 15), (1, 4, 17), (1, 4, 18), (1, 4, 29), (1, 4, 30), (1, 4, 32), (1, 4, 35), (1, 4, 44), (1, 4, 47), (1, 4, 49), (1, 4, 50), (1, 4, 61), (1, 4, 62)]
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
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a1,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1,
  0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a2,
  a2,
  a0 ^^^ a2 ^^^ a3,
  a1 ^^^ a3,
  a1,
  a2,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a1,
  0,
  a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 48, 50)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2769
namespace Binary73.Delta112.L128.Q2770
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 12, 16, 17, 22, 27, 32, 39, 42, 45, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 5, 17, 33]
def ys : List J := [2, 4, 7, 8, 11, 12, 14, 16, 18, 21, 32, 34, 36, 40, 48, 50, 60]
def rs : List Row := [(2, 12, 48), (4, 8, 32), (12, 32, 48), (12, 16, 50), (12, 32, 50), (7, 11, 21), (3, 4, 8), (1, 2, 14), (1, 2, 5), (1, 4, 12), (1, 4, 15), (2, 4, 32), (2, 4, 44), (2, 5, 16), (2, 5, 28), (1, 2, 16), (1, 4, 17), (1, 4, 19), (1, 8, 17), (1, 8, 19), (1, 8, 20), (1, 8, 22), (4, 16, 32), (4, 16, 34), (4, 16, 44), (4, 16, 46), (1, 2, 32), (1, 4, 32), (1, 4, 34), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 16, 32), (1, 16, 34), (1, 16, 36), (1, 16, 38), (1, 16, 40), (1, 16, 42), (1, 16, 44), (1, 16, 46)]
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
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a1,
  a0,
  a0 ^^^ a2,
  a0,
  a4,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a0,
  a2 ^^^ a4,
  a0 ^^^ a3,
  a1 ^^^ a3 ^^^ a4,
  a0,
  a2 ^^^ a4,
  a3,
  a0,
  a0 ^^^ a4,
  0,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a0,
  a5,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a5,
  a0,
  a0 ^^^ a1 ^^^ a3 ^^^ a5,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a5,
  a0,
  a1 ^^^ a3 ^^^ a5,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a5,
  0,
  a5,
  a0,
  a1 ^^^ a2 ^^^ a5,
  a0,
  a0 ^^^ a1 ^^^ a4 ^^^ a5,
  a0,
  a2 ^^^ a4 ^^^ a5,
  a1 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a5,
  a0 ^^^ a2 ^^^ a4,
  a0 ^^^ a1 ^^^ a3 ^^^ a5,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a5,
  a0 ^^^ a2 ^^^ a4,
  a1 ^^^ a3 ^^^ a5,
  a0,
  a1 ^^^ a4 ^^^ a5,
  0,
  a2 ^^^ a4 ^^^ a5]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 48, 50)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2770
namespace Binary73.Delta112.L128.Q2771
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 12, 16, 17, 22, 27, 32, 42, 45, 48, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 5, 17, 33]
def ys : List J := [2, 4, 7, 8, 11, 12, 14, 16, 18, 21, 32, 34, 36, 40, 48, 50, 60]
def rs : List Row := [(2, 12, 48), (4, 8, 32), (12, 32, 48), (12, 16, 50), (12, 32, 50), (7, 11, 21), (3, 4, 8), (1, 2, 14), (1, 2, 5), (1, 4, 12), (1, 4, 15), (2, 4, 32), (2, 4, 44), (2, 5, 16), (2, 5, 28), (1, 2, 16), (1, 4, 17), (1, 4, 19), (1, 8, 17), (1, 8, 19), (1, 8, 20), (1, 8, 22), (4, 16, 32), (4, 16, 34), (4, 16, 44), (4, 16, 46), (1, 2, 32), (1, 4, 32), (1, 4, 34), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 16, 32), (1, 16, 34), (1, 16, 36), (1, 16, 38), (1, 16, 40), (1, 16, 42), (1, 16, 44), (1, 16, 46)]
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
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a1,
  a0,
  a0 ^^^ a2,
  a0,
  a4,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a0,
  a2 ^^^ a4,
  a0 ^^^ a3,
  a1 ^^^ a3 ^^^ a4,
  a0,
  a2 ^^^ a4,
  a3,
  a0,
  a0 ^^^ a4,
  0,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a0,
  a5,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a5,
  a0,
  a0 ^^^ a1 ^^^ a3 ^^^ a5,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a5,
  a0,
  a1 ^^^ a3 ^^^ a5,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a5,
  0,
  a5,
  a0,
  a1 ^^^ a2 ^^^ a5,
  a0,
  a0 ^^^ a1 ^^^ a4 ^^^ a5,
  a0,
  a2 ^^^ a4 ^^^ a5,
  a1 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a5,
  a0 ^^^ a2 ^^^ a4,
  a0 ^^^ a1 ^^^ a3 ^^^ a5,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a5,
  a0 ^^^ a2 ^^^ a4,
  a1 ^^^ a3 ^^^ a5,
  a0,
  a1 ^^^ a4 ^^^ a5,
  0,
  a2 ^^^ a4 ^^^ a5]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 48, 50)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2771
namespace Binary73.Delta112.L128.Q2772
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 12, 16, 17, 22, 27, 32, 42, 45, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 9]
def ys : List J := [2, 4, 7, 8, 11, 12, 16, 18, 20, 21, 31, 32, 34, 36, 38, 40, 45, 48, 50]
def rs : List Row := [(2, 32, 36), (2, 36, 48), (4, 8, 32), (4, 16, 32), (4, 16, 34), (11, 20, 38), (1, 6, 20), (1, 20, 45), (4, 8, 48), (7, 11, 20), (8, 32, 52), (1, 2, 6), (1, 2, 18), (1, 2, 20), (1, 4, 44), (1, 4, 56), (3, 4, 8), (3, 4, 28), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 16), (1, 8, 19), (1, 8, 20), (1, 8, 23), (1, 8, 40), (1, 8, 44), (1, 8, 56), (1, 8, 60), (1, 10, 40), (1, 10, 44), (1, 10, 56), (1, 10, 60), (2, 8, 32), (2, 8, 33), (2, 8, 36), (2, 8, 37), (2, 8, 48), (2, 8, 49), (2, 8, 52), (2, 8, 53)]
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
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a1,
  a0,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a2 ^^^ a3,
  a0,
  a2,
  a1 ^^^ a2 ^^^ a3,
  a2 ^^^ a3,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  0,
  a2 ^^^ a3,
  0,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a1,
  0,
  a2 ^^^ a3,
  a3,
  a0 ^^^ a1,
  a2,
  a2 ^^^ a3,
  a2 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (18, 20, 22)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2772
namespace Binary73.Delta112.L128.Q2773
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 12, 16, 17, 22, 27, 32, 42, 45, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [1, 9, 10, 24]
def ys : List J := [2, 4, 7, 8, 12, 16, 17, 18, 20, 21, 32, 34, 35, 36, 38, 40, 48, 50]
def rs : List Row := [(2, 32, 36), (2, 36, 48), (4, 17, 22), (3, 4, 32), (3, 17, 35), (4, 8, 32), (4, 16, 32), (4, 16, 34), (4, 17, 32), (1, 2, 6), (1, 2, 16), (1, 2, 20), (1, 2, 34), (1, 2, 38), (1, 2, 48), (1, 2, 52), (1, 4, 8), (1, 8, 32), (1, 8, 36), (1, 2, 8), (2, 4, 8), (2, 4, 9), (2, 8, 32), (2, 8, 33), (2, 8, 36), (2, 8, 37), (1, 8, 16), (2, 8, 16), (2, 8, 17), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 19), (8, 16, 32), (8, 16, 33), (8, 16, 34), (8, 16, 35), (8, 16, 36), (8, 16, 37), (8, 16, 38), (8, 16, 39)]
def a0 := flood 16
def a1 := (a0 / (2^8 + 1)) <<< 8
def a2 := (a0 / (2^4 + 1)) <<< 4
def a3 := (a0 / (2^2 + 1)) <<< 2
def a4 := (a0 / (2^1 + 1)) <<< 1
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
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a2,
  a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a1,
  a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a3 ^^^ a4,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a4,
  a1 ^^^ a2 ^^^ a4,
  a3 ^^^ a4,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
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
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  0,
  a2,
  a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  0,
  a0,
  a1,
  0,
  a0,
  0,
  a0 ^^^ a1,
  a0 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a0 ^^^ a3 ^^^ a4,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a0 ^^^ a3 ^^^ a4,
  a0 ^^^ a2 ^^^ a3 ^^^ a4]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 20, 21)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2773
namespace Binary73.Delta112.L128.Q2774
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 12, 16, 17, 22, 30, 32, 38, 42, 45, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 4]
def ys : List J := [1, 2, 7, 8, 11, 12, 16, 18, 20, 21, 31, 32, 34, 36, 38, 40, 45, 48, 50, 51]
def rs : List Row := [(1, 20, 50), (2, 36, 48), (7, 18, 32), (11, 20, 38), (7, 11, 50), (12, 36, 50), (8, 18, 32), (1, 2, 20), (1, 2, 38), (1, 2, 50), (2, 16, 23), (2, 5, 48), (3, 8, 23), (3, 8, 37), (5, 18, 26), (5, 8, 50), (7, 11, 23), (7, 11, 37), (1, 2, 5), (1, 4, 12), (1, 4, 20), (1, 4, 22), (1, 4, 27), (1, 4, 36), (1, 4, 38), (1, 4, 41), (1, 4, 49), (1, 4, 51), (1, 4, 62), (1, 6, 13), (1, 6, 26), (1, 6, 40), (1, 6, 63), (2, 4, 8), (2, 4, 9), (2, 4, 30), (2, 4, 31), (2, 4, 44), (2, 4, 45), (2, 4, 58), (2, 4, 59)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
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
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a2,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0,
  0,
  a1,
  a2,
  a0 ^^^ a2,
  a0,
  a1,
  0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  a0,
  a1,
  a0,
  0,
  a0,
  a1,
  a2,
  a0 ^^^ a2,
  a2,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a2,
  a0,
  a2,
  a1,
  a0 ^^^ a2,
  0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 40, 41)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2774
namespace Binary73.Delta112.L128.Q2775
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 12, 16, 17, 22, 30, 32, 39, 42, 45, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 9, 24]
def ys : List J := [2, 7, 8, 11, 12, 16, 18, 19, 20, 21, 32, 33, 34, 36, 38, 40, 48, 50]
def rs : List Row := [(2, 36, 48), (7, 19, 33), (7, 18, 50), (1, 18, 21), (1, 18, 32), (1, 18, 39), (2, 16, 22), (2, 4, 48), (4, 8, 32), (7, 11, 39), (1, 2, 6), (1, 2, 18), (1, 2, 20), (1, 2, 32), (1, 2, 38), (1, 2, 50), (1, 2, 52), (3, 4, 8), (3, 4, 40), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 32), (1, 8, 35), (1, 8, 36), (1, 8, 39), (1, 8, 16), (2, 8, 16), (2, 8, 17), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 19), (8, 16, 32), (8, 16, 33), (8, 16, 34), (8, 16, 35), (8, 16, 36), (8, 16, 37), (8, 16, 38), (8, 16, 39)]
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
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a4,
  a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a2 ^^^ a4,
  a0 ^^^ a1 ^^^ a4,
  a3 ^^^ a4,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a4,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1,
  a1,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a1 ^^^ a2,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  a1,
  0,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a1 ^^^ a2 ^^^ a4,
  a0 ^^^ a4,
  a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a4]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 36, 38)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2775
namespace Binary73.Delta112.L128.Q2776
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 12, 16, 17, 22, 31, 32, 38, 42, 45, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 4, 9]
def ys : List J := [2, 7, 8, 12, 15, 16, 17, 18, 20, 32, 34, 35, 36, 38, 40, 48, 50, 61]
def rs : List Row := [(2, 36, 48), (7, 17, 35), (7, 8, 53), (8, 32, 50), (12, 22, 36), (1, 16, 34), (1, 2, 16), (1, 2, 34), (1, 2, 50), (2, 17, 22), (2, 5, 48), (1, 2, 5), (1, 4, 16), (1, 4, 18), (1, 4, 32), (1, 4, 34), (1, 4, 49), (1, 4, 51), (3, 4, 12), (3, 4, 62), (3, 8, 18), (3, 8, 32), (4, 8, 17), (4, 8, 18), (4, 8, 32), (4, 8, 35), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 17), (1, 8, 18), (1, 8, 21), (1, 8, 22), (1, 8, 32), (1, 8, 35), (1, 8, 36), (1, 8, 39), (1, 8, 49), (1, 8, 50), (1, 8, 53), (1, 8, 54)]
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
  a3,
  a1 ^^^ a2,
  a3,
  a0,
  a0,
  a4,
  a1 ^^^ a3 ^^^ a4,
  a2 ^^^ a3,
  a0,
  a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a0,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a2 ^^^ a3,
  0,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a3,
  a0,
  a0 ^^^ a2 ^^^ a4,
  a0 ^^^ a1 ^^^ a4,
  a2 ^^^ a3,
  a3,
  a4,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a4,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a3,
  a0 ^^^ a3,
  a0 ^^^ a4,
  a0 ^^^ a1 ^^^ a4,
  a2 ^^^ a3,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  a3,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a0 ^^^ a2 ^^^ a3,
  0,
  a0 ^^^ a4,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a0,
  a0,
  a2 ^^^ a3 ^^^ a4]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 36, 38)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2776
namespace Binary73.Delta112.L128.Q2777
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 12, 16, 17, 22, 31, 32, 39, 42, 45, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 4, 5, 9]
def ys : List J := [2, 8, 11, 12, 16, 18, 20, 21, 29, 32, 34, 36, 38, 40, 47, 48, 50]
def rs : List Row := [(2, 36, 48), (11, 22, 36), (1, 2, 20), (3, 8, 21), (2, 16, 20), (4, 8, 22), (4, 8, 32), (4, 16, 32), (4, 16, 34), (8, 18, 32), (8, 18, 36), (8, 21, 44), (8, 21, 58), (1, 2, 38), (1, 2, 48), (1, 2, 4), (1, 4, 20), (1, 4, 22), (1, 4, 36), (1, 4, 38), (1, 4, 48), (1, 4, 50), (3, 4, 8), (3, 4, 30), (3, 4, 44), (3, 4, 58), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 17), (1, 8, 18), (1, 8, 21), (1, 8, 22), (1, 8, 32), (1, 8, 35), (1, 8, 36), (1, 8, 39), (1, 8, 49), (1, 8, 50), (1, 8, 53), (1, 8, 54)]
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
  a3,
  a4,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a0,
  a5,
  a0 ^^^ a1 ^^^ a2 ^^^ a5,
  a0,
  a0,
  a1 ^^^ a3 ^^^ a4 ^^^ a5,
  a1 ^^^ a2 ^^^ a5,
  a1 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a0,
  a2 ^^^ a3 ^^^ a4,
  a0,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a3 ^^^ a5,
  a0 ^^^ a1 ^^^ a4,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a4 ^^^ a5,
  a1 ^^^ a5,
  a0,
  a2,
  a5,
  a0,
  a4,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a0,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a4 ^^^ a5,
  a0 ^^^ a1 ^^^ a2 ^^^ a5,
  a1 ^^^ a4,
  a0 ^^^ a3,
  a0 ^^^ a5,
  a1 ^^^ a2 ^^^ a3 ^^^ a5,
  a0,
  a0,
  a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a1 ^^^ a3 ^^^ a4,
  a0 ^^^ a3,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a3 ^^^ a5,
  a0,
  a2 ^^^ a3,
  a0 ^^^ a5,
  a1 ^^^ a3 ^^^ a5,
  a1 ^^^ a3 ^^^ a4,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3 ^^^ a4 ^^^ a5]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 36, 38)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2777
namespace Binary73.Delta112.L128.Q2778
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 12, 16, 17, 22, 31, 32, 42, 45, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 4, 9]
def ys : List J := [2, 7, 8, 12, 15, 16, 17, 18, 20, 32, 34, 35, 36, 38, 40, 48, 50, 61]
def rs : List Row := [(2, 36, 48), (7, 17, 35), (7, 8, 53), (8, 32, 50), (12, 22, 36), (1, 16, 34), (1, 2, 16), (1, 2, 34), (1, 2, 50), (2, 17, 22), (2, 5, 48), (1, 2, 5), (1, 4, 16), (1, 4, 18), (1, 4, 32), (1, 4, 34), (1, 4, 49), (1, 4, 51), (3, 4, 12), (3, 4, 62), (3, 8, 18), (3, 8, 32), (4, 8, 17), (4, 8, 18), (4, 8, 32), (4, 8, 35), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 17), (1, 8, 18), (1, 8, 21), (1, 8, 22), (1, 8, 32), (1, 8, 35), (1, 8, 36), (1, 8, 39), (1, 8, 49), (1, 8, 50), (1, 8, 53), (1, 8, 54)]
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
  a3,
  a1 ^^^ a2,
  a3,
  a0,
  a0,
  a4,
  a1 ^^^ a3 ^^^ a4,
  a2 ^^^ a3,
  a0,
  a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a0,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a2 ^^^ a3,
  0,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a3,
  a0,
  a0 ^^^ a2 ^^^ a4,
  a0 ^^^ a1 ^^^ a4,
  a2 ^^^ a3,
  a3,
  a4,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a4,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a3,
  a0 ^^^ a3,
  a0 ^^^ a4,
  a0 ^^^ a1 ^^^ a4,
  a2 ^^^ a3,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  a3,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a0 ^^^ a2 ^^^ a3,
  0,
  a0 ^^^ a4,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a0,
  a0,
  a2 ^^^ a3 ^^^ a4]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 36, 38)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2778
namespace Binary73.Delta112.L128.Q2779
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 12, 16, 17, 22, 32, 34, 42, 45, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [1, 9, 10, 24]
def ys : List J := [2, 4, 7, 8, 12, 16, 17, 18, 20, 21, 32, 34, 35, 36, 38, 40, 48, 50]
def rs : List Row := [(2, 32, 36), (2, 36, 48), (4, 17, 22), (3, 4, 32), (3, 17, 35), (4, 8, 32), (4, 16, 32), (4, 16, 34), (4, 17, 32), (1, 2, 6), (1, 2, 16), (1, 2, 20), (1, 2, 34), (1, 2, 38), (1, 2, 48), (1, 2, 52), (1, 4, 8), (1, 8, 32), (1, 8, 36), (1, 2, 8), (2, 4, 8), (2, 4, 9), (2, 8, 32), (2, 8, 33), (2, 8, 36), (2, 8, 37), (1, 8, 16), (2, 8, 16), (2, 8, 17), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 19), (8, 16, 32), (8, 16, 33), (8, 16, 34), (8, 16, 35), (8, 16, 36), (8, 16, 37), (8, 16, 38), (8, 16, 39)]
def a0 := flood 16
def a1 := (a0 / (2^8 + 1)) <<< 8
def a2 := (a0 / (2^4 + 1)) <<< 4
def a3 := (a0 / (2^2 + 1)) <<< 2
def a4 := (a0 / (2^1 + 1)) <<< 1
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
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a2,
  a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a1,
  a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a3 ^^^ a4,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a4,
  a1 ^^^ a2 ^^^ a4,
  a3 ^^^ a4,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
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
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  0,
  a2,
  a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  0,
  a0,
  a1,
  0,
  a0,
  0,
  a0 ^^^ a1,
  a0 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a0 ^^^ a3 ^^^ a4,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a0 ^^^ a3 ^^^ a4,
  a0 ^^^ a2 ^^^ a3 ^^^ a4]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 20, 21)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2779
namespace Binary73.Delta112.L128.Q2780
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 12, 16, 17, 22, 32, 35, 42, 45, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 9]
def ys : List J := [2, 4, 7, 8, 11, 12, 16, 18, 20, 21, 31, 32, 34, 36, 38, 40, 45, 48, 50]
def rs : List Row := [(2, 32, 36), (2, 36, 48), (4, 8, 32), (4, 16, 32), (4, 16, 34), (11, 20, 38), (1, 6, 20), (1, 20, 45), (4, 8, 48), (7, 11, 20), (8, 32, 52), (1, 2, 6), (1, 2, 18), (1, 2, 20), (1, 4, 44), (1, 4, 56), (3, 4, 8), (3, 4, 28), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 16), (1, 8, 19), (1, 8, 20), (1, 8, 23), (1, 8, 40), (1, 8, 44), (1, 8, 56), (1, 8, 60), (1, 10, 40), (1, 10, 44), (1, 10, 56), (1, 10, 60), (2, 8, 32), (2, 8, 33), (2, 8, 36), (2, 8, 37), (2, 8, 48), (2, 8, 49), (2, 8, 52), (2, 8, 53)]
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
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a1,
  a0,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a2 ^^^ a3,
  a0,
  a2,
  a1 ^^^ a2 ^^^ a3,
  a2 ^^^ a3,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  0,
  a2 ^^^ a3,
  0,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a1,
  0,
  a2 ^^^ a3,
  a3,
  a0 ^^^ a1,
  a2,
  a2 ^^^ a3,
  a2 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (18, 20, 22)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2780
namespace Binary73.Delta112.L128.Q2781
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 12, 16, 17, 22, 32, 35, 42, 45, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [1, 9]
def ys : List J := [2, 4, 7, 8, 11, 12, 15, 16, 18, 19, 20, 32, 33, 34, 36, 38, 40, 48, 50, 61]
def rs : List Row := [(2, 32, 36), (2, 36, 48), (4, 8, 15), (3, 4, 16), (3, 4, 34), (3, 16, 34), (4, 8, 32), (4, 16, 32), (4, 16, 33), (4, 16, 34), (7, 8, 53), (8, 32, 50), (8, 18, 36), (8, 32, 54), (3, 4, 62), (1, 2, 6), (1, 2, 18), (1, 2, 22), (1, 2, 32), (1, 2, 36), (1, 2, 48), (1, 2, 52), (3, 8, 18), (3, 8, 22), (3, 8, 32), (3, 8, 36), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 17), (1, 8, 18), (1, 8, 21), (1, 8, 22), (1, 8, 32), (1, 8, 35), (1, 8, 36), (1, 8, 39), (1, 8, 49), (1, 8, 50), (1, 8, 53), (1, 8, 54)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a1,
  0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a1,
  a0,
  a0,
  a0,
  a1,
  a0,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a1,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a1,
  0,
  0,
  0,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 20, 21)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2781
namespace Binary73.Delta112.L128.Q2782
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 12, 16, 17, 22, 32, 38, 42, 45, 48, 51, 61, 62] : List J).toFinset
def xs : List J := [5, 17, 20]
def ys : List J := [1, 2, 4, 7, 8, 11, 12, 14, 15, 16, 18, 32, 34, 36, 40, 48, 50, 51, 60, 61]
def rs : List Row := [(2, 12, 48), (4, 8, 15), (3, 12, 48), (3, 12, 62), (3, 48, 62), (4, 8, 32), (12, 32, 48), (12, 16, 50), (12, 32, 50), (1, 2, 5), (1, 4, 12), (1, 4, 15), (2, 4, 32), (2, 4, 44), (1, 2, 16), (1, 12, 16), (1, 12, 18), (1, 16, 48), (1, 16, 50), (1, 16, 60), (1, 16, 62), (3, 4, 32), (3, 4, 34), (3, 4, 44), (3, 4, 46), (1, 4, 16), (2, 4, 16), (2, 4, 17), (4, 8, 20), (4, 8, 21), (4, 8, 22), (4, 8, 23), (4, 16, 32), (4, 16, 33), (4, 16, 34), (4, 16, 35), (4, 16, 44), (4, 16, 45), (4, 16, 46), (4, 16, 47)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  0,
  a0,
  a1,
  a1,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a0,
  a0,
  a0,
  a2,
  a0,
  a2,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a2,
  0,
  a0 ^^^ a2,
  a0,
  a2,
  a0,
  a0 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0 ^^^ a2,
  0,
  a2,
  a0,
  a2,
  a0,
  0,
  a0,
  a0,
  a0 ^^^ a3,
  a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a3,
  a3,
  a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a3,
  a0,
  a0,
  0,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (9, 10, 11)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2782
namespace Binary73.Delta112.L128.Q2783
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 12, 16, 17, 22, 32, 38, 42, 45, 49, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 5]
def ys : List J := [2, 4, 7, 8, 12, 14, 16, 17, 18, 21, 31, 32, 34, 35, 36, 40, 45, 48, 50, 60]
def rs : List Row := [(2, 12, 48), (4, 8, 32), (12, 32, 48), (12, 16, 50), (12, 32, 50), (1, 16, 30), (1, 16, 34), (1, 16, 44), (4, 17, 44), (7, 8, 36), (1, 2, 14), (1, 2, 16), (1, 2, 30), (1, 2, 34), (1, 2, 44), (1, 2, 50), (1, 2, 60), (3, 4, 12), (3, 4, 17), (3, 4, 32), (3, 4, 61), (4, 8, 21), (4, 8, 22), (4, 8, 57), (4, 8, 58), (1, 2, 5), (1, 4, 12), (1, 4, 15), (1, 4, 17), (1, 4, 18), (1, 4, 29), (1, 4, 30), (1, 4, 32), (1, 4, 35), (1, 4, 44), (1, 4, 47), (1, 4, 49), (1, 4, 50), (1, 4, 61), (1, 4, 62)]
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
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a1,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1,
  0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a2,
  a2,
  a0 ^^^ a2 ^^^ a3,
  a1 ^^^ a3,
  a1,
  a2,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a1,
  0,
  a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 48, 50)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2783
namespace Binary73.Delta112.L128
open L14 L75 L88 L89 L95
set_option maxRecDepth 65536
set_option maxHeartbeats 90000000
def cases173 : List (List J) := [[1, 2, 3, 4, 5, 8, 9, 12, 16, 17, 22, 27, 32, 35, 42, 45, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 12, 16, 17, 22, 27, 32, 38, 42, 45, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 12, 16, 17, 22, 27, 32, 39, 42, 45, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 12, 16, 17, 22, 27, 32, 42, 45, 48, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 12, 16, 17, 22, 27, 32, 42, 45, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 9, 12, 16, 17, 22, 27, 32, 42, 45, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 9, 12, 16, 17, 22, 30, 32, 38, 42, 45, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 12, 16, 17, 22, 30, 32, 39, 42, 45, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 12, 16, 17, 22, 31, 32, 38, 42, 45, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 12, 16, 17, 22, 31, 32, 39, 42, 45, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 12, 16, 17, 22, 31, 32, 42, 45, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 9, 12, 16, 17, 22, 32, 34, 42, 45, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 9, 12, 16, 17, 22, 32, 35, 42, 45, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 9, 12, 16, 17, 22, 32, 35, 42, 45, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 9, 12, 16, 17, 22, 32, 38, 42, 45, 48, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 12, 16, 17, 22, 32, 38, 42, 45, 49, 51, 61, 62]]
def cats173 : List (List Nat) := [Q2768.cat, Q2769.cat, Q2770.cat, Q2771.cat, Q2772.cat, Q2773.cat, Q2774.cat, Q2775.cat, Q2776.cat, Q2777.cat, Q2778.cat, Q2779.cat, Q2780.cat, Q2781.cat, Q2782.cat, Q2783.cat]
theorem pick173 (xs : List J) (hx : xs ∈ cases173) (h : Reach 54 xs) : Hit 54 cats173.flatten := by
  simp only [cases173,List.mem_cons,List.not_mem_nil,or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · obtain ⟨a,ha,hi⟩ := Q2768.route (finish h (by decide +kernel))
    have hm : Q2768.cat ∈ cats173 := List.getElem_mem (l := cats173) (n := 0) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2769.route (finish h (by decide +kernel))
    have hm : Q2769.cat ∈ cats173 := List.getElem_mem (l := cats173) (n := 1) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2770.route (finish h (by decide +kernel))
    have hm : Q2770.cat ∈ cats173 := List.getElem_mem (l := cats173) (n := 2) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2771.route (finish h (by decide +kernel))
    have hm : Q2771.cat ∈ cats173 := List.getElem_mem (l := cats173) (n := 3) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2772.route (finish h (by decide +kernel))
    have hm : Q2772.cat ∈ cats173 := List.getElem_mem (l := cats173) (n := 4) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2773.route (finish h (by decide +kernel))
    have hm : Q2773.cat ∈ cats173 := List.getElem_mem (l := cats173) (n := 5) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2774.route (finish h (by decide +kernel))
    have hm : Q2774.cat ∈ cats173 := List.getElem_mem (l := cats173) (n := 6) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2775.route (finish h (by decide +kernel))
    have hm : Q2775.cat ∈ cats173 := List.getElem_mem (l := cats173) (n := 7) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2776.route (finish h (by decide +kernel))
    have hm : Q2776.cat ∈ cats173 := List.getElem_mem (l := cats173) (n := 8) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2777.route (finish h (by decide +kernel))
    have hm : Q2777.cat ∈ cats173 := List.getElem_mem (l := cats173) (n := 9) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2778.route (finish h (by decide +kernel))
    have hm : Q2778.cat ∈ cats173 := List.getElem_mem (l := cats173) (n := 10) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2779.route (finish h (by decide +kernel))
    have hm : Q2779.cat ∈ cats173 := List.getElem_mem (l := cats173) (n := 11) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2780.route (finish h (by decide +kernel))
    have hm : Q2780.cat ∈ cats173 := List.getElem_mem (l := cats173) (n := 12) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2781.route (finish h (by decide +kernel))
    have hm : Q2781.cat ∈ cats173 := List.getElem_mem (l := cats173) (n := 13) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2782.route (finish h (by decide +kernel))
    have hm : Q2782.cat ∈ cats173 := List.getElem_mem (l := cats173) (n := 14) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2783.route (finish h (by decide +kernel))
    have hm : Q2783.cat ∈ cats173 := List.getElem_mem (l := cats173) (n := 15) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
end Binary73.Delta112.L128

