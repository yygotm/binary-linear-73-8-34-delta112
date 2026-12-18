import Delta112.L95Wrong
namespace Binary73.Delta112.L128.Q3840
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 20, 27, 32, 37, 40, 46, 51, 61, 62] : List J).toFinset
def xs : List J := [3]
def ys : List J := [1, 2, 4, 7, 8, 10, 12, 16, 17, 18, 21, 31, 32, 34, 35, 36, 40, 42, 46, 48, 60]
def rs : List Row := [(2, 16, 32), (4, 8, 32), (4, 8, 42), (4, 32, 42), (8, 32, 46), (12, 32, 48), (12, 16, 34), (12, 32, 50), (14, 17, 50), (1, 6, 34), (1, 6, 44), (1, 34, 42), (1, 16, 30), (1, 16, 34), (1, 16, 44), (4, 10, 21), (4, 17, 34), (4, 17, 44), (1, 2, 6), (1, 2, 8), (1, 2, 14), (1, 2, 16), (1, 2, 30), (1, 2, 34), (1, 2, 36), (1, 2, 42), (1, 2, 44), (1, 2, 50), (1, 2, 60), (1, 4, 17), (1, 4, 31), (1, 4, 51), (1, 4, 61), (2, 4, 16), (2, 4, 17), (2, 4, 30), (2, 4, 31), (2, 4, 50), (2, 4, 51), (2, 4, 60), (2, 4, 61)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a1,
  a0,
  a1,
  0,
  a0,
  a0,
  0,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  0,
  0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  a1,
  a0,
  a0,
  a1,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  0,
  a0,
  a0 ^^^ a1,
  a1,
  a1,
  a0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  a1,
  a0,
  0,
  a0,
  a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (9, 12, 13)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3840
namespace Binary73.Delta112.L128.Q3841
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 20, 27, 29, 32, 36, 40, 43, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 12]
def ys : List J := [2, 3, 4, 7, 8, 10, 11, 16, 17, 19, 20, 21, 24, 32, 34, 36, 40, 42, 60, 63]
def rs : List Row := [(3, 4, 16), (3, 8, 16), (3, 20, 60), (3, 24, 60), (2, 17, 21), (2, 4, 32), (2, 8, 19), (2, 21, 42), (3, 4, 36), (1, 2, 6), (1, 2, 10), (1, 2, 17), (1, 2, 21), (1, 2, 25), (1, 2, 34), (1, 2, 38), (1, 2, 42), (1, 2, 61), (1, 4, 8), (2, 4, 8), (2, 4, 9), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 19), (4, 8, 32), (4, 8, 33), (4, 8, 34), (4, 8, 35), (4, 16, 44), (4, 16, 45), (4, 16, 46), (4, 16, 47), (8, 16, 40), (8, 16, 41), (8, 16, 42), (8, 16, 43), (8, 16, 44), (8, 16, 45), (8, 16, 46), (8, 16, 47)]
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
  a0 ^^^ a1,
  a0,
  a0,
  a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a1,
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
  a1,
  a0,
  0,
  a0,
  a1,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a2,
  a0 ^^^ a2,
  a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a2,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a2,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 40, 41)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3841
namespace Binary73.Delta112.L128.Q3842
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 20, 27, 29, 32, 36, 40, 51, 54, 61, 62] : List J).toFinset
def xs : List J := [3, 12]
def ys : List J := [1, 2, 4, 7, 8, 10, 11, 17, 18, 19, 20, 21, 24, 32, 34, 36, 40, 42, 48, 63]
def rs : List Row := [(1, 18, 21), (1, 10, 18), (2, 4, 17), (2, 4, 32), (2, 8, 17), (2, 21, 42), (6, 18, 34), (10, 18, 34), (11, 18, 54), (1, 2, 6), (1, 2, 10), (1, 2, 19), (1, 2, 21), (1, 2, 25), (2, 5, 42), (2, 5, 63), (2, 8, 56), (2, 9, 63), (1, 4, 8), (2, 4, 8), (2, 4, 9), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 19), (4, 8, 32), (4, 8, 34), (4, 8, 48), (4, 8, 50), (4, 9, 36), (4, 9, 38), (4, 9, 52), (4, 9, 54), (5, 8, 40), (5, 8, 44), (5, 8, 42), (5, 8, 46), (5, 8, 56), (5, 8, 60), (5, 8, 58), (5, 8, 62)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a1,
  a0,
  a1,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a2,
  a2,
  a2,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a1,
  a0 ^^^ a2,
  0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a2,
  0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  0,
  a1 ^^^ a2,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 48, 49)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3842
namespace Binary73.Delta112.L128.Q3843
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 20, 27, 29, 32, 37, 40, 51, 55, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [2, 4, 5, 7, 8, 10, 11, 17, 18, 20, 21, 24, 31, 32, 34, 36, 40, 41, 42, 48, 59]
def rs : List Row := [(7, 18, 24), (10, 18, 34), (11, 34, 48), (11, 20, 48), (13, 18, 34), (13, 18, 41), (13, 21, 47), (13, 21, 61), (2, 5, 8), (2, 5, 32), (2, 5, 42), (4, 32, 45), (4, 11, 36), (4, 11, 41), (4, 17, 38), (4, 17, 43), (4, 34, 58), (9, 32, 47), (1, 4, 6), (1, 4, 9), (1, 4, 11), (1, 4, 21), (1, 4, 24), (1, 4, 36), (1, 4, 38), (1, 4, 41), (1, 4, 43), (1, 4, 55), (1, 4, 58), (1, 6, 20), (1, 6, 25), (1, 6, 54), (1, 6, 59), (2, 4, 16), (2, 4, 17), (2, 4, 28), (2, 4, 29), (2, 4, 50), (2, 4, 51), (2, 4, 62), (2, 4, 63)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a1,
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
  a0,
  a0,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  a0,
  a1,
  a0,
  0,
  0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  0,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
  a0,
  a1,
  a1,
  0,
  a0,
  a1,
  0,
  0,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (9, 10, 11)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3843
namespace Binary73.Delta112.L128.Q3844
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 20, 27, 29, 32, 40, 48, 51, 55, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [2, 3, 4, 5, 7, 8, 10, 11, 12, 17, 20, 21, 31, 32, 34, 36, 40, 42, 48, 56, 59]
def rs : List Row := [(3, 4, 8), (3, 8, 56), (4, 8, 32), (8, 34, 51), (8, 36, 48), (8, 36, 59), (11, 20, 48), (11, 20, 56), (2, 5, 10), (2, 5, 34), (2, 5, 42), (2, 8, 23), (2, 21, 37), (2, 21, 45), (3, 4, 36), (3, 4, 44), (4, 17, 35), (4, 17, 43), (1, 2, 5), (1, 2, 10), (1, 2, 13), (1, 2, 21), (1, 2, 29), (1, 2, 34), (1, 2, 37), (1, 2, 42), (1, 2, 45), (1, 2, 50), (1, 2, 58), (1, 4, 21), (1, 4, 29), (1, 4, 50), (1, 4, 58), (2, 4, 20), (2, 4, 21), (2, 4, 28), (2, 4, 29), (2, 4, 50), (2, 4, 51), (2, 4, 58), (2, 4, 59)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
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
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  0,
  a0 ^^^ a1,
  a0,
  a1,
  a1,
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
  a1,
  a0,
  0,
  0,
  a0,
  a0 ^^^ a1,
  0,
  a0,
  a0 ^^^ a1,
  0,
  0,
  a1,
  a1,
  0,
  a1,
  a0,
  a1,
  0,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
  a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 40, 41)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3844
namespace Binary73.Delta112.L128.Q3845
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 13, 16, 17, 20, 27, 32, 35, 36, 40, 51, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [2, 3, 4, 7, 8, 10, 11, 12, 16, 17, 18, 20, 21, 24, 32, 34, 36, 40, 42, 46, 48, 53, 60]
def rs : List Row := [(2, 8, 16), (2, 16, 32), (3, 4, 8), (3, 4, 17), (3, 8, 18), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 32), (4, 8, 42), (4, 16, 26), (4, 16, 32), (4, 16, 34), (4, 16, 44), (4, 17, 36), (8, 16, 30), (6, 8, 48), (6, 8, 52), (7, 8, 54), (7, 8, 50), (7, 17, 49), (7, 17, 53), (7, 17, 57), (7, 17, 61), (1, 2, 6), (1, 2, 10), (1, 2, 14), (1, 2, 16), (1, 2, 20), (1, 2, 24), (1, 2, 28), (1, 2, 34), (1, 2, 38), (1, 2, 42), (1, 2, 46), (1, 2, 48), (1, 2, 52), (1, 2, 56), (1, 2, 60)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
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
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a1,
  a0,
  a0,
  0,
  a1,
  0,
  0,
  0,
  a1,
  a0,
  a1,
  a0,
  0,
  a0,
  a1,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a1,
  a0,
  a0,
  a0,
  0,
  0,
  a0 ^^^ a1,
  0,
  a0,
  0,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  a1,
  a0,
  0,
  0,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 40, 41)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3845
namespace Binary73.Delta112.L128.Q3846
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 20, 27, 28, 32, 36, 40, 43, 51, 61, 62] : List J).toFinset
def xs : List J := [9, 12]
def ys : List J := [1, 2, 3, 4, 7, 8, 10, 16, 17, 20, 21, 24, 32, 34, 36, 40, 42, 53, 59, 60]
def rs : List Row := [(1, 16, 20), (4, 17, 36), (10, 32, 49), (1, 2, 5), (2, 4, 32), (1, 2, 8), (1, 8, 16), (1, 10, 17), (2, 8, 24), (2, 8, 25), (2, 17, 32), (2, 17, 36), (2, 17, 42), (2, 32, 53), (2, 24, 36), (3, 4, 17), (5, 17, 57), (5, 17, 59), (1, 4, 8), (2, 4, 8), (2, 4, 9), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 19), (4, 8, 32), (4, 8, 34), (4, 8, 49), (4, 8, 51), (4, 9, 36), (4, 9, 38), (4, 9, 53), (4, 9, 55), (5, 8, 40), (5, 8, 44), (5, 8, 42), (5, 8, 46), (5, 8, 61), (5, 8, 57), (5, 8, 63), (5, 8, 59)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a0,
  a0,
  0,
  a0,
  a0,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  0,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a2,
  a1,
  a0 ^^^ a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0,
  a0,
  a1 ^^^ a2,
  a1,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 34, 35)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3846
namespace Binary73.Delta112.L128.Q3847
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 13, 16, 17, 20, 27, 32, 36, 40, 46, 51, 61, 62] : List J).toFinset
def xs : List J := [3]
def ys : List J := [1, 2, 4, 7, 8, 10, 11, 12, 16, 17, 18, 21, 32, 34, 36, 40, 42, 46, 48, 53, 60]
def rs : List Row := [(2, 16, 32), (4, 8, 32), (4, 8, 42), (4, 32, 42), (4, 17, 36), (8, 32, 46), (7, 18, 50), (12, 32, 48), (12, 16, 34), (12, 32, 50), (1, 6, 10), (1, 6, 38), (1, 10, 32), (1, 10, 38), (1, 12, 16), (1, 12, 48), (4, 8, 21), (4, 8, 53), (1, 2, 6), (1, 2, 10), (1, 2, 12), (1, 2, 16), (1, 2, 28), (1, 2, 32), (1, 2, 38), (1, 2, 42), (1, 2, 44), (1, 2, 48), (1, 2, 60), (1, 4, 17), (1, 4, 29), (1, 4, 49), (1, 4, 61), (2, 4, 16), (2, 4, 17), (2, 4, 28), (2, 4, 29), (2, 4, 48), (2, 4, 49), (2, 4, 60), (2, 4, 61)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a1,
  a0,
  a1,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  0,
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
  0,
  0,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  a1,
  a0,
  a1,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  0,
  a0 ^^^ a1,
  a1,
  a0,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 48, 49)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3847
namespace Binary73.Delta112.L128.Q3848
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 20, 27, 28, 32, 36, 40, 46, 51, 61, 62] : List J).toFinset
def xs : List J := [18, 33]
def ys : List J := [1, 2, 3, 4, 7, 8, 10, 11, 12, 16, 17, 20, 21, 24, 32, 34, 36, 40, 42, 46, 53]
def rs : List Row := [(1, 2, 10), (1, 16, 20), (1, 8, 16), (1, 20, 24), (2, 5, 8), (2, 5, 9), (2, 12, 34), (2, 12, 40), (3, 8, 13), (4, 8, 16), (4, 8, 17), (4, 17, 36), (8, 17, 32), (8, 17, 36), (1, 2, 16), (2, 4, 16), (2, 4, 17), (2, 8, 16), (2, 8, 17), (2, 8, 20), (2, 8, 21), (2, 17, 32), (2, 17, 36), (2, 17, 40), (2, 17, 44), (1, 2, 32), (1, 4, 32), (1, 4, 34), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 16, 33), (1, 16, 35), (1, 16, 37), (1, 16, 39), (1, 16, 41), (1, 16, 43), (1, 16, 45), (1, 16, 47)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a0,
  a0,
  0,
  a0,
  a0,
  a0,
  0,
  a0,
  a0,
  a0,
  0,
  0,
  0,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  0,
  0,
  a0 ^^^ a1,
  a1,
  a0,
  a2,
  a0,
  a0 ^^^ a2,
  a0,
  a2,
  a0,
  a0 ^^^ a2,
  a0,
  a2,
  a0,
  a0 ^^^ a2,
  a0,
  a2,
  a0,
  a0 ^^^ a2,
  a2,
  0,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a2,
  0,
  a1 ^^^ a2,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 36, 38)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3848
namespace Binary73.Delta112.L128.Q3849
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 13, 16, 17, 20, 27, 32, 40, 46, 51, 55, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [2, 4, 7, 8, 10, 11, 12, 16, 17, 18, 20, 21, 32, 34, 36, 40, 41, 42, 48, 53, 59]
def rs : List Row := [(2, 16, 32), (4, 8, 32), (4, 16, 32), (4, 17, 36), (7, 18, 50), (10, 32, 49), (11, 16, 48), (11, 16, 34), (11, 32, 50), (11, 18, 39), (11, 32, 53), (12, 36, 53), (12, 21, 36), (16, 36, 57), (13, 39, 57), (13, 20, 52), (13, 20, 42), (2, 16, 27), (1, 8, 10), (1, 8, 12), (1, 10, 13), (1, 8, 17), (1, 8, 19), (1, 8, 21), (1, 8, 40), (1, 8, 42), (1, 8, 44), (1, 8, 49), (1, 8, 51), (1, 8, 53), (1, 10, 20), (1, 10, 45), (1, 10, 52), (2, 4, 8), (2, 4, 9), (2, 4, 16), (2, 4, 17), (2, 4, 40), (2, 4, 41), (2, 4, 48), (2, 4, 49)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  0,
  a0 ^^^ a1,
  a0,
  a1,
  0,
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a1,
  a1,
  a0,
  a0,
  a0,
  a0,
  0,
  0,
  a0,
  a1,
  a1,
  a0,
  0,
  0,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  a1,
  a1,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  0,
  0,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 34, 35)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3849
namespace Binary73.Delta112.L128.Q3850
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 20, 27, 28, 32, 40, 46, 51, 55, 61, 62] : List J).toFinset
def xs : List J := [5]
def ys : List J := [1, 2, 3, 4, 7, 8, 10, 11, 12, 17, 20, 21, 32, 34, 36, 40, 42, 48, 53, 56, 59]
def rs : List Row := [(1, 2, 10), (3, 4, 8), (3, 8, 56), (4, 8, 32), (4, 17, 36), (8, 34, 51), (8, 17, 36), (8, 36, 48), (8, 32, 53), (8, 21, 36), (9, 20, 48), (9, 20, 56), (10, 32, 49), (10, 32, 57), (15, 19, 34), (15, 19, 42), (1, 2, 49), (1, 2, 57), (1, 2, 5), (1, 4, 8), (1, 4, 11), (1, 4, 21), (1, 4, 29), (1, 4, 36), (1, 4, 44), (1, 4, 49), (1, 4, 50), (1, 4, 57), (1, 4, 58), (1, 6, 21), (1, 6, 29), (1, 6, 36), (1, 6, 44), (2, 4, 16), (2, 4, 17), (2, 4, 24), (2, 4, 25), (2, 4, 32), (2, 4, 33), (2, 4, 40), (2, 4, 41)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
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
  0,
  a0,
  a0,
  a0,
  a1,
  a1,
  0,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  a1,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  0,
  0,
  a0 ^^^ a1,
  a1,
  a0,
  0,
  0,
  0,
  a1,
  a0,
  0,
  a1,
  a0,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 24, 25)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3850
namespace Binary73.Delta112.L128.Q3851
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 20, 30, 32, 37, 38, 40, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 4]
def ys : List J := [1, 2, 7, 8, 10, 12, 16, 17, 18, 20, 21, 24, 31, 32, 33, 34, 36, 40, 42, 48, 60]
def rs : List Row := [(1, 16, 32), (1, 20, 48), (2, 8, 16), (2, 16, 32), (7, 18, 24), (7, 10, 34), (7, 18, 34), (8, 16, 32), (8, 16, 34), (10, 18, 37), (12, 20, 49), (12, 36, 49), (1, 16, 24), (1, 8, 48), (1, 2, 8), (1, 2, 16), (1, 2, 24), (1, 2, 32), (1, 2, 40), (1, 2, 48), (1, 2, 56), (1, 10, 13), (1, 6, 25), (1, 6, 41), (1, 6, 49), (1, 2, 6), (2, 4, 8), (2, 4, 9), (2, 4, 16), (2, 4, 17), (2, 4, 26), (2, 4, 27), (2, 4, 32), (2, 4, 33), (2, 4, 42), (2, 4, 43), (2, 4, 50), (2, 4, 51), (2, 4, 56), (2, 4, 57)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a1,
  a2,
  a0 ^^^ a2,
  a1,
  a0,
  a0,
  0,
  a0,
  a1,
  a0,
  0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a1 ^^^ a2,
  a2,
  a0,
  a0,
  0,
  a1,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a1 ^^^ a2,
  a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a2,
  a2,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a2,
  a0 ^^^ a1,
  0,
  0,
  a0,
  a0,
  a1,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (57, 60, 61)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3851
namespace Binary73.Delta112.L128.Q3852
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 20, 30, 32, 37, 40, 43, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 9]
def ys : List J := [1, 2, 4, 7, 8, 10, 12, 16, 18, 19, 20, 21, 31, 32, 33, 34, 40, 42, 48, 60]
def rs : List Row := [(1, 18, 21), (2, 4, 8), (2, 4, 16), (2, 16, 32), (2, 20, 40), (6, 10, 21), (12, 19, 50), (1, 18, 32), (7, 19, 45), (1, 2, 6), (1, 2, 18), (1, 2, 20), (1, 2, 32), (1, 2, 50), (2, 5, 40), (2, 5, 60), (2, 8, 17), (2, 8, 23), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 17), (1, 8, 19), (1, 8, 21), (1, 8, 23), (1, 8, 32), (1, 8, 34), (1, 8, 49), (1, 8, 51), (1, 12, 33), (1, 12, 35), (1, 12, 48), (1, 12, 50), (4, 8, 40), (4, 8, 41), (4, 8, 42), (4, 8, 43), (4, 8, 56), (4, 8, 57), (4, 8, 58), (4, 8, 59)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a1,
  a0,
  a1,
  0,
  a0,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a1,
  a1 ^^^ a2,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  0,
  a1 ^^^ a2,
  a1,
  a0,
  a1,
  0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a2,
  0,
  a0 ^^^ a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 40, 42)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3852
namespace Binary73.Delta112.L128.Q3853
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 20, 30, 32, 37, 40, 46, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 4]
def ys : List J := [1, 2, 7, 8, 10, 11, 12, 16, 17, 18, 20, 21, 31, 32, 33, 34, 36, 40, 42, 48]
def rs : List Row := [(1, 10, 21), (1, 10, 32), (1, 16, 32), (1, 20, 48), (2, 16, 32), (7, 11, 21), (7, 18, 34), (8, 17, 32), (10, 21, 34), (1, 2, 10), (1, 2, 16), (1, 2, 32), (1, 2, 42), (1, 2, 48), (1, 18, 21), (1, 6, 31), (1, 6, 49), (1, 8, 49), (1, 10, 55), (1, 18, 30), (2, 8, 16), (2, 8, 17), (2, 8, 48), (2, 8, 49), (6, 10, 34), (6, 10, 35), (1, 2, 6), (2, 4, 8), (2, 4, 9), (2, 4, 16), (2, 4, 17), (2, 4, 26), (2, 4, 27), (2, 4, 32), (2, 4, 33), (2, 4, 42), (2, 4, 43), (2, 4, 50), (2, 4, 51), (2, 4, 56), (2, 4, 57)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a1,
  a2,
  a0 ^^^ a2,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a1 ^^^ a2,
  a2,
  a1,
  a0,
  a0 ^^^ a1,
  a1,
  a1 ^^^ a2,
  a0 ^^^ a2,
  0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a1 ^^^ a2,
  a2,
  a0,
  a1,
  a0,
  0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a1,
  a0,
  0,
  0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a2,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a2,
  a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 40, 42)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3853
namespace Binary73.Delta112.L128.Q3854
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 20, 30, 32, 38, 40, 43, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 9]
def ys : List J := [1, 2, 4, 7, 8, 10, 12, 16, 17, 19, 20, 21, 31, 32, 33, 34, 40, 42, 48, 60]
def rs : List Row := [(1, 16, 20), (1, 16, 32), (2, 5, 17), (2, 17, 32), (2, 20, 40), (1, 2, 5), (1, 2, 17), (1, 2, 20), (1, 2, 32), (1, 2, 49), (2, 4, 8), (2, 8, 23), (4, 8, 21), (4, 8, 23), (8, 17, 32), (8, 17, 34), (12, 17, 48), (12, 17, 50), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 17), (1, 8, 19), (1, 8, 21), (1, 8, 23), (1, 8, 32), (1, 8, 34), (1, 8, 49), (1, 8, 51), (1, 12, 33), (1, 12, 35), (1, 12, 48), (1, 12, 50), (4, 8, 40), (4, 8, 41), (4, 8, 42), (4, 8, 43), (4, 8, 56), (4, 8, 57), (4, 8, 58), (4, 8, 59)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a1,
  a0,
  0,
  a1,
  a0,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  a0 ^^^ a1,
  a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a2,
  a1,
  a1 ^^^ a2,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a2,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0,
  0,
  a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a1,
  a0,
  a2,
  0,
  a0 ^^^ a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 40, 42)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3854
namespace Binary73.Delta112.L128.Q3855
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 20, 30, 32, 40, 43, 49, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 9]
def ys : List J := [1, 2, 4, 7, 8, 10, 12, 16, 17, 19, 20, 21, 31, 32, 33, 34, 40, 42, 48, 60]
def rs : List Row := [(1, 16, 20), (1, 16, 32), (2, 5, 17), (2, 17, 32), (2, 20, 40), (1, 2, 5), (1, 2, 17), (1, 2, 20), (1, 2, 32), (1, 2, 49), (2, 4, 8), (2, 8, 23), (4, 8, 21), (4, 8, 23), (8, 17, 32), (8, 17, 34), (12, 17, 48), (12, 17, 50), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 17), (1, 8, 19), (1, 8, 21), (1, 8, 23), (1, 8, 32), (1, 8, 34), (1, 8, 49), (1, 8, 51), (1, 12, 33), (1, 12, 35), (1, 12, 48), (1, 12, 50), (4, 8, 40), (4, 8, 41), (4, 8, 42), (4, 8, 43), (4, 8, 56), (4, 8, 57), (4, 8, 58), (4, 8, 59)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a1,
  a0,
  0,
  a1,
  a0,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  a0 ^^^ a1,
  a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a2,
  a1,
  a1 ^^^ a2,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a2,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0,
  0,
  a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a1,
  a0,
  a2,
  0,
  a0 ^^^ a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 40, 42)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3855
namespace Binary73.Delta112.L128
open L14 L75 L88 L89 L95
set_option maxRecDepth 65536
set_option maxHeartbeats 90000000
def cases240 : List (List J) := [[1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 20, 27, 32, 37, 40, 46, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 20, 27, 29, 32, 36, 40, 43, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 20, 27, 29, 32, 36, 40, 51, 54, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 20, 27, 29, 32, 37, 40, 51, 55, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 20, 27, 29, 32, 40, 48, 51, 55, 61, 62], [1, 2, 3, 4, 5, 8, 10, 13, 16, 17, 20, 27, 32, 35, 36, 40, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 20, 27, 28, 32, 36, 40, 43, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 13, 16, 17, 20, 27, 32, 36, 40, 46, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 20, 27, 28, 32, 36, 40, 46, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 13, 16, 17, 20, 27, 32, 40, 46, 51, 55, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 20, 27, 28, 32, 40, 46, 51, 55, 61, 62], [1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 20, 30, 32, 37, 38, 40, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 20, 30, 32, 37, 40, 43, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 20, 30, 32, 37, 40, 46, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 20, 30, 32, 38, 40, 43, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 20, 30, 32, 40, 43, 49, 51, 61, 62]]
def cats240 : List (List Nat) := [Q3840.cat, Q3841.cat, Q3842.cat, Q3843.cat, Q3844.cat, Q3845.cat, Q3846.cat, Q3847.cat, Q3848.cat, Q3849.cat, Q3850.cat, Q3851.cat, Q3852.cat, Q3853.cat, Q3854.cat, Q3855.cat]
theorem pick240 (xs : List J) (hx : xs ∈ cases240) (h : Reach 54 xs) : Hit 54 cats240.flatten := by
  simp only [cases240,List.mem_cons,List.not_mem_nil,or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · obtain ⟨a,ha,hi⟩ := Q3840.route (finish h (by decide +kernel))
    have hm : Q3840.cat ∈ cats240 := List.getElem_mem (l := cats240) (n := 0) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3841.route (finish h (by decide +kernel))
    have hm : Q3841.cat ∈ cats240 := List.getElem_mem (l := cats240) (n := 1) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3842.route (finish h (by decide +kernel))
    have hm : Q3842.cat ∈ cats240 := List.getElem_mem (l := cats240) (n := 2) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3843.route (finish h (by decide +kernel))
    have hm : Q3843.cat ∈ cats240 := List.getElem_mem (l := cats240) (n := 3) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3844.route (finish h (by decide +kernel))
    have hm : Q3844.cat ∈ cats240 := List.getElem_mem (l := cats240) (n := 4) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3845.route (finish h (by decide +kernel))
    have hm : Q3845.cat ∈ cats240 := List.getElem_mem (l := cats240) (n := 5) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3846.route (finish h (by decide +kernel))
    have hm : Q3846.cat ∈ cats240 := List.getElem_mem (l := cats240) (n := 6) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3847.route (finish h (by decide +kernel))
    have hm : Q3847.cat ∈ cats240 := List.getElem_mem (l := cats240) (n := 7) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3848.route (finish h (by decide +kernel))
    have hm : Q3848.cat ∈ cats240 := List.getElem_mem (l := cats240) (n := 8) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3849.route (finish h (by decide +kernel))
    have hm : Q3849.cat ∈ cats240 := List.getElem_mem (l := cats240) (n := 9) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3850.route (finish h (by decide +kernel))
    have hm : Q3850.cat ∈ cats240 := List.getElem_mem (l := cats240) (n := 10) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3851.route (finish h (by decide +kernel))
    have hm : Q3851.cat ∈ cats240 := List.getElem_mem (l := cats240) (n := 11) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3852.route (finish h (by decide +kernel))
    have hm : Q3852.cat ∈ cats240 := List.getElem_mem (l := cats240) (n := 12) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3853.route (finish h (by decide +kernel))
    have hm : Q3853.cat ∈ cats240 := List.getElem_mem (l := cats240) (n := 13) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3854.route (finish h (by decide +kernel))
    have hm : Q3854.cat ∈ cats240 := List.getElem_mem (l := cats240) (n := 14) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3855.route (finish h (by decide +kernel))
    have hm : Q3855.cat ∈ cats240 := List.getElem_mem (l := cats240) (n := 15) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
end Binary73.Delta112.L128

