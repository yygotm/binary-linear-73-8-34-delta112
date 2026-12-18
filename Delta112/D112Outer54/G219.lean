import Delta112.L95Wrong
namespace Binary73.Delta112.L128.Q3504
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 30, 31, 32, 38, 44, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [1, 3]
def ys : List J := [2, 6, 7, 8, 12, 15, 17, 18, 19, 20, 24, 32, 36, 38, 40, 42, 48, 50, 52, 59]
def rs : List Row := [(2, 36, 40), (2, 17, 42), (2, 36, 48), (2, 40, 48), (6, 8, 18), (6, 8, 32), (7, 8, 20), (8, 18, 32), (8, 18, 38), (8, 19, 40), (12, 20, 38), (15, 19, 51), (15, 19, 59), (2, 17, 22), (2, 5, 42), (1, 6, 14), (1, 6, 18), (1, 6, 26), (1, 6, 38), (1, 6, 46), (1, 6, 50), (1, 6, 58), (2, 5, 12), (2, 5, 24), (2, 5, 36), (2, 5, 48), (1, 2, 7), (1, 2, 9), (1, 2, 14), (1, 2, 19), (1, 2, 20), (1, 2, 26), (1, 2, 29), (1, 2, 33), (1, 2, 38), (1, 2, 40), (1, 2, 47), (1, 2, 50), (1, 2, 53), (1, 2, 59), (1, 2, 60)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a2,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a1,
  a1 ^^^ a2,
  a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a1,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  0,
  a0,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 48, 49)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3504
namespace Binary73.Delta112.L128.Q3505
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 30, 32, 34, 38, 44, 51, 56, 61, 62] : List J).toFinset
def xs : List J := [9]
def ys : List J := [1, 2, 4, 6, 7, 8, 12, 16, 18, 20, 24, 25, 29, 31, 32, 34, 36, 38, 40, 42, 48, 50, 52, 59]
def rs : List Row := [(1, 6, 25), (2, 4, 16), (2, 4, 29), (2, 4, 48), (2, 32, 40), (2, 36, 40), (2, 40, 48), (2, 25, 34), (2, 40, 54), (4, 24, 31), (3, 24, 30), (4, 8, 32), (4, 8, 34), (4, 25, 32), (4, 25, 34), (8, 16, 32), (8, 16, 34), (8, 16, 36), (8, 16, 38), (1, 24, 56), (1, 24, 58), (1, 24, 60), (1, 24, 62), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 24), (1, 8, 26), (1, 8, 28), (1, 8, 30), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 8, 56), (1, 8, 58), (1, 8, 60), (1, 8, 62)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a1,
  0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  0,
  0,
  a0,
  0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  0,
  a1,
  0,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a1,
  a0,
  a1,
  0,
  a1,
  0,
  a0,
  0,
  a0,
  a0,
  0,
  0,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (37, 38, 39)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3505
namespace Binary73.Delta112.L128.Q3506
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 30, 32, 34, 38, 44, 51, 57, 61, 62] : List J).toFinset
def xs : List J := [9]
def ys : List J := [1, 2, 4, 6, 7, 8, 12, 16, 17, 18, 19, 20, 21, 24, 32, 34, 36, 38, 40, 42, 48, 50, 52, 59]
def rs : List Row := [(1, 16, 18), (1, 16, 20), (2, 4, 16), (2, 4, 17), (2, 4, 48), (2, 32, 40), (2, 36, 40), (2, 17, 42), (2, 40, 48), (4, 8, 16), (4, 8, 18), (4, 8, 32), (4, 8, 34), (4, 17, 40), (4, 17, 42), (8, 16, 32), (8, 16, 34), (8, 16, 36), (8, 16, 38), (1, 16, 56), (1, 16, 58), (1, 16, 60), (1, 16, 62), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 16), (1, 8, 18), (1, 8, 20), (1, 8, 22), (1, 8, 40), (1, 8, 42), (1, 8, 44), (1, 8, 46), (1, 8, 56), (1, 8, 58), (1, 8, 60), (1, 8, 62)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  0,
  a0,
  0,
  a0,
  a0,
  a0,
  a1,
  0,
  a0 ^^^ a1,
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
  a0,
  a0 ^^^ a1,
  0,
  a1,
  0,
  a1,
  0,
  a1,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  a0,
  0,
  0,
  0,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a1,
  0,
  a0 ^^^ a1,
  0,
  0,
  0,
  a0,
  a0,
  0,
  0,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (5, 6, 7)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3506
namespace Binary73.Delta112.L128.Q3507
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 13, 16, 17, 22, 30, 32, 38, 44, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [3, 4, 9]
def ys : List J := [1, 2, 7, 8, 11, 12, 16, 18, 20, 21, 31, 32, 34, 36, 38, 40, 48, 50, 59]
def rs : List Row := [(2, 36, 48), (11, 20, 48), (7, 11, 47), (1, 2, 20), (1, 2, 34), (2, 16, 23), (3, 8, 23), (3, 8, 32), (7, 11, 23), (1, 2, 5), (1, 4, 20), (1, 4, 22), (1, 4, 32), (1, 4, 34), (1, 16, 32), (1, 16, 34), (3, 4, 8), (3, 4, 31), (3, 4, 43), (3, 8, 51), (4, 16, 32), (4, 16, 33), (4, 16, 34), (4, 16, 35), (4, 16, 40), (4, 16, 43), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 16), (1, 8, 19), (1, 8, 20), (1, 8, 23), (1, 8, 32), (1, 8, 35), (1, 8, 36), (1, 8, 39), (1, 8, 48), (1, 8, 51), (1, 8, 52), (1, 8, 55)]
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
  a0 ^^^ a1,
  a2,
  a0,
  a0,
  a3,
  a1 ^^^ a3,
  a0,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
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
  a1 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a1,
  0,
  a3,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  0,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a2,
  a2,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 36, 38)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3507
namespace Binary73.Delta112.L128.Q3508
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 30, 32, 35, 38, 44, 51, 57, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [2, 4, 6, 7, 8, 11, 12, 15, 16, 18, 19, 20, 24, 31, 32, 34, 36, 38, 40, 42, 48, 50, 52, 59]
def rs : List Row := [(2, 4, 16), (2, 4, 48), (2, 32, 40), (2, 36, 40), (2, 40, 48), (4, 8, 15), (3, 4, 16), (3, 8, 16), (3, 8, 23), (4, 8, 18), (4, 8, 32), (4, 8, 34), (4, 11, 48), (8, 16, 32), (8, 16, 34), (8, 16, 36), (8, 16, 38), (8, 19, 40), (8, 19, 44), (11, 16, 48), (11, 16, 56), (11, 16, 52), (11, 16, 60), (1, 2, 6), (1, 2, 10), (1, 2, 14), (1, 2, 18), (1, 2, 22), (1, 2, 26), (1, 2, 30), (1, 2, 34), (1, 2, 38), (1, 2, 42), (1, 2, 46), (1, 2, 50), (1, 2, 54), (1, 2, 58), (1, 2, 62)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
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
  a0 ^^^ a1,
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
  a0,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  0,
  a1,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  a1,
  0,
  0,
  0,
  a1,
  0,
  a0,
  a0,
  a1,
  0,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (9, 12, 13)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3508
namespace Binary73.Delta112.L128.Q3509
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 30, 32, 38, 44, 51, 53, 57, 61, 62] : List J).toFinset
def xs : List J := [1, 3]
def ys : List J := [2, 6, 7, 8, 12, 15, 17, 18, 19, 20, 24, 32, 36, 38, 40, 42, 48, 50, 52, 59]
def rs : List Row := [(2, 36, 40), (2, 17, 42), (2, 36, 48), (2, 40, 48), (6, 8, 18), (6, 8, 32), (7, 8, 20), (8, 18, 32), (8, 18, 38), (8, 19, 40), (12, 20, 38), (15, 19, 51), (15, 19, 59), (2, 17, 22), (2, 5, 42), (1, 6, 14), (1, 6, 18), (1, 6, 26), (1, 6, 38), (1, 6, 46), (1, 6, 50), (1, 6, 58), (2, 5, 12), (2, 5, 24), (2, 5, 36), (2, 5, 48), (1, 2, 7), (1, 2, 9), (1, 2, 14), (1, 2, 19), (1, 2, 20), (1, 2, 26), (1, 2, 29), (1, 2, 33), (1, 2, 38), (1, 2, 40), (1, 2, 47), (1, 2, 50), (1, 2, 53), (1, 2, 59), (1, 2, 60)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a2,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a1,
  a1 ^^^ a2,
  a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a1,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  0,
  a0,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 48, 49)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3509
namespace Binary73.Delta112.L128.Q3510
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 12, 16, 17, 22, 30, 32, 39, 44, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [3, 4, 33]
def ys : List J := [1, 2, 8, 11, 12, 16, 18, 19, 20, 21, 29, 31, 32, 34, 36, 38, 40, 48, 50]
def rs : List Row := [(2, 36, 48), (2, 20, 31), (1, 8, 21), (1, 2, 9), (1, 2, 18), (1, 2, 20), (1, 2, 29), (1, 16, 28), (2, 8, 32), (2, 16, 28), (2, 16, 29), (1, 8, 12), (2, 8, 12), (2, 8, 13), (4, 8, 20), (4, 8, 21), (4, 8, 22), (4, 8, 23), (4, 8, 32), (4, 8, 34), (4, 16, 32), (4, 16, 34), (8, 16, 32), (8, 16, 34), (8, 16, 36), (8, 16, 38), (1, 2, 32), (1, 4, 32), (1, 4, 34), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 16, 32), (1, 16, 34), (1, 16, 36), (1, 16, 38), (1, 16, 40), (1, 16, 42), (1, 16, 44), (1, 16, 46)]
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
  a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  0,
  a1,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  0,
  a0,
  a1,
  a0,
  a0,
  a3,
  a0,
  a1 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a0,
  a3,
  a0,
  a0 ^^^ a3,
  a1,
  a3,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a2 ^^^ a3,
  a1 ^^^ a2,
  a0 ^^^ a2 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 36, 38)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3510
namespace Binary73.Delta112.L128.Q3511
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 13, 16, 17, 22, 30, 32, 39, 44, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 9]
def ys : List J := [2, 7, 8, 11, 12, 16, 18, 19, 20, 21, 29, 32, 34, 36, 38, 40, 48, 50, 59]
def rs : List Row := [(2, 36, 48), (11, 22, 48), (1, 18, 21), (2, 16, 22), (4, 8, 32), (4, 16, 32), (4, 16, 34), (1, 2, 6), (1, 2, 18), (1, 2, 20), (1, 4, 44), (1, 18, 41), (3, 4, 8), (3, 8, 21), (4, 8, 21), (4, 8, 22), (4, 8, 50), (4, 11, 48), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 17), (1, 8, 18), (1, 8, 21), (1, 8, 22), (1, 8, 40), (1, 8, 44), (1, 8, 58), (1, 8, 62), (1, 10, 40), (1, 10, 44), (1, 10, 58), (1, 10, 62), (2, 8, 32), (2, 8, 33), (2, 8, 36), (2, 8, 37), (2, 8, 50), (2, 8, 51), (2, 8, 54), (2, 8, 55)]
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
  a0 ^^^ a3,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a2 ^^^ a3,
  a1 ^^^ a3,
  a0,
  a2,
  a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a1,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a2 ^^^ a3,
  a1,
  a1 ^^^ a2 ^^^ a3,
  a1,
  a0 ^^^ a3,
  a3,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (49, 52, 53)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3511
namespace Binary73.Delta112.L128.Q3512
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 30, 32, 35, 39, 44, 51, 56, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [2, 4, 6, 7, 8, 11, 12, 16, 18, 19, 20, 24, 29, 31, 32, 34, 36, 38, 40, 41, 42, 48, 50, 52]
def rs : List Row := [(2, 4, 16), (2, 4, 48), (2, 32, 40), (2, 20, 31), (2, 9, 32), (2, 36, 40), (2, 40, 48), (4, 8, 16), (4, 8, 18), (4, 8, 32), (4, 8, 34), (9, 19, 31), (5, 9, 41), (5, 9, 43), (5, 11, 31), (5, 17, 37), (5, 17, 39), (8, 16, 32), (8, 16, 34), (8, 16, 36), (8, 16, 38), (9, 17, 37), (9, 17, 39), (1, 4, 6), (1, 4, 8), (1, 4, 10), (1, 4, 16), (1, 4, 18), (1, 4, 28), (1, 4, 30), (1, 4, 36), (1, 4, 38), (1, 4, 40), (1, 4, 42), (1, 4, 48), (1, 4, 50), (1, 4, 60), (1, 4, 62)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a1,
  a0,
  0,
  a0,
  a0,
  a0,
  a0,
  0,
  a0,
  a0,
  a1,
  0,
  a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  a1,
  0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  0,
  a1,
  0,
  a0,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  0,
  a0,
  a0,
  a0,
  a0,
  a0,
  0,
  0,
  a0 ^^^ a1,
  0,
  a1,
  a0,
  0,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  0,
  a1,
  0,
  a1,
  0,
  a0 ^^^ a1,
  a0,
  0,
  0,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 18, 19)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3512
namespace Binary73.Delta112.L128.Q3513
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 30, 32, 39, 44, 51, 52, 56, 61, 62] : List J).toFinset
def xs : List J := [3, 33]
def ys : List J := [1, 2, 6, 7, 8, 11, 12, 18, 19, 20, 21, 24, 29, 31, 32, 36, 38, 40, 42, 48, 50, 52]
def rs : List Row := [(2, 36, 40), (2, 36, 48), (2, 40, 48), (11, 19, 29), (6, 8, 18), (6, 8, 21), (6, 8, 32), (7, 18, 26), (7, 18, 28), (7, 11, 29), (8, 18, 32), (8, 18, 38), (12, 20, 38), (1, 2, 7), (1, 2, 9), (1, 2, 14), (1, 2, 19), (1, 2, 20), (1, 2, 26), (1, 2, 29), (2, 4, 36), (2, 4, 42), (2, 4, 48), (2, 4, 62), (1, 2, 32), (1, 4, 32), (1, 4, 34), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 16, 32), (1, 16, 34), (1, 16, 36), (1, 16, 38), (1, 16, 40), (1, 16, 42), (1, 16, 44), (1, 16, 46)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a1,
  a1,
  0,
  a0,
  a0,
  a0,
  0,
  a1,
  a0,
  a0,
  a1,
  0,
  a0,
  a1,
  0,
  a0,
  a0,
  a0,
  a0,
  0,
  a1,
  a0,
  a1,
  0,
  a0,
  0,
  a0,
  a1,
  a0,
  a0,
  a2,
  a0 ^^^ a1,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a2,
  a0 ^^^ a1,
  a2,
  a1,
  a2,
  a0,
  a0 ^^^ a2,
  a0,
  a2,
  0,
  a0 ^^^ a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (9, 12, 13)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3513
namespace Binary73.Delta112.L128.Q3514
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 30, 32, 34, 39, 44, 51, 57, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [2, 4, 6, 8, 11, 12, 13, 16, 18, 19, 20, 21, 24, 29, 32, 34, 36, 38, 40, 42, 48, 50, 52, 59]
def rs : List Row := [(2, 4, 16), (2, 4, 48), (2, 32, 40), (2, 36, 40), (2, 40, 48), (4, 8, 16), (4, 8, 18), (4, 8, 32), (4, 8, 34), (8, 16, 29), (5, 8, 22), (6, 11, 48), (8, 16, 32), (8, 16, 34), (8, 16, 36), (8, 16, 38), (8, 19, 40), (8, 19, 46), (11, 16, 48), (11, 16, 56), (11, 16, 62), (11, 16, 54), (5, 8, 14), (1, 2, 4), (1, 2, 10), (1, 2, 12), (1, 2, 18), (1, 2, 20), (1, 2, 26), (1, 2, 28), (1, 2, 34), (1, 2, 36), (1, 2, 42), (1, 2, 44), (1, 2, 50), (1, 2, 52), (1, 2, 58), (1, 2, 60)]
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
  a0 ^^^ a1,
  0,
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
  0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  0,
  a0,
  0,
  a0,
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  0,
  a0,
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  0,
  a1,
  0,
  a0,
  a0,
  a0,
  0,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (9, 12, 13)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3514
namespace Binary73.Delta112.L128.Q3515
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 10, 16, 17, 22, 30, 32, 34, 38, 45, 51, 61, 62] : List J).toFinset
def xs : List J := [2, 3]
def ys : List J := [1, 4, 7, 8, 11, 12, 16, 18, 20, 21, 24, 25, 32, 34, 36, 38, 40, 42, 48, 52, 59]
def rs : List Row := [(1, 20, 24), (4, 8, 16), (4, 8, 32), (4, 8, 34), (4, 34, 48), (7, 11, 18), (8, 16, 32), (8, 16, 36), (8, 34, 48), (11, 18, 48), (11, 21, 41), (11, 21, 59), (13, 20, 36), (13, 20, 40), (2, 16, 20), (2, 16, 24), (2, 16, 28), (2, 16, 32), (2, 16, 36), (2, 16, 40), (2, 16, 44), (6, 11, 18), (6, 11, 30), (6, 11, 34), (6, 11, 46), (1, 2, 6), (1, 2, 10), (1, 2, 12), (1, 2, 18), (1, 2, 20), (1, 2, 24), (1, 2, 30), (1, 2, 34), (1, 2, 36), (1, 2, 40), (1, 2, 46), (1, 2, 48), (1, 2, 54), (1, 2, 58), (1, 2, 60)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a1,
  a2,
  a0,
  a0 ^^^ a2,
  a1,
  a0,
  a0,
  a2,
  a0 ^^^ a1,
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
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  0,
  a0 ^^^ a2,
  0,
  a1,
  a0,
  a0 ^^^ a2,
  a0,
  a1,
  a0,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a2,
  0,
  a0 ^^^ a1,
  a0,
  0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1,
  0,
  0,
  a2,
  a1,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (9, 12, 13)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3515
namespace Binary73.Delta112.L128.Q3516
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 10, 16, 17, 22, 30, 32, 34, 45, 51, 56, 61, 62] : List J).toFinset
def xs : List J := [3, 5]
def ys : List J := [1, 2, 4, 7, 8, 11, 12, 16, 18, 20, 21, 24, 25, 32, 36, 38, 40, 42, 47, 48, 52]
def rs : List Row := [(1, 20, 24), (2, 36, 40), (2, 16, 36), (4, 8, 16), (4, 8, 32), (7, 11, 18), (7, 11, 47), (7, 18, 36), (8, 16, 32), (8, 16, 36), (11, 18, 35), (11, 18, 36), (13, 20, 48), (13, 20, 60), (1, 2, 12), (1, 2, 36), (1, 2, 40), (1, 2, 5), (1, 4, 12), (1, 4, 15), (1, 4, 20), (1, 4, 24), (1, 4, 36), (1, 4, 39), (1, 4, 40), (1, 4, 43), (1, 4, 48), (1, 4, 60), (1, 6, 20), (1, 6, 24), (1, 6, 48), (1, 6, 60), (2, 4, 16), (2, 4, 17), (2, 4, 28), (2, 4, 29), (2, 4, 52), (2, 4, 53), (2, 4, 56), (2, 4, 57)]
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
  a2,
  a1 ^^^ a2,
  a0,
  a0,
  0,
  0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  0,
  a2,
  0,
  a1 ^^^ a2,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  0,
  a0,
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a2,
  0,
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 40, 41)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3516
namespace Binary73.Delta112.L128.Q3517
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 10, 16, 17, 22, 31, 32, 34, 45, 51, 57, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [2, 4, 8, 9, 11, 12, 16, 17, 18, 20, 21, 24, 32, 36, 38, 40, 42, 47, 48, 52, 59]
def rs : List Row := [(2, 9, 38), (2, 36, 40), (2, 16, 36), (4, 8, 16), (4, 8, 32), (4, 17, 24), (4, 9, 36), (8, 16, 32), (8, 16, 36), (9, 17, 41), (9, 17, 45), (11, 36, 48), (12, 16, 38), (12, 36, 54), (13, 17, 59), (2, 9, 28), (2, 9, 56), (8, 20, 31), (1, 2, 9), (1, 2, 12), (1, 2, 16), (1, 2, 21), (1, 2, 30), (1, 2, 38), (1, 2, 40), (1, 2, 45), (1, 2, 49), (1, 2, 52), (1, 2, 58), (1, 8, 12), (1, 4, 28), (1, 4, 36), (1, 4, 56), (2, 8, 12), (2, 4, 28), (2, 4, 29), (2, 4, 36), (2, 4, 37), (2, 4, 56), (2, 4, 57), (2, 8, 13)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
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
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  0,
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  0,
  a0,
  a0 ^^^ a1,
  a1,
  a1,
  0,
  a1,
  0,
  0,
  a0,
  a1,
  a1,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a1,
  0,
  a0,
  a0,
  0,
  a1,
  0,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  a1,
  a1,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 40, 41)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3517
namespace Binary73.Delta112.L128.Q3518
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 10, 16, 17, 22, 32, 34, 38, 45, 51, 56, 61, 62] : List J).toFinset
def xs : List J := [3, 5]
def ys : List J := [1, 2, 4, 7, 8, 12, 16, 20, 21, 24, 25, 32, 34, 36, 40, 42, 47, 48, 52, 59]
def rs : List Row := [(1, 20, 24), (2, 32, 40), (4, 8, 16), (4, 8, 32), (7, 10, 40), (8, 16, 32), (8, 16, 36), (12, 21, 48), (13, 20, 47), (13, 20, 36), (13, 20, 40), (2, 8, 52), (2, 32, 52), (2, 32, 60), (7, 10, 30), (1, 2, 20), (1, 2, 40), (1, 2, 60), (1, 2, 5), (1, 4, 12), (1, 4, 20), (1, 4, 23), (1, 4, 24), (1, 4, 36), (1, 4, 40), (1, 4, 43), (1, 4, 48), (1, 4, 60), (1, 4, 63), (1, 6, 12), (1, 6, 24), (1, 6, 36), (1, 6, 48), (2, 4, 8), (2, 4, 9), (2, 4, 28), (2, 4, 29), (2, 4, 32), (2, 4, 33), (2, 4, 52), (2, 4, 53)]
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
  a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  0,
  a0,
  a0,
  0,
  a1,
  a0,
  a0,
  a1 ^^^ a2,
  a2,
  0,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 40, 41)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3518
namespace Binary73.Delta112.L128.Q3519
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 10, 16, 17, 22, 31, 32, 35, 38, 45, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 2, 17]
def ys : List J := [4, 7, 8, 11, 12, 15, 16, 18, 20, 24, 32, 34, 36, 38, 40, 42, 48, 52, 59]
def rs : List Row := [(4, 8, 15), (4, 8, 16), (4, 8, 32), (4, 8, 34), (4, 11, 48), (4, 34, 48), (8, 16, 32), (8, 16, 36), (8, 34, 48), (8, 34, 52), (3, 8, 56), (3, 8, 60), (2, 16, 20), (2, 16, 24), (2, 16, 28), (2, 16, 32), (2, 16, 36), (2, 16, 40), (2, 16, 44), (1, 2, 6), (1, 2, 10), (1, 2, 14), (1, 2, 50), (1, 2, 54), (1, 2, 58), (1, 2, 62), (1, 2, 16), (1, 4, 16), (1, 4, 18), (1, 8, 16), (1, 8, 18), (1, 8, 20), (1, 8, 22), (1, 16, 48), (1, 16, 50), (1, 16, 52), (1, 16, 54), (1, 16, 56), (1, 16, 58), (1, 16, 60), (1, 16, 62)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a2,
  0,
  a0,
  a1,
  a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  a0,
  a1,
  a2,
  a0,
  a0,
  a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a3,
  0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  0,
  a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  0,
  a3,
  0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a1,
  a0 ^^^ a2,
  0,
  a0,
  a1,
  a0 ^^^ a2,
  0,
  0,
  a0 ^^^ a1,
  a2,
  a0,
  a0,
  a1,
  a0 ^^^ a2,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 36, 37)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3519
namespace Binary73.Delta112.L128
open L14 L75 L88 L89 L95
set_option maxRecDepth 65536
set_option maxHeartbeats 90000000
def cases219 : List (List J) := [[1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 30, 31, 32, 38, 44, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 30, 32, 34, 38, 44, 51, 56, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 30, 32, 34, 38, 44, 51, 57, 61, 62], [1, 2, 3, 4, 5, 8, 9, 13, 16, 17, 22, 30, 32, 38, 44, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 30, 32, 35, 38, 44, 51, 57, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 30, 32, 38, 44, 51, 53, 57, 61, 62], [1, 2, 3, 4, 5, 8, 9, 12, 16, 17, 22, 30, 32, 39, 44, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 9, 13, 16, 17, 22, 30, 32, 39, 44, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 30, 32, 35, 39, 44, 51, 56, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 30, 32, 39, 44, 51, 52, 56, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 30, 32, 34, 39, 44, 51, 57, 61, 62], [1, 2, 3, 4, 5, 8, 9, 10, 16, 17, 22, 30, 32, 34, 38, 45, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 10, 16, 17, 22, 30, 32, 34, 45, 51, 56, 61, 62], [1, 2, 3, 4, 5, 8, 9, 10, 16, 17, 22, 31, 32, 34, 45, 51, 57, 61, 62], [1, 2, 3, 4, 5, 8, 9, 10, 16, 17, 22, 32, 34, 38, 45, 51, 56, 61, 62], [1, 2, 3, 4, 5, 8, 9, 10, 16, 17, 22, 31, 32, 35, 38, 45, 51, 61, 62]]
def cats219 : List (List Nat) := [Q3504.cat, Q3505.cat, Q3506.cat, Q3507.cat, Q3508.cat, Q3509.cat, Q3510.cat, Q3511.cat, Q3512.cat, Q3513.cat, Q3514.cat, Q3515.cat, Q3516.cat, Q3517.cat, Q3518.cat, Q3519.cat]
theorem pick219 (xs : List J) (hx : xs ∈ cases219) (h : Reach 54 xs) : Hit 54 cats219.flatten := by
  simp only [cases219,List.mem_cons,List.not_mem_nil,or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · obtain ⟨a,ha,hi⟩ := Q3504.route (finish h (by decide +kernel))
    have hm : Q3504.cat ∈ cats219 := List.getElem_mem (l := cats219) (n := 0) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3505.route (finish h (by decide +kernel))
    have hm : Q3505.cat ∈ cats219 := List.getElem_mem (l := cats219) (n := 1) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3506.route (finish h (by decide +kernel))
    have hm : Q3506.cat ∈ cats219 := List.getElem_mem (l := cats219) (n := 2) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3507.route (finish h (by decide +kernel))
    have hm : Q3507.cat ∈ cats219 := List.getElem_mem (l := cats219) (n := 3) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3508.route (finish h (by decide +kernel))
    have hm : Q3508.cat ∈ cats219 := List.getElem_mem (l := cats219) (n := 4) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3509.route (finish h (by decide +kernel))
    have hm : Q3509.cat ∈ cats219 := List.getElem_mem (l := cats219) (n := 5) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3510.route (finish h (by decide +kernel))
    have hm : Q3510.cat ∈ cats219 := List.getElem_mem (l := cats219) (n := 6) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3511.route (finish h (by decide +kernel))
    have hm : Q3511.cat ∈ cats219 := List.getElem_mem (l := cats219) (n := 7) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3512.route (finish h (by decide +kernel))
    have hm : Q3512.cat ∈ cats219 := List.getElem_mem (l := cats219) (n := 8) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3513.route (finish h (by decide +kernel))
    have hm : Q3513.cat ∈ cats219 := List.getElem_mem (l := cats219) (n := 9) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3514.route (finish h (by decide +kernel))
    have hm : Q3514.cat ∈ cats219 := List.getElem_mem (l := cats219) (n := 10) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3515.route (finish h (by decide +kernel))
    have hm : Q3515.cat ∈ cats219 := List.getElem_mem (l := cats219) (n := 11) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3516.route (finish h (by decide +kernel))
    have hm : Q3516.cat ∈ cats219 := List.getElem_mem (l := cats219) (n := 12) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3517.route (finish h (by decide +kernel))
    have hm : Q3517.cat ∈ cats219 := List.getElem_mem (l := cats219) (n := 13) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3518.route (finish h (by decide +kernel))
    have hm : Q3518.cat ∈ cats219 := List.getElem_mem (l := cats219) (n := 14) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3519.route (finish h (by decide +kernel))
    have hm : Q3519.cat ∈ cats219 := List.getElem_mem (l := cats219) (n := 15) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
end Binary73.Delta112.L128

