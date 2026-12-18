import Delta112.L95Wrong
namespace Binary73.Delta112.L128.Q3680
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 6, 8, 9, 16, 17, 24, 31, 32, 36, 41, 46, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 3]
def ys : List J := [2, 4, 6, 7, 8, 11, 12, 16, 17, 18, 24, 25, 29, 32, 34, 36, 37, 38, 40, 48, 55, 56]
def rs : List Row := [(2, 16, 32), (4, 8, 25), (4, 8, 32), (4, 17, 38), (7, 11, 18), (8, 21, 48), (12, 18, 32), (1, 6, 24), (1, 6, 36), (1, 16, 24), (2, 4, 29), (2, 9, 36), (1, 2, 6), (1, 2, 9), (1, 2, 16), (1, 2, 25), (1, 2, 31), (1, 2, 34), (1, 2, 36), (1, 2, 45), (1, 2, 50), (1, 4, 8), (1, 4, 17), (1, 4, 44), (1, 4, 51), (1, 8, 48), (1, 8, 54), (2, 4, 8), (2, 4, 9), (2, 4, 16), (2, 4, 17), (2, 4, 44), (2, 4, 45), (2, 4, 50), (2, 4, 51), (2, 8, 48), (2, 8, 49), (2, 8, 54), (2, 8, 55)]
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
  a0 ^^^ a1,
  a2,
  a0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  0,
  a2,
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  a1,
  a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a2,
  a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0 ^^^ a2,
  a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 40, 41)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3680
namespace Binary73.Delta112.L128.Q3681
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 6, 8, 9, 16, 17, 31, 32, 36, 41, 46, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [2, 6, 8, 9, 10, 11, 12, 16, 17, 18, 20, 24, 29, 32, 36, 37, 38, 40, 47, 48, 55, 56]
def rs : List Row := [(2, 8, 16), (2, 9, 24), (2, 9, 38), (2, 17, 38), (9, 17, 29), (5, 9, 45), (5, 32, 48), (5, 16, 40), (6, 10, 18), (6, 19, 24), (6, 11, 38), (6, 19, 38), (6, 19, 43), (8, 18, 37), (8, 18, 61), (9, 17, 33), (9, 17, 36), (1, 8, 10), (1, 8, 13), (1, 10, 12), (1, 8, 16), (1, 8, 18), (1, 8, 21), (1, 8, 32), (1, 8, 37), (1, 8, 39), (1, 8, 56), (1, 8, 61), (1, 8, 63), (1, 10, 20), (1, 10, 33), (1, 10, 57), (2, 4, 8), (2, 4, 9), (2, 4, 16), (2, 4, 17), (2, 4, 36), (2, 4, 37), (2, 4, 60), (2, 4, 61)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  a0,
  a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  0,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  0,
  a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  0,
  a1,
  a1,
  a0,
  0,
  a0 ^^^ a1,
  a0,
  0,
  a1,
  a1,
  a0,
  a0,
  a0,
  0,
  a0,
  a1,
  a0 ^^^ a1,
  0,
  a1,
  0,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  0,
  a0 ^^^ a1,
  0,
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 34, 35)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3681
namespace Binary73.Delta112.L128.Q3682
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 6, 8, 9, 16, 17, 31, 32, 36, 41, 46, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [1, 4]
def ys : List J := [2, 6, 7, 8, 10, 11, 12, 16, 17, 18, 20, 24, 25, 32, 36, 38, 40, 48, 55, 56]
def rs : List Row := [(2, 8, 16), (8, 17, 26), (6, 10, 18), (6, 24, 32), (7, 11, 25), (12, 20, 36), (7, 11, 55), (11, 17, 55), (11, 21, 45), (1, 2, 10), (1, 2, 16), (1, 2, 24), (1, 6, 10), (1, 6, 24), (2, 9, 36), (2, 9, 62), (3, 16, 48), (3, 16, 56), (1, 2, 6), (2, 4, 8), (2, 4, 9), (2, 4, 16), (2, 4, 17), (2, 4, 26), (2, 4, 27), (2, 4, 36), (2, 4, 47), (2, 4, 55), (2, 4, 60), (2, 5, 38), (2, 5, 45), (2, 5, 53), (2, 5, 62), (3, 4, 32), (3, 4, 34), (3, 4, 43), (3, 4, 41), (3, 4, 51), (3, 4, 49), (3, 4, 56), (3, 4, 58)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a0,
  a2,
  a1 ^^^ a2,
  a0,
  a0,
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
  a0,
  a0,
  0,
  a1,
  a0 ^^^ a2,
  a0 ^^^ a2,
  0,
  a1,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a2,
  a1,
  a2,
  0,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  0,
  a2,
  a0 ^^^ a1,
  a2,
  a0,
  a0,
  a1 ^^^ a2,
  a2,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 48, 49)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3682
namespace Binary73.Delta112.L128.Q3683
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 7, 8, 9, 16, 17, 24, 31, 32, 36, 40, 42, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 9]
def ys : List J := [2, 3, 4, 5, 6, 8, 11, 16, 17, 18, 20, 24, 32, 34, 36, 38, 40, 48, 56, 59, 61]
def rs : List Row := [(2, 4, 16), (2, 16, 32), (3, 5, 17), (3, 5, 56), (3, 8, 56), (3, 17, 51), (3, 20, 48), (4, 16, 32), (4, 16, 34), (5, 51, 59), (5, 51, 56), (5, 17, 33), (6, 8, 16), (6, 8, 32), (1, 2, 4), (1, 2, 16), (1, 2, 22), (1, 2, 32), (1, 2, 38), (1, 2, 50), (1, 2, 52), (3, 8, 16), (3, 8, 22), (3, 8, 32), (3, 8, 38), (1, 2, 9), (1, 4, 9), (1, 4, 10), (1, 8, 16), (1, 8, 19), (1, 8, 21), (1, 8, 22), (1, 8, 32), (1, 8, 35), (1, 8, 37), (1, 8, 38), (1, 8, 48), (1, 8, 51), (1, 8, 53), (1, 8, 54)]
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
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  0,
  0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a1 ^^^ a2,
  a1,
  0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  0,
  0,
  0,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  0,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 36, 37)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3683
namespace Binary73.Delta112.L128.Q3684
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 7, 8, 9, 16, 17, 31, 32, 36, 40, 42, 51, 54, 61, 62] : List J).toFinset
def xs : List J := [1, 9]
def ys : List J := [2, 4, 6, 8, 11, 16, 17, 18, 19, 20, 21, 24, 32, 34, 36, 38, 40, 45, 48, 55, 56]
def rs : List Row := [(2, 4, 16), (2, 4, 17), (2, 16, 32), (2, 17, 38), (4, 16, 32), (4, 16, 34), (4, 17, 36), (4, 17, 38), (11, 19, 51), (11, 19, 38), (11, 32, 53), (19, 32, 62), (16, 38, 56), (14, 22, 54), (1, 16, 18), (1, 16, 20), (1, 16, 22), (1, 16, 48), (1, 16, 50), (1, 16, 52), (1, 16, 54), (3, 8, 16), (3, 8, 22), (3, 8, 48), (3, 8, 54), (1, 2, 9), (1, 4, 9), (1, 4, 10), (1, 8, 16), (1, 8, 19), (1, 8, 21), (1, 8, 22), (1, 8, 32), (1, 8, 35), (1, 8, 37), (1, 8, 38), (1, 8, 48), (1, 8, 51), (1, 8, 53), (1, 8, 54)]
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
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  a2,
  a0,
  a2,
  a0,
  0,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  0,
  0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a1,
  a2,
  a0 ^^^ a1,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  a2,
  a0,
  a2,
  a0,
  0,
  a0 ^^^ a2,
  a0,
  a0,
  0,
  0,
  0,
  0,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a2,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a1,
  a0,
  a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 36, 38)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3684
namespace Binary73.Delta112.L128.Q3685
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 7, 8, 9, 16, 17, 24, 31, 32, 36, 40, 46, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 9]
def ys : List J := [2, 3, 4, 6, 7, 8, 11, 12, 16, 17, 18, 24, 29, 32, 34, 36, 37, 38, 40, 48, 56, 59]
def rs : List Row := [(2, 16, 32), (3, 4, 8), (3, 4, 38), (3, 8, 56), (3, 12, 17), (4, 8, 32), (6, 24, 32), (1, 2, 6), (1, 2, 16), (1, 2, 32), (1, 2, 36), (1, 2, 50), (3, 5, 29), (3, 5, 59), (3, 8, 32), (3, 8, 36), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 16), (1, 8, 19), (1, 8, 32), (1, 8, 35), (1, 8, 36), (1, 8, 39), (1, 8, 48), (1, 8, 51), (1, 12, 17), (1, 12, 18), (1, 12, 49), (1, 12, 50), (4, 8, 24), (4, 8, 25), (4, 8, 26), (4, 8, 27), (4, 8, 56), (4, 8, 57), (4, 8, 58), (4, 8, 59)]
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
  a0,
  a0,
  a0,
  a2,
  a1 ^^^ a2,
  a0,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a2,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a1 ^^^ a2,
  a0,
  a0,
  a2,
  a0,
  0,
  a0,
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 36, 37)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3685
namespace Binary73.Delta112.L128.Q3686
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 7, 8, 9, 16, 17, 31, 32, 36, 40, 46, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [2, 3, 6, 8, 10, 11, 12, 16, 17, 18, 20, 24, 29, 32, 36, 37, 38, 40, 47, 48, 56, 59]
def rs : List Row := [(2, 8, 16), (3, 8, 18), (3, 8, 56), (3, 37, 56), (6, 24, 32), (10, 20, 47), (11, 17, 47), (11, 36, 48), (12, 17, 36), (12, 20, 36), (16, 37, 56), (17, 32, 62), (3, 12, 48), (1, 2, 10), (1, 2, 13), (1, 2, 16), (1, 2, 24), (1, 2, 31), (1, 2, 36), (1, 2, 49), (1, 2, 57), (1, 2, 62), (1, 8, 14), (1, 6, 18), (1, 6, 38), (1, 6, 51), (1, 8, 32), (1, 8, 39), (2, 8, 14), (2, 4, 16), (2, 4, 17), (2, 4, 36), (2, 4, 37), (2, 4, 48), (2, 4, 49), (2, 8, 15), (2, 8, 32), (2, 8, 33), (2, 8, 38), (2, 8, 39)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
  a1,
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
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a1,
  a0 ^^^ a1,
  a0,
  0,
  0,
  a0,
  a1,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0 ^^^ a1,
  a1,
  a1,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a1,
  0,
  a1,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  0,
  a1,
  a0,
  0,
  a0 ^^^ a1,
  a0,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (25, 28, 29)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3686
namespace Binary73.Delta112.L128.Q3687
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 7, 8, 9, 16, 17, 31, 32, 36, 40, 46, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [1, 4, 33]
def ys : List J := [2, 6, 7, 8, 10, 11, 12, 16, 17, 18, 19, 20, 24, 32, 36, 38, 40, 48, 56]
def rs : List Row := [(2, 8, 16), (2, 17, 26), (6, 10, 18), (6, 24, 32), (7, 11, 19), (12, 20, 36), (1, 8, 10), (1, 6, 10), (1, 6, 18), (1, 6, 30), (1, 8, 18), (1, 2, 6), (2, 4, 8), (2, 4, 9), (2, 4, 16), (2, 4, 17), (2, 4, 26), (2, 4, 27), (2, 4, 36), (2, 4, 60), (2, 8, 32), (2, 8, 56), (4, 8, 32), (4, 8, 34), (4, 8, 56), (4, 8, 58), (1, 2, 32), (1, 4, 32), (1, 4, 34), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 16, 32), (1, 16, 34), (1, 16, 36), (1, 16, 38), (1, 16, 40), (1, 16, 42), (1, 16, 44), (1, 16, 46)]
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
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  0,
  a1,
  a0 ^^^ a2,
  a0 ^^^ a2,
  0,
  0,
  a0,
  a3,
  a0 ^^^ a2,
  a2 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a2 ^^^ a3,
  a2,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a0 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  a2,
  a0 ^^^ a2 ^^^ a3,
  a2,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a3,
  a2,
  a0 ^^^ a2 ^^^ a3,
  0,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a1 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 48, 50)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3687
namespace Binary73.Delta112.L128.Q3688
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 7, 8, 9, 16, 17, 25, 31, 32, 36, 40, 47, 51, 61, 62] : List J).toFinset
def xs : List J := [5]
def ys : List J := [2, 3, 4, 6, 8, 11, 12, 16, 17, 18, 19, 21, 24, 32, 34, 36, 38, 40, 45, 48, 55, 56, 59]
def rs : List Row := [(2, 16, 19), (2, 4, 17), (2, 16, 32), (2, 17, 38), (3, 8, 16), (3, 8, 56), (3, 16, 48), (3, 16, 56), (3, 17, 35), (3, 17, 51), (4, 8, 19), (4, 8, 32), (4, 8, 51), (6, 32, 43), (6, 11, 51), (6, 32, 56), (1, 2, 4), (1, 4, 12), (1, 4, 17), (1, 4, 19), (1, 4, 31), (1, 4, 32), (1, 4, 34), (1, 4, 44), (1, 4, 49), (1, 4, 51), (1, 4, 63), (1, 6, 13), (1, 6, 30), (1, 6, 45), (1, 6, 62), (2, 4, 8), (2, 4, 9), (2, 4, 26), (2, 4, 27), (2, 4, 40), (2, 4, 41), (2, 4, 58), (2, 4, 59)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  0,
  a0,
  a0,
  a0,
  a1,
  a0,
  a1,
  a0,
  a1,
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  0,
  a0,
  a0 ^^^ a1,
  a1,
  0,
  a0 ^^^ a1,
  a1,
  a0,
  0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a1,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a1,
  0,
  0,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  0,
  a0 ^^^ a1,
  0,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a1,
  0,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 24, 25)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3688
namespace Binary73.Delta112.L128.Q3689
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 7, 8, 9, 16, 17, 31, 32, 36, 40, 47, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [4]
def ys : List J := [2, 3, 5, 6, 8, 10, 12, 16, 17, 18, 19, 20, 24, 32, 36, 38, 40, 48, 55, 56, 59, 61]
def rs : List Row := [(2, 16, 19), (2, 8, 16), (2, 17, 38), (3, 5, 17), (3, 5, 56), (3, 16, 56), (5, 48, 56), (5, 17, 53), (5, 33, 59), (6, 10, 18), (6, 10, 61), (8, 23, 32), (12, 20, 36), (1, 2, 4), (1, 4, 12), (1, 4, 16), (1, 4, 19), (1, 4, 30), (1, 4, 32), (1, 4, 49), (1, 4, 60), (1, 4, 63), (1, 6, 12), (1, 6, 30), (1, 6, 32), (1, 6, 49), (1, 8, 32), (1, 10, 33), (2, 4, 8), (2, 4, 9), (2, 4, 26), (2, 4, 27), (2, 4, 36), (2, 4, 37), (2, 4, 52), (2, 4, 53), (4, 8, 32), (4, 8, 33), (4, 8, 34), (4, 8, 35)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  0,
  a0,
  a0,
  a1,
  a0,
  a0,
  a1,
  a0,
  a1,
  a0,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  0,
  a0,
  a1,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a1,
  a0,
  a1,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  0,
  a1,
  a0 ^^^ a1,
  a1,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
  0,
  a0,
  0,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (57, 58, 59)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3689
namespace Binary73.Delta112.L128.Q3690
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 7, 8, 9, 16, 17, 25, 31, 32, 36, 41, 43, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 5]
def ys : List J := [2, 4, 6, 8, 9, 11, 16, 18, 19, 20, 24, 29, 32, 34, 36, 37, 38, 40, 48, 55, 56]
def rs : List Row := [(2, 4, 16), (2, 9, 20), (2, 16, 32), (4, 16, 32), (4, 16, 34), (18, 36, 55), (1, 2, 9), (1, 2, 18), (1, 2, 36), (1, 2, 54), (1, 8, 16), (2, 4, 29), (2, 8, 16), (2, 8, 32), (2, 8, 48), (4, 16, 25), (4, 16, 27), (1, 2, 4), (1, 4, 9), (1, 4, 11), (1, 4, 16), (1, 4, 18), (1, 4, 25), (1, 4, 27), (1, 4, 36), (1, 4, 38), (1, 4, 52), (1, 4, 54), (1, 8, 32), (1, 8, 34), (1, 8, 48), (1, 8, 50), (4, 8, 32), (4, 8, 33), (4, 8, 34), (4, 8, 35), (4, 8, 48), (4, 8, 49), (4, 8, 50), (4, 8, 51)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  0,
  a0,
  a1,
  a0,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a1,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a2,
  a1,
  a0,
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0 ^^^ a2,
  a0,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2,
  a0,
  a0,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a1,
  a0,
  a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0 ^^^ a2,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 36, 38)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3690
namespace Binary73.Delta112.L128.Q3691
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 7, 8, 9, 16, 17, 31, 32, 36, 41, 46, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [3]
def ys : List J := [2, 6, 8, 10, 11, 12, 16, 17, 18, 20, 24, 27, 29, 32, 35, 36, 37, 38, 40, 48, 55, 56]
def rs : List Row := [(2, 8, 16), (6, 10, 27), (6, 10, 18), (6, 17, 38), (6, 24, 32), (11, 16, 40), (12, 20, 36), (12, 23, 36), (10, 16, 27), (1, 16, 48), (1, 36, 48), (1, 32, 62), (8, 18, 55), (1, 2, 10), (1, 2, 16), (1, 2, 21), (1, 2, 26), (1, 2, 31), (1, 2, 33), (1, 2, 36), (1, 2, 49), (1, 2, 62), (1, 16, 22), (1, 6, 49), (1, 6, 62), (1, 8, 32), (1, 8, 37), (1, 16, 28), (2, 16, 22), (2, 4, 50), (2, 4, 51), (2, 4, 60), (2, 4, 61), (2, 16, 23), (2, 8, 32), (2, 8, 33), (2, 8, 36), (2, 8, 37), (2, 16, 28), (2, 16, 29)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a1,
  a1,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  a0 ^^^ a1,
  0,
  a0,
  a1,
  0,
  a0,
  a1,
  a0,
  0,
  a0,
  a0,
  0,
  a1,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  0,
  a0 ^^^ a1,
  a1,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a1,
  0,
  a0 ^^^ a1,
  a0,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (9, 12, 13)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3691
namespace Binary73.Delta112.L128.Q3692
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 31, 32, 35, 36, 40, 46, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [1, 5]
def ys : List J := [2, 4, 7, 8, 10, 11, 12, 16, 17, 18, 19, 20, 24, 34, 36, 38, 40, 41, 48]
def rs : List Row := [(2, 8, 16), (2, 17, 26), (4, 8, 16), (7, 11, 19), (10, 18, 34), (11, 19, 41), (12, 20, 36), (2, 24, 36), (1, 8, 10), (1, 8, 16), (1, 8, 18), (1, 10, 40), (1, 10, 48), (3, 4, 8), (3, 4, 16), (4, 11, 34), (4, 11, 58), (7, 11, 35), (7, 11, 59), (1, 2, 5), (1, 4, 8), (1, 4, 11), (1, 4, 16), (1, 4, 19), (1, 4, 24), (1, 4, 27), (1, 4, 34), (1, 4, 41), (1, 4, 49), (1, 4, 58), (1, 6, 34), (1, 6, 41), (1, 6, 49), (1, 6, 58), (2, 4, 38), (2, 4, 39), (2, 4, 44), (2, 4, 45), (2, 4, 52), (2, 4, 53), (2, 4, 62), (2, 4, 63)]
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
  a2,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a1,
  a0,
  a0 ^^^ a1,
  0,
  a1,
  0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  a0,
  a2,
  a0,
  a0,
  a2,
  a2,
  a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a1,
  a0,
  a0,
  a2,
  a2,
  a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a1,
  a2,
  a1 ^^^ a2,
  0,
  a1,
  0,
  a0 ^^^ a2,
  0,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [23128160074500067777150157105785749150837849980591733386234688233216303767568]
def sp (z : J) : ℤ := ([19, -1, 5, 1, 3, -1, 1, 5, 5, -3, 3, 3, 5, -3, -9, -1, 5, 5, 3, 3, 5, -3, -1, -1, 3, -1, -3, 1, -5, -1, -7, -3, 1, -3, 3, -1, 5, 1, 3, -9, 3, 3, 1, -7, -1, -1, 1, 1, 3, -5, 1, -7, -1, -1, -7, 1, 1, -3, -5, -1, -3, 1, -5, -1] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(0, 0x3322132006314051023140115100314226330231132011001720114000112010, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q3692
namespace Binary73.Delta112.L128.Q3693
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 31, 32, 35, 36, 40, 46, 51, 54, 61, 62] : List J).toFinset
def xs : List J := [1, 9]
def ys : List J := [2, 4, 6, 7, 8, 11, 12, 16, 17, 18, 19, 20, 24, 34, 36, 37, 40, 42, 48]
def rs : List Row := [(2, 4, 16), (2, 17, 22), (4, 8, 16), (6, 18, 34), (7, 11, 19), (7, 19, 37), (8, 20, 34), (12, 20, 36), (1, 4, 6), (1, 4, 16), (1, 4, 18), (1, 6, 36), (1, 6, 48), (3, 4, 8), (3, 4, 28), (7, 8, 34), (7, 8, 54), (7, 11, 35), (7, 11, 55), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 16), (1, 8, 19), (1, 8, 20), (1, 8, 23), (1, 8, 34), (1, 8, 37), (1, 8, 49), (1, 8, 54), (1, 10, 34), (1, 10, 37), (1, 10, 49), (1, 10, 54), (2, 8, 42), (2, 8, 43), (2, 8, 44), (2, 8, 45), (2, 8, 56), (2, 8, 57), (2, 8, 62), (2, 8, 63)]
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
  a2,
  a2,
  a0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a1,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a1,
  0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a2,
  a2,
  a0,
  a2,
  a0,
  a2,
  a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a1,
  a0,
  a0,
  a2,
  a2,
  a2,
  a1 ^^^ a2,
  0,
  a1,
  a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a1,
  0,
  a0 ^^^ a2,
  0,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [22704137915228925197444212616956315323015829181699067644492612059736502771968]
def sp (z : J) : ℤ := ([19, 1, 3, 1, 3, -3, 3, 5, 5, -1, 1, 3, 5, -5, -7, -1, 5, 3, 5, 3, 5, -1, -3, -1, 3, -3, -1, 1, -5, 1, -9, -3, 1, -5, 5, -1, 5, 3, 1, -9, 3, 1, 3, -7, -1, 1, -1, 1, 3, -3, -1, -7, -1, -3, -5, 1, 1, -1, -7, -1, -3, -1, -3, -1] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(0, 0x3232163003214141032141015010305227230321123010101630101001412100, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q3693
namespace Binary73.Delta112.L128.Q3694
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 31, 32, 35, 36, 40, 47, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [1, 5]
def ys : List J := [2, 3, 4, 8, 10, 11, 12, 16, 18, 19, 20, 24, 34, 36, 38, 40, 45, 48, 59]
def rs : List Row := [(2, 8, 16), (3, 8, 16), (4, 8, 16), (10, 18, 34), (11, 19, 59), (12, 20, 36), (2, 24, 36), (11, 19, 45), (1, 2, 10), (1, 2, 18), (1, 2, 26), (1, 10, 34), (1, 10, 58), (2, 9, 36), (2, 9, 60), (4, 34, 41), (4, 34, 49), (8, 19, 28), (7, 11, 19), (1, 2, 5), (1, 4, 8), (1, 4, 11), (1, 4, 16), (1, 4, 19), (1, 4, 24), (1, 4, 27), (1, 4, 34), (1, 4, 41), (1, 4, 49), (1, 4, 58), (1, 6, 34), (1, 6, 41), (1, 6, 49), (1, 6, 58), (2, 4, 38), (2, 4, 39), (2, 4, 44), (2, 4, 45), (2, 4, 52), (2, 4, 53), (2, 4, 62), (2, 4, 63)]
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
  a0 ^^^ a2,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a2,
  a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a2,
  a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  0,
  0,
  0,
  a0 ^^^ a2,
  a2,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  0,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1,
  a0 ^^^ a2,
  a2,
  a0 ^^^ a2,
  a0,
  a2,
  a1,
  a0,
  a1,
  a0 ^^^ a2,
  a2,
  a0 ^^^ a2,
  a0,
  a2,
  a1,
  a0 ^^^ a2,
  a1 ^^^ a2,
  0,
  a0,
  0,
  a2,
  0,
  a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [23071621022150417830394551968134189264997225608750473096136290113338936983568, 37545633042903229142207121793780521634377303780957192975179816212278541353008]
def sp (z : J) : ℤ := ([19, -1, 5, 5, 3, -1, 1, 1, 5, 1, 3, 3, 5, -7, -9, -1, 5, 1, 3, 3, 5, 1, -1, -1, 3, -1, -3, -3, -5, -1, -7, 1, 1, -3, 3, -5, 5, 1, 3, -5, 3, -1, 1, -7, -1, 3, 1, 1, 3, -1, 1, -7, -1, -5, -7, 1, 1, -3, -5, 3, -3, 1, -5, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(0, 0x3302132204534211001342115120314024332231310011203540112002110010, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (2, 0x5302134224534231201342313120312004332211110011001540110022110030, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q3694
namespace Binary73.Delta112.L128.Q3695
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 31, 32, 35, 36, 40, 47, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [5]
def ys : List J := [2, 3, 4, 7, 8, 10, 12, 16, 17, 18, 19, 20, 24, 34, 36, 38, 40, 48, 55, 61]
def rs : List Row := [(2, 16, 19), (2, 8, 16), (2, 17, 38), (3, 4, 16), (4, 8, 16), (4, 19, 38), (7, 19, 55), (10, 18, 34), (12, 20, 36), (1, 48, 60), (2, 8, 53), (2, 24, 36), (3, 4, 62), (3, 17, 57), (7, 10, 16), (1, 2, 5), (1, 4, 12), (1, 4, 16), (1, 4, 19), (1, 4, 28), (1, 4, 34), (1, 4, 49), (1, 4, 61), (1, 4, 62), (1, 6, 12), (1, 6, 28), (1, 6, 34), (1, 6, 49), (1, 8, 35), (1, 10, 34), (2, 4, 8), (2, 4, 9), (2, 4, 24), (2, 4, 25), (2, 4, 38), (2, 4, 39), (2, 4, 52), (2, 4, 53), (4, 8, 32), (4, 8, 33), (4, 8, 34), (4, 8, 35)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  0,
  a0,
  a0,
  a0,
  a1,
  a1,
  a0,
  a0,
  a1,
  a0,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  0,
  a0,
  a1,
  0,
  a0 ^^^ a1,
  0,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a1,
  0,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  a0,
  0,
  a1,
  a0 ^^^ a1,
  a1,
  0,
  a0 ^^^ a1,
  a0,
  a1,
  0,
  0,
  a1,
  0,
  a0,
  0,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [30336786103891965347823300363452453798383113560973544842699925075748165062688, 30337007013485105941698721456704939718484567094149620549781688349690590990368]
def sp (z : J) : ℤ := ([19, -3, 5, 3, 3, 1, 1, 3, 5, -1, 3, 1, 5, -5, -9, 1, 5, 3, 3, 5, 5, -1, -1, -3, 3, 1, -3, -1, -5, -3, -7, -1, 1, -1, 3, -3, 5, -1, 3, -7, 3, 1, 1, -5, -1, 1, 1, -1, 3, -3, 1, -9, -1, -3, -7, 3, 1, -5, -5, 1, -3, 3, -5, -3] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(0, 0x4312033016217021122130216130211236233201231001102750011010011020, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (1, 0x4312233214235221300332014110213014231221213001100550213012211020, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q3695
namespace Binary73.Delta112.L128
open L14 L75 L88 L89 L95
set_option maxRecDepth 65536
set_option maxHeartbeats 90000000
def cases230 : List (List J) := [[1, 2, 3, 4, 5, 6, 8, 9, 16, 17, 24, 31, 32, 36, 41, 46, 51, 61, 62], [1, 2, 3, 4, 5, 6, 8, 9, 16, 17, 31, 32, 36, 41, 46, 51, 52, 61, 62], [1, 2, 3, 4, 5, 6, 8, 9, 16, 17, 31, 32, 36, 41, 46, 51, 53, 61, 62], [1, 2, 3, 4, 5, 7, 8, 9, 16, 17, 24, 31, 32, 36, 40, 42, 51, 61, 62], [1, 2, 3, 4, 5, 7, 8, 9, 16, 17, 31, 32, 36, 40, 42, 51, 54, 61, 62], [1, 2, 3, 4, 5, 7, 8, 9, 16, 17, 24, 31, 32, 36, 40, 46, 51, 61, 62], [1, 2, 3, 4, 5, 7, 8, 9, 16, 17, 31, 32, 36, 40, 46, 51, 52, 61, 62], [1, 2, 3, 4, 5, 7, 8, 9, 16, 17, 31, 32, 36, 40, 46, 51, 53, 61, 62], [1, 2, 3, 4, 5, 7, 8, 9, 16, 17, 25, 31, 32, 36, 40, 47, 51, 61, 62], [1, 2, 3, 4, 5, 7, 8, 9, 16, 17, 31, 32, 36, 40, 47, 51, 53, 61, 62], [1, 2, 3, 4, 5, 7, 8, 9, 16, 17, 25, 31, 32, 36, 41, 43, 51, 61, 62], [1, 2, 3, 4, 5, 7, 8, 9, 16, 17, 31, 32, 36, 41, 46, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 31, 32, 35, 36, 40, 46, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 31, 32, 35, 36, 40, 46, 51, 54, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 31, 32, 35, 36, 40, 47, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 31, 32, 35, 36, 40, 47, 51, 53, 61, 62]]
def cats230 : List (List Nat) := [Q3680.cat, Q3681.cat, Q3682.cat, Q3683.cat, Q3684.cat, Q3685.cat, Q3686.cat, Q3687.cat, Q3688.cat, Q3689.cat, Q3690.cat, Q3691.cat, Q3692.cat, Q3693.cat, Q3694.cat, Q3695.cat]
theorem pick230 (xs : List J) (hx : xs ∈ cases230) (h : Reach 54 xs) : Hit 54 cats230.flatten := by
  simp only [cases230,List.mem_cons,List.not_mem_nil,or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · obtain ⟨a,ha,hi⟩ := Q3680.route (finish h (by decide +kernel))
    have hm : Q3680.cat ∈ cats230 := List.getElem_mem (l := cats230) (n := 0) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3681.route (finish h (by decide +kernel))
    have hm : Q3681.cat ∈ cats230 := List.getElem_mem (l := cats230) (n := 1) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3682.route (finish h (by decide +kernel))
    have hm : Q3682.cat ∈ cats230 := List.getElem_mem (l := cats230) (n := 2) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3683.route (finish h (by decide +kernel))
    have hm : Q3683.cat ∈ cats230 := List.getElem_mem (l := cats230) (n := 3) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3684.route (finish h (by decide +kernel))
    have hm : Q3684.cat ∈ cats230 := List.getElem_mem (l := cats230) (n := 4) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3685.route (finish h (by decide +kernel))
    have hm : Q3685.cat ∈ cats230 := List.getElem_mem (l := cats230) (n := 5) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3686.route (finish h (by decide +kernel))
    have hm : Q3686.cat ∈ cats230 := List.getElem_mem (l := cats230) (n := 6) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3687.route (finish h (by decide +kernel))
    have hm : Q3687.cat ∈ cats230 := List.getElem_mem (l := cats230) (n := 7) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3688.route (finish h (by decide +kernel))
    have hm : Q3688.cat ∈ cats230 := List.getElem_mem (l := cats230) (n := 8) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3689.route (finish h (by decide +kernel))
    have hm : Q3689.cat ∈ cats230 := List.getElem_mem (l := cats230) (n := 9) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3690.route (finish h (by decide +kernel))
    have hm : Q3690.cat ∈ cats230 := List.getElem_mem (l := cats230) (n := 10) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3691.route (finish h (by decide +kernel))
    have hm : Q3691.cat ∈ cats230 := List.getElem_mem (l := cats230) (n := 11) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3692.route (finish h (by decide +kernel))
    have hm : Q3692.cat ∈ cats230 := List.getElem_mem (l := cats230) (n := 12) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3693.route (finish h (by decide +kernel))
    have hm : Q3693.cat ∈ cats230 := List.getElem_mem (l := cats230) (n := 13) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3694.route (finish h (by decide +kernel))
    have hm : Q3694.cat ∈ cats230 := List.getElem_mem (l := cats230) (n := 14) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3695.route (finish h (by decide +kernel))
    have hm : Q3695.cat ∈ cats230 := List.getElem_mem (l := cats230) (n := 15) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
end Binary73.Delta112.L128

