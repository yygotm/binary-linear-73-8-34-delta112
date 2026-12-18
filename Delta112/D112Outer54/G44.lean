import Delta112.L95Wrong
namespace Binary73.Delta112.L128.Q704
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 30, 31, 32, 38, 51, 54, 56, 61, 62] : List J).toFinset
def xs : List J := [2, 9]
def ys : List J := [1, 4, 6, 7, 8, 12, 18, 20, 24, 31, 32, 34, 36, 40, 42, 44, 45, 48, 50, 55]
def rs : List Row := [(1, 6, 44), (6, 34, 42), (6, 18, 34), (7, 24, 48), (7, 24, 42), (12, 20, 36), (14, 36, 60), (1, 6, 54), (4, 40, 47), (1, 2, 6), (1, 2, 42), (1, 2, 45), (1, 2, 48), (1, 2, 55), (1, 40, 48), (1, 40, 55), (2, 4, 12), (2, 4, 22), (2, 4, 32), (2, 8, 16), (2, 8, 22), (2, 8, 52), (2, 40, 49), (2, 40, 55), (4, 8, 52), (4, 8, 54), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 24), (1, 8, 26), (1, 8, 28), (1, 8, 30), (1, 8, 40), (1, 8, 42), (1, 8, 44), (1, 8, 46), (1, 8, 48), (1, 8, 50), (1, 8, 52), (1, 8, 54)]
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
  a2,
  a1,
  a2,
  a0,
  a1 ^^^ a2,
  0,
  a2,
  a1,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a2,
  0,
  a1 ^^^ a2,
  a0,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  a0,
  a1,
  a1,
  0,
  0,
  a0,
  a1,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a2,
  0,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 40, 42)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q704
namespace Binary73.Delta112.L128.Q705
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 30, 31, 32, 38, 51, 55, 56, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 9]
def ys : List J := [4, 6, 7, 8, 12, 18, 20, 24, 25, 31, 32, 34, 36, 40, 42, 44, 48, 50, 59]
def rs : List Row := [(6, 34, 42), (6, 18, 34), (6, 25, 34), (12, 20, 36), (14, 36, 60), (7, 24, 60), (1, 6, 25), (1, 6, 34), (1, 6, 61), (4, 8, 22), (4, 8, 50), (6, 8, 30), (6, 8, 18), (6, 8, 54), (6, 8, 58), (6, 16, 28), (6, 10, 42), (6, 10, 34), (4, 8, 14), (1, 2, 6), (1, 2, 24), (1, 2, 30), (1, 2, 34), (1, 2, 36), (1, 2, 58), (1, 2, 60), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 24), (1, 8, 26), (1, 8, 28), (1, 8, 30), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 8, 56), (1, 8, 58), (1, 8, 60), (1, 8, 62)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a1,
  a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a3,
  a1,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  0,
  a0 ^^^ a1 ^^^ a3,
  a1,
  a0 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a2 ^^^ a3,
  0,
  a0 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a0,
  a3,
  a0 ^^^ a1,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a2 ^^^ a3,
  a0,
  a3,
  a1,
  a0 ^^^ a3,
  0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1,
  a2,
  a0 ^^^ a1,
  a0,
  0,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 40, 42)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q705
namespace Binary73.Delta112.L128.Q706
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 30, 31, 32, 38, 51, 52, 57, 61, 62] : List J).toFinset
def xs : List J := [1, 5]
def ys : List J := [2, 4, 6, 8, 9, 11, 12, 18, 20, 24, 31, 32, 36, 37, 40, 42, 44, 48, 50, 59]
def rs : List Row := [(2, 4, 40), (2, 9, 44), (2, 9, 50), (2, 40, 48), (8, 18, 32), (11, 20, 48), (11, 20, 46), (12, 20, 36), (8, 36, 47), (1, 2, 9), (1, 2, 37), (1, 2, 46), (1, 2, 48), (1, 2, 59), (1, 36, 48), (1, 36, 59), (2, 4, 8), (2, 4, 26), (2, 4, 36), (2, 4, 56), (2, 8, 26), (2, 8, 28), (2, 9, 22), (2, 9, 28), (4, 8, 56), (4, 8, 58), (1, 2, 4), (1, 4, 8), (1, 4, 10), (1, 4, 20), (1, 4, 22), (1, 4, 28), (1, 4, 30), (1, 4, 36), (1, 4, 38), (1, 4, 44), (1, 4, 46), (1, 4, 48), (1, 4, 50), (1, 4, 56), (1, 4, 58)]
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
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a1 ^^^ a2,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a1,
  a1,
  a0,
  a1 ^^^ a2,
  0,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a1 ^^^ a2,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  0,
  0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a1,
  0,
  a0,
  a0,
  0,
  a0 ^^^ a2,
  a1,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (20, 24, 28)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q706
namespace Binary73.Delta112.L128.Q707
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 30, 31, 32, 38, 51, 53, 57, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 9]
def ys : List J := [2, 4, 6, 7, 8, 12, 17, 18, 19, 20, 24, 32, 36, 40, 42, 44, 48, 50, 59]
def rs : List Row := [(2, 4, 40), (2, 17, 42), (2, 40, 48), (8, 18, 32), (12, 20, 36), (7, 19, 59), (1, 6, 18), (1, 6, 46), (1, 6, 58), (2, 4, 17), (2, 4, 57), (1, 2, 6), (1, 2, 19), (1, 2, 21), (1, 2, 40), (1, 2, 46), (1, 2, 59), (1, 2, 61), (2, 16, 24), (2, 8, 40), (2, 8, 44), (2, 20, 24), (4, 8, 16), (4, 8, 18), (4, 8, 56), (4, 8, 58), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 16), (1, 8, 18), (1, 8, 20), (1, 8, 22), (1, 8, 40), (1, 8, 42), (1, 8, 44), (1, 8, 46), (1, 8, 56), (1, 8, 58), (1, 8, 60), (1, 8, 62)]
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
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a3,
  a1 ^^^ a2,
  a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a2 ^^^ a3,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0,
  a0 ^^^ a2 ^^^ a3,
  0,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a3,
  a0,
  a2 ^^^ a3,
  a1 ^^^ a2,
  a2 ^^^ a3,
  a0,
  a1,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2,
  a3,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a0,
  0,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 48, 49)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q707
namespace Binary73.Delta112.L128.Q708
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 30, 31, 32, 38, 51, 54, 57, 61, 62] : List J).toFinset
def xs : List J := [1, 2]
def ys : List J := [4, 6, 7, 8, 9, 12, 18, 19, 20, 24, 32, 34, 36, 37, 40, 42, 44, 48, 50, 59]
def rs : List Row := [(6, 34, 42), (6, 18, 34), (7, 9, 37), (7, 19, 37), (12, 20, 36), (14, 36, 60), (7, 9, 59), (7, 19, 59), (4, 40, 47), (1, 6, 8), (1, 6, 18), (1, 6, 36), (1, 6, 42), (1, 6, 48), (3, 4, 12), (3, 4, 22), (3, 4, 32), (7, 9, 17), (1, 2, 6), (1, 2, 9), (1, 2, 14), (1, 2, 19), (1, 2, 20), (1, 2, 34), (1, 2, 37), (1, 2, 42), (1, 2, 45), (1, 2, 48), (1, 2, 55), (1, 8, 16), (1, 8, 23), (1, 8, 51), (1, 8, 52), (2, 8, 16), (2, 8, 17), (2, 8, 22), (2, 8, 23), (2, 8, 50), (2, 8, 51), (2, 8, 52), (2, 8, 53)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a2,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a2,
  a1,
  a0,
  a0 ^^^ a2,
  0,
  a1,
  a2,
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  0,
  0,
  a1,
  a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 40, 42)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q708
namespace Binary73.Delta112.L128.Q709
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 30, 31, 32, 38, 51, 52, 58, 61, 62] : List J).toFinset
def xs : List J := [2, 5]
def ys : List J := [1, 4, 8, 10, 11, 12, 18, 20, 24, 31, 32, 34, 36, 38, 40, 44, 45, 48, 50, 59]
def rs : List Row := [(1, 10, 44), (4, 34, 40), (10, 18, 34), (11, 20, 48), (11, 20, 38), (12, 20, 36), (14, 38, 50), (1, 10, 58), (8, 36, 47), (1, 2, 10), (1, 2, 38), (1, 2, 45), (1, 2, 48), (1, 2, 59), (1, 36, 48), (1, 36, 59), (2, 8, 12), (2, 4, 26), (2, 4, 44), (2, 4, 56), (2, 8, 26), (2, 8, 28), (2, 9, 22), (2, 9, 28), (4, 8, 56), (4, 8, 58), (1, 2, 4), (1, 4, 8), (1, 4, 10), (1, 4, 20), (1, 4, 22), (1, 4, 28), (1, 4, 30), (1, 4, 36), (1, 4, 38), (1, 4, 44), (1, 4, 46), (1, 4, 48), (1, 4, 50), (1, 4, 56), (1, 4, 58)]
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
  a1,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a2,
  0,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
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
  a0,
  a0,
  a1,
  a1,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a2,
  a1,
  0,
  0,
  a0,
  0,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 36, 38)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q709
namespace Binary73.Delta112.L128.Q710
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 30, 31, 32, 38, 51, 52, 59, 61, 62] : List J).toFinset
def xs : List J := [1, 3]
def ys : List J := [4, 7, 8, 9, 10, 12, 18, 20, 24, 31, 32, 34, 36, 37, 38, 40, 44, 48, 50, 59]
def rs : List Row := [(4, 34, 40), (7, 9, 37), (10, 18, 34), (12, 20, 36), (14, 38, 50), (7, 9, 59), (7, 24, 34), (7, 24, 60), (7, 35, 43), (1, 8, 15), (1, 8, 35), (1, 8, 36), (1, 8, 58), (1, 8, 61), (1, 34, 58), (1, 34, 61), (4, 8, 14), (2, 4, 26), (2, 4, 40), (2, 4, 48), (2, 8, 26), (2, 8, 28), (2, 8, 50), (2, 8, 52), (7, 8, 24), (7, 8, 30), (1, 2, 6), (1, 2, 8), (1, 2, 14), (1, 2, 16), (1, 2, 22), (1, 2, 24), (1, 2, 30), (1, 2, 34), (1, 2, 36), (1, 2, 42), (1, 2, 44), (1, 2, 50), (1, 2, 52), (1, 2, 58), (1, 2, 60)]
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
  a0,
  a0,
  a2,
  a0,
  a2,
  0,
  0,
  a0 ^^^ a1,
  a1,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a1,
  a0 ^^^ a1,
  a0,
  a1,
  0,
  a1 ^^^ a2,
  a1,
  a2,
  a1,
  a0,
  a0,
  a2,
  a0,
  a0,
  a0,
  a0,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1,
  a0 ^^^ a1,
  0,
  a1,
  a2,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  0,
  a0,
  a1,
  a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 36, 38)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q710
namespace Binary73.Delta112.L128.Q711
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 31, 32, 36, 38, 40, 42, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 5, 6, 9]
def ys : List J := [1, 2, 4, 8, 12, 16, 17, 18, 20, 24, 32, 34, 36, 40, 44, 45, 55, 59]
def rs : List Row := [(4, 8, 16), (1, 2, 16), (12, 36, 55), (3, 16, 28), (1, 4, 16), (1, 4, 44), (1, 18, 41), (1, 2, 4), (2, 4, 16), (2, 4, 17), (2, 4, 32), (2, 17, 38), (3, 4, 12), (3, 4, 28), (4, 17, 36), (4, 17, 38), (4, 18, 40), (4, 18, 41), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 16), (1, 8, 19), (1, 8, 20), (1, 8, 23), (1, 8, 40), (1, 8, 44), (1, 8, 59), (1, 8, 63), (1, 10, 40), (1, 10, 44), (1, 10, 59), (1, 10, 63), (2, 8, 32), (2, 8, 33), (2, 8, 36), (2, 8, 37), (2, 8, 50), (2, 8, 51), (2, 8, 54), (2, 8, 55)]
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
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a4,
  a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a2 ^^^ a4,
  a2 ^^^ a4,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a4,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  0,
  a2 ^^^ a4,
  a2 ^^^ a4,
  a1,
  a0,
  a0 ^^^ a2 ^^^ a4,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a0,
  a0 ^^^ a4,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a0,
  a0,
  a0 ^^^ a2 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a1 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a1 ^^^ a3,
  a1 ^^^ a4,
  a0,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a2 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (36, 40, 44)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q711
namespace Binary73.Delta112.L128.Q712
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 31, 32, 36, 38, 40, 51, 56, 61, 62] : List J).toFinset
def xs : List J := [3, 9, 10]
def ys : List J := [1, 2, 4, 6, 7, 8, 12, 16, 17, 18, 24, 32, 36, 40, 42, 44, 45, 48, 55, 59]
def rs : List Row := [(1, 6, 44), (1, 16, 43), (2, 4, 40), (2, 16, 42), (1, 2, 6), (1, 2, 16), (1, 2, 42), (1, 2, 44), (1, 2, 58), (7, 40, 48), (1, 4, 8), (1, 8, 16), (1, 8, 40), (1, 8, 44), (1, 8, 56), (1, 12, 19), (1, 12, 59), (1, 2, 8), (2, 4, 8), (2, 4, 9), (2, 8, 16), (2, 8, 17), (2, 8, 40), (2, 8, 41), (2, 8, 44), (2, 8, 45), (2, 8, 56), (2, 8, 57), (2, 12, 18), (2, 12, 19), (2, 12, 58), (2, 12, 59), (4, 8, 24), (4, 8, 25), (4, 8, 26), (4, 8, 27), (4, 8, 48), (4, 8, 49), (4, 8, 50), (4, 8, 51)]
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
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a2,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a3,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a3,
  a2 ^^^ a3,
  a0,
  a0 ^^^ a2,
  a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a1,
  a0,
  0,
  a0,
  a0,
  0,
  a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a3,
  a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a1 ^^^ a2,
  a0,
  0,
  a1,
  a0,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (36, 40, 44)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q712
namespace Binary73.Delta112.L128.Q713
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 31, 32, 36, 38, 40, 51, 57, 61, 62] : List J).toFinset
def xs : List J := [1, 10, 20]
def ys : List J := [2, 4, 6, 8, 9, 12, 16, 17, 18, 19, 24, 32, 36, 37, 40, 42, 44, 48, 59]
def rs : List Row := [(2, 4, 40), (2, 17, 42), (8, 16, 32), (9, 17, 57), (2, 16, 40), (4, 33, 40), (1, 16, 18), (1, 8, 12), (1, 8, 16), (1, 8, 32), (1, 8, 36), (1, 8, 56), (1, 16, 58), (2, 4, 41), (2, 40, 45), (1, 2, 8), (2, 4, 8), (2, 4, 9), (2, 8, 16), (2, 8, 17), (2, 8, 40), (2, 8, 41), (2, 8, 44), (2, 8, 45), (2, 8, 56), (2, 8, 57), (1, 4, 16), (2, 4, 16), (2, 4, 17), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 19), (4, 16, 32), (4, 16, 33), (4, 16, 34), (4, 16, 35), (4, 16, 40), (4, 16, 41), (4, 16, 42), (4, 16, 43)]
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
  a1,
  a0,
  a1,
  a0,
  a0,
  a2,
  a2,
  a0,
  0,
  a0 ^^^ a2,
  a2,
  a0,
  a0,
  a0,
  a0,
  a3,
  a0 ^^^ a3,
  a0 ^^^ a3,
  a3,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a3,
  a1 ^^^ a3,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0,
  a2,
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a2,
  a1 ^^^ a2,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  0,
  0,
  a0,
  a0,
  a3,
  a3,
  a3,
  a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 36, 37)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q713
namespace Binary73.Delta112.L128.Q714
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 31, 32, 36, 39, 40, 43, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 5, 6, 9]
def ys : List J := [2, 3, 4, 8, 12, 16, 18, 19, 20, 24, 32, 34, 36, 40, 44, 47, 55, 59]
def rs : List Row := [(4, 8, 16), (12, 36, 55), (12, 20, 59), (3, 16, 28), (1, 2, 18), (1, 2, 34), (1, 4, 16), (1, 4, 32), (1, 18, 37), (1, 2, 4), (2, 4, 16), (2, 4, 17), (2, 4, 32), (2, 4, 33), (2, 16, 38), (2, 16, 39), (3, 4, 12), (3, 4, 28), (3, 4, 44), (3, 12, 55), (4, 16, 36), (4, 16, 37), (4, 16, 38), (4, 16, 39), (4, 16, 40), (4, 16, 43), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 16), (1, 8, 19), (1, 8, 20), (1, 8, 23), (1, 8, 32), (1, 8, 35), (1, 8, 36), (1, 8, 39), (1, 8, 48), (1, 8, 51), (1, 8, 52), (1, 8, 55)]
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
  a2,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a4,
  a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a2 ^^^ a4,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a2,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a4,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a1 ^^^ a2 ^^^ a3,
  0,
  a1 ^^^ a2 ^^^ a4,
  a2 ^^^ a4,
  0,
  a0,
  a1,
  a0,
  0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a4,
  a2 ^^^ a3 ^^^ a4,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a4,
  a2 ^^^ a4,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a4,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a3 ^^^ a4,
  a1 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 40, 42)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q714
namespace Binary73.Delta112.L128.Q715
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 31, 32, 36, 39, 40, 51, 56, 61, 62] : List J).toFinset
def xs : List J := [1, 9, 10]
def ys : List J := [2, 3, 4, 5, 6, 8, 12, 16, 18, 19, 24, 32, 36, 40, 41, 42, 44, 47, 48, 55]
def rs : List Row := [(2, 4, 40), (8, 16, 32), (2, 16, 40), (3, 16, 42), (1, 2, 4), (1, 2, 18), (1, 2, 40), (1, 2, 46), (1, 2, 56), (7, 40, 48), (1, 4, 8), (1, 8, 16), (1, 8, 40), (1, 8, 44), (1, 8, 56), (1, 12, 19), (1, 12, 59), (1, 2, 8), (2, 4, 8), (2, 4, 9), (2, 8, 16), (2, 8, 17), (2, 8, 40), (2, 8, 41), (2, 8, 44), (2, 8, 45), (2, 8, 56), (2, 8, 57), (2, 12, 18), (2, 12, 19), (2, 12, 58), (2, 12, 59), (4, 8, 24), (4, 8, 25), (4, 8, 26), (4, 8, 27), (4, 8, 48), (4, 8, 49), (4, 8, 50), (4, 8, 51)]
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
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a3,
  a2 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a2 ^^^ a3,
  a0,
  a2,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a3,
  a2 ^^^ a3,
  a0,
  a0 ^^^ a2,
  a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  0,
  a0,
  a0,
  a1 ^^^ a2,
  a3,
  a0 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a1 ^^^ a2,
  a0,
  0,
  0,
  a0,
  a0 ^^^ a1,
  a1 ^^^ a2 ^^^ a3,
  a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 36, 37)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q715
namespace Binary73.Delta112.L128.Q716
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 31, 32, 36, 38, 41, 51, 56, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 10]
def ys : List J := [2, 4, 6, 8, 9, 12, 16, 18, 24, 25, 31, 32, 36, 37, 40, 42, 44, 48, 55]
def rs : List Row := [(2, 4, 40), (6, 25, 46), (8, 16, 32), (9, 16, 56), (2, 16, 40), (4, 33, 40), (1, 8, 12), (1, 8, 24), (1, 8, 32), (1, 8, 36), (1, 8, 48), (1, 2, 4), (1, 2, 16), (1, 2, 40), (1, 2, 44), (1, 2, 56), (1, 6, 25), (1, 6, 49), (1, 2, 8), (2, 4, 8), (2, 4, 9), (2, 8, 16), (2, 8, 17), (2, 8, 40), (2, 8, 41), (2, 8, 44), (2, 8, 45), (2, 8, 56), (2, 8, 57), (2, 12, 18), (2, 12, 19), (2, 12, 58), (2, 12, 59), (4, 8, 24), (4, 8, 25), (4, 8, 26), (4, 8, 27), (4, 8, 48), (4, 8, 49), (4, 8, 50), (4, 8, 51)]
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
  a1,
  a0,
  a0 ^^^ a2,
  a0,
  a0,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  0,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a2,
  a0,
  a0,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0,
  0,
  a1,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 36, 37)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q716
namespace Binary73.Delta112.L128.Q717
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 31, 32, 36, 38, 41, 51, 57, 61, 62] : List J).toFinset
def xs : List J := [1, 3]
def ys : List J := [2, 4, 6, 8, 9, 11, 12, 16, 17, 18, 24, 32, 36, 37, 40, 42, 44, 48, 55, 59]
def rs : List Row := [(2, 4, 40), (2, 9, 44), (2, 16, 39), (8, 16, 32), (2, 16, 40), (1, 8, 16), (1, 8, 36), (1, 16, 37), (1, 16, 58), (2, 9, 16), (4, 8, 48), (4, 32, 48), (4, 16, 42), (4, 40, 58), (4, 32, 56), (6, 16, 43), (6, 42, 59), (11, 16, 28), (1, 2, 6), (1, 2, 9), (1, 2, 16), (1, 2, 22), (1, 2, 25), (1, 2, 37), (1, 2, 42), (1, 2, 44), (1, 2, 53), (1, 2, 58), (1, 2, 60), (1, 4, 8), (1, 4, 24), (1, 4, 36), (1, 4, 52), (2, 4, 8), (2, 4, 9), (2, 4, 24), (2, 4, 25), (2, 4, 36), (2, 4, 37), (2, 4, 52), (2, 4, 53)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a2,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a2,
  a1,
  a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a2,
  a0,
  a2,
  a1 ^^^ a2,
  a2,
  a1,
  0,
  a2,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (57, 60, 61)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q717
namespace Binary73.Delta112.L128.Q718
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 31, 32, 36, 39, 41, 51, 57, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 5]
def ys : List J := [2, 4, 6, 8, 9, 11, 12, 16, 18, 19, 24, 32, 36, 37, 40, 42, 44, 48, 55]
def rs : List Row := [(2, 4, 40), (2, 9, 44), (2, 16, 39), (8, 16, 32), (2, 16, 40), (1, 8, 36), (1, 18, 37), (6, 40, 48), (8, 16, 37), (1, 2, 9), (1, 2, 18), (1, 2, 37), (1, 2, 44), (1, 2, 55), (1, 8, 16), (1, 8, 53), (2, 4, 8), (2, 4, 36), (2, 4, 52), (2, 4, 56), (2, 8, 16), (2, 8, 17), (2, 8, 53), (2, 12, 18), (4, 8, 24), (4, 8, 26), (1, 2, 4), (1, 4, 8), (1, 4, 10), (1, 4, 16), (1, 4, 18), (1, 4, 24), (1, 4, 26), (1, 4, 36), (1, 4, 38), (1, 4, 44), (1, 4, 46), (1, 4, 52), (1, 4, 54), (1, 4, 60), (1, 4, 62)]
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
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a3,
  a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a2,
  a1 ^^^ a3,
  a0 ^^^ a1,
  a1 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  0,
  a0 ^^^ a1,
  a0,
  0,
  a2 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a2,
  a0 ^^^ a1,
  a2,
  a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (36, 40, 44)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q718
namespace Binary73.Delta112.L128.Q719
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 31, 32, 36, 37, 42, 51, 57, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 5, 6]
def ys : List J := [2, 4, 8, 10, 11, 12, 16, 17, 18, 24, 26, 32, 36, 38, 40, 44, 48, 55, 59]
def rs : List Row := [(2, 8, 36), (8, 16, 32), (1, 10, 16), (10, 17, 38), (11, 16, 48), (12, 32, 59), (1, 2, 10), (1, 2, 16), (1, 2, 26), (2, 17, 38), (2, 17, 44), (3, 8, 40), (3, 8, 56), (4, 8, 19), (1, 4, 8), (1, 4, 19), (1, 4, 27), (1, 2, 4), (2, 4, 8), (2, 4, 9), (2, 4, 18), (2, 4, 19), (2, 4, 26), (2, 4, 27), (2, 4, 36), (2, 4, 44), (2, 4, 55), (2, 4, 63), (2, 5, 38), (2, 5, 46), (2, 5, 53), (2, 5, 61), (3, 4, 32), (3, 4, 34), (3, 4, 40), (3, 4, 42), (3, 4, 51), (3, 4, 49), (3, 4, 59), (3, 4, 57)]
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
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a4,
  a1 ^^^ a3 ^^^ a4,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a2 ^^^ a4,
  a1 ^^^ a2 ^^^ a3,
  a1,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a4,
  a0 ^^^ a4,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a2 ^^^ a4,
  a4,
  a1,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4,
  0,
  a0 ^^^ a3 ^^^ a4,
  a0,
  a1 ^^^ a4,
  a4,
  a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  0,
  a1 ^^^ a2 ^^^ a4,
  a4,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a1,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 48, 49)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q719
namespace Binary73.Delta112.L128
open L14 L75 L88 L89 L95
set_option maxRecDepth 65536
set_option maxHeartbeats 90000000
def cases44 : List (List J) := [[1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 30, 31, 32, 38, 51, 54, 56, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 30, 31, 32, 38, 51, 55, 56, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 30, 31, 32, 38, 51, 52, 57, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 30, 31, 32, 38, 51, 53, 57, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 30, 31, 32, 38, 51, 54, 57, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 30, 31, 32, 38, 51, 52, 58, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 30, 31, 32, 38, 51, 52, 59, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 31, 32, 36, 38, 40, 42, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 31, 32, 36, 38, 40, 51, 56, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 31, 32, 36, 38, 40, 51, 57, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 31, 32, 36, 39, 40, 43, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 31, 32, 36, 39, 40, 51, 56, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 31, 32, 36, 38, 41, 51, 56, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 31, 32, 36, 38, 41, 51, 57, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 31, 32, 36, 39, 41, 51, 57, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 31, 32, 36, 37, 42, 51, 57, 61, 62]]
def cats44 : List (List Nat) := [Q704.cat, Q705.cat, Q706.cat, Q707.cat, Q708.cat, Q709.cat, Q710.cat, Q711.cat, Q712.cat, Q713.cat, Q714.cat, Q715.cat, Q716.cat, Q717.cat, Q718.cat, Q719.cat]
theorem pick44 (xs : List J) (hx : xs ∈ cases44) (h : Reach 54 xs) : Hit 54 cats44.flatten := by
  simp only [cases44,List.mem_cons,List.not_mem_nil,or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · obtain ⟨a,ha,hi⟩ := Q704.route (finish h (by decide +kernel))
    have hm : Q704.cat ∈ cats44 := List.getElem_mem (l := cats44) (n := 0) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q705.route (finish h (by decide +kernel))
    have hm : Q705.cat ∈ cats44 := List.getElem_mem (l := cats44) (n := 1) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q706.route (finish h (by decide +kernel))
    have hm : Q706.cat ∈ cats44 := List.getElem_mem (l := cats44) (n := 2) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q707.route (finish h (by decide +kernel))
    have hm : Q707.cat ∈ cats44 := List.getElem_mem (l := cats44) (n := 3) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q708.route (finish h (by decide +kernel))
    have hm : Q708.cat ∈ cats44 := List.getElem_mem (l := cats44) (n := 4) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q709.route (finish h (by decide +kernel))
    have hm : Q709.cat ∈ cats44 := List.getElem_mem (l := cats44) (n := 5) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q710.route (finish h (by decide +kernel))
    have hm : Q710.cat ∈ cats44 := List.getElem_mem (l := cats44) (n := 6) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q711.route (finish h (by decide +kernel))
    have hm : Q711.cat ∈ cats44 := List.getElem_mem (l := cats44) (n := 7) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q712.route (finish h (by decide +kernel))
    have hm : Q712.cat ∈ cats44 := List.getElem_mem (l := cats44) (n := 8) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q713.route (finish h (by decide +kernel))
    have hm : Q713.cat ∈ cats44 := List.getElem_mem (l := cats44) (n := 9) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q714.route (finish h (by decide +kernel))
    have hm : Q714.cat ∈ cats44 := List.getElem_mem (l := cats44) (n := 10) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q715.route (finish h (by decide +kernel))
    have hm : Q715.cat ∈ cats44 := List.getElem_mem (l := cats44) (n := 11) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q716.route (finish h (by decide +kernel))
    have hm : Q716.cat ∈ cats44 := List.getElem_mem (l := cats44) (n := 12) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q717.route (finish h (by decide +kernel))
    have hm : Q717.cat ∈ cats44 := List.getElem_mem (l := cats44) (n := 13) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q718.route (finish h (by decide +kernel))
    have hm : Q718.cat ∈ cats44 := List.getElem_mem (l := cats44) (n := 14) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q719.route (finish h (by decide +kernel))
    have hm : Q719.cat ∈ cats44 := List.getElem_mem (l := cats44) (n := 15) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
end Binary73.Delta112.L128

