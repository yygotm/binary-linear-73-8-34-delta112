import Delta112.L95Wrong
namespace Binary73.Delta112.L128.Q640
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 30, 32, 36, 38, 41, 51, 57, 61, 62] : List J).toFinset
def xs : List J := [1, 5]
def ys : List J := [2, 4, 6, 8, 9, 11, 12, 16, 18, 19, 24, 25, 31, 32, 36, 37, 40, 42, 44, 48]
def rs : List Row := [(2, 4, 40), (2, 9, 16), (2, 9, 44), (8, 16, 27), (3, 8, 36), (4, 8, 27), (8, 16, 32), (2, 4, 27), (2, 16, 40), (1, 2, 9), (1, 2, 18), (1, 2, 25), (1, 2, 37), (1, 2, 46), (2, 4, 8), (2, 4, 19), (2, 4, 36), (2, 8, 56), (1, 2, 4), (1, 4, 8), (1, 4, 10), (1, 4, 17), (1, 4, 19), (1, 4, 25), (1, 4, 27), (1, 4, 36), (1, 4, 38), (1, 4, 44), (1, 4, 46), (1, 16, 32), (1, 16, 34), (1, 16, 40), (1, 16, 42), (4, 16, 32), (4, 16, 33), (4, 16, 34), (4, 16, 35), (4, 16, 40), (4, 16, 41), (4, 16, 42), (4, 16, 43)]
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
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a1,
  0,
  a1 ^^^ a2,
  a0,
  a2,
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
  a1 ^^^ a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (36, 40, 44)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q640
namespace Binary73.Delta112.L128.Q641
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 30, 31, 32, 36, 38, 42, 51, 61, 62] : List J).toFinset
def xs : List J := [2, 3]
def ys : List J := [1, 4, 8, 10, 11, 12, 16, 17, 18, 20, 24, 31, 32, 34, 36, 38, 40, 44, 45, 50, 55]
def rs : List Row := [(1, 10, 44), (1, 16, 39), (4, 8, 16), (4, 34, 40), (4, 32, 50), (11, 20, 38), (2, 8, 12), (2, 8, 16), (2, 8, 20), (2, 8, 32), (2, 8, 36), (2, 16, 34), (2, 16, 38), (11, 17, 31), (5, 11, 39), (5, 11, 45), (5, 11, 50), (5, 34, 50), (5, 16, 38), (5, 34, 60), (6, 8, 52), (8, 16, 32), (8, 16, 38), (10, 16, 39), (16, 34, 61), (1, 2, 4), (1, 2, 10), (1, 2, 14), (1, 2, 16), (1, 2, 20), (1, 2, 26), (1, 2, 30), (1, 2, 34), (1, 2, 38), (1, 2, 40), (1, 2, 44), (1, 2, 50), (1, 2, 54), (1, 2, 56), (1, 2, 60)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a1,
  a2,
  a0,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a2,
  0,
  a1,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  0,
  a0,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1,
  a0 ^^^ a1,
  a2,
  a0,
  a0,
  a1,
  0,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a1,
  a0 ^^^ a1,
  a1,
  a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (9, 12, 13)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q641
namespace Binary73.Delta112.L128.Q642
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 30, 31, 32, 36, 39, 42, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 2, 3, 5]
def ys : List J := [4, 8, 10, 11, 12, 16, 18, 19, 20, 24, 32, 34, 36, 38, 40, 44, 50, 55]
def rs : List Row := [(4, 8, 16), (4, 34, 40), (4, 16, 34), (4, 32, 50), (1, 10, 18), (1, 18, 54), (2, 8, 12), (2, 8, 16), (2, 8, 20), (2, 8, 32), (2, 8, 36), (2, 16, 34), (2, 16, 38), (8, 16, 32), (8, 16, 34), (8, 16, 36), (8, 16, 38), (10, 19, 36), (10, 19, 54), (1, 2, 10), (1, 2, 18), (1, 2, 24), (1, 2, 36), (1, 2, 46), (1, 2, 54), (1, 2, 60), (1, 2, 4), (1, 4, 8), (1, 4, 10), (1, 4, 16), (1, 4, 18), (1, 4, 24), (1, 4, 26), (1, 4, 36), (1, 4, 38), (1, 4, 44), (1, 4, 46), (1, 4, 52), (1, 4, 54), (1, 4, 60), (1, 4, 62)]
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
  a4,
  a2,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0,
  a2 ^^^ a3 ^^^ a4,
  0,
  a0 ^^^ a1 ^^^ a4,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0,
  a2 ^^^ a3 ^^^ a4,
  a0,
  a1 ^^^ a4,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a3,
  0,
  a0 ^^^ a4,
  a2,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a4,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a1,
  a0,
  a2 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a1 ^^^ a4,
  a2,
  a0 ^^^ a1 ^^^ a3,
  0,
  a0,
  a2,
  a2 ^^^ a4,
  a2,
  a1 ^^^ a3 ^^^ a4,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (18, 20, 22)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q642
namespace Binary73.Delta112.L128.Q643
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 30, 31, 32, 36, 42, 43, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 2, 3, 5]
def ys : List J := [4, 8, 10, 11, 12, 16, 18, 19, 20, 24, 32, 34, 36, 38, 40, 44, 50, 55]
def rs : List Row := [(4, 8, 16), (4, 34, 40), (4, 16, 34), (4, 32, 50), (1, 10, 18), (1, 18, 54), (2, 8, 12), (2, 8, 16), (2, 8, 20), (2, 8, 32), (2, 8, 36), (2, 16, 34), (2, 16, 38), (8, 16, 32), (8, 16, 34), (8, 16, 36), (8, 16, 38), (10, 19, 36), (10, 19, 54), (1, 2, 10), (1, 2, 18), (1, 2, 24), (1, 2, 36), (1, 2, 46), (1, 2, 54), (1, 2, 60), (1, 2, 4), (1, 4, 8), (1, 4, 10), (1, 4, 16), (1, 4, 18), (1, 4, 24), (1, 4, 26), (1, 4, 36), (1, 4, 38), (1, 4, 44), (1, 4, 46), (1, 4, 52), (1, 4, 54), (1, 4, 60), (1, 4, 62)]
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
  a4,
  a2,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0,
  a2 ^^^ a3 ^^^ a4,
  0,
  a0 ^^^ a1 ^^^ a4,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0,
  a2 ^^^ a3 ^^^ a4,
  a0,
  a1 ^^^ a4,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a3,
  0,
  a0 ^^^ a4,
  a2,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a4,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a1,
  a0,
  a2 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a1 ^^^ a4,
  a2,
  a0 ^^^ a1 ^^^ a3,
  0,
  a0,
  a2,
  a2 ^^^ a4,
  a2,
  a1 ^^^ a3 ^^^ a4,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (18, 20, 22)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q643
namespace Binary73.Delta112.L128.Q644
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 30, 31, 32, 36, 42, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [3, 5]
def ys : List J := [1, 2, 4, 8, 10, 11, 12, 18, 20, 24, 31, 32, 36, 38, 40, 44, 45, 48, 50, 55]
def rs : List Row := [(1, 10, 44), (2, 8, 36), (2, 36, 48), (4, 18, 32), (10, 18, 36), (11, 20, 60), (11, 20, 38), (1, 10, 54), (4, 35, 40), (1, 2, 10), (1, 2, 38), (1, 2, 44), (1, 36, 54), (1, 36, 60), (2, 9, 22), (2, 9, 48), (3, 8, 12), (3, 4, 44), (1, 2, 5), (1, 4, 8), (1, 4, 11), (1, 4, 18), (1, 4, 25), (1, 4, 36), (1, 4, 39), (1, 4, 44), (1, 4, 47), (1, 4, 54), (1, 4, 61), (1, 6, 18), (1, 6, 25), (1, 6, 54), (1, 6, 61), (2, 4, 22), (2, 4, 23), (2, 4, 28), (2, 4, 29), (2, 4, 50), (2, 4, 51), (2, 4, 56), (2, 4, 57)]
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
  a0 ^^^ a2,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2,
  0,
  a1 ^^^ a2,
  a0,
  a1,
  a2,
  a0 ^^^ a2,
  a2,
  a0 ^^^ a1,
  a2,
  a0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  0,
  a0,
  a1,
  a0,
  0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a2,
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  0,
  a2,
  a0 ^^^ a1,
  a0,
  0,
  a0 ^^^ a2,
  a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 36, 38)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q644
namespace Binary73.Delta112.L128.Q645
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 30, 31, 32, 36, 42, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 5]
def ys : List J := [2, 4, 8, 10, 11, 12, 17, 18, 19, 20, 24, 32, 36, 38, 40, 44, 48, 50, 55]
def rs : List Row := [(2, 8, 36), (2, 17, 38), (2, 36, 48), (4, 18, 32), (10, 18, 36), (11, 19, 55), (1, 10, 18), (1, 10, 46), (1, 10, 54), (2, 8, 17), (2, 8, 53), (1, 2, 10), (1, 2, 19), (1, 2, 25), (1, 2, 36), (1, 2, 46), (1, 2, 55), (1, 2, 61), (2, 16, 20), (2, 4, 36), (2, 4, 44), (2, 20, 24), (4, 8, 16), (4, 8, 18), (4, 8, 52), (4, 8, 54), (1, 2, 4), (1, 4, 8), (1, 4, 10), (1, 4, 16), (1, 4, 18), (1, 4, 24), (1, 4, 26), (1, 4, 36), (1, 4, 38), (1, 4, 44), (1, 4, 46), (1, 4, 52), (1, 4, 54), (1, 4, 60), (1, 4, 62)]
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
  a1 ^^^ a2,
  a3,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a2 ^^^ a3,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a2 ^^^ a3,
  0,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a3,
  a0,
  a3,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a1 ^^^ a2,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a2,
  0,
  0,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (36, 40, 44)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q645
namespace Binary73.Delta112.L128.Q646
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 30, 31, 32, 36, 42, 51, 56, 61, 62] : List J).toFinset
def xs : List J := [3, 5]
def ys : List J := [1, 2, 4, 8, 10, 11, 12, 18, 20, 24, 31, 32, 36, 38, 40, 44, 45, 48, 50, 55]
def rs : List Row := [(1, 10, 44), (2, 8, 36), (2, 36, 48), (4, 18, 32), (10, 18, 36), (11, 20, 60), (11, 20, 38), (1, 10, 54), (4, 35, 40), (1, 2, 10), (1, 2, 38), (1, 2, 44), (1, 36, 54), (1, 36, 60), (2, 9, 22), (2, 9, 48), (3, 8, 12), (3, 4, 44), (1, 2, 5), (1, 4, 8), (1, 4, 11), (1, 4, 18), (1, 4, 25), (1, 4, 36), (1, 4, 39), (1, 4, 44), (1, 4, 47), (1, 4, 54), (1, 4, 61), (1, 6, 18), (1, 6, 25), (1, 6, 54), (1, 6, 61), (2, 4, 22), (2, 4, 23), (2, 4, 28), (2, 4, 29), (2, 4, 50), (2, 4, 51), (2, 4, 56), (2, 4, 57)]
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
  a0 ^^^ a2,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2,
  0,
  a1 ^^^ a2,
  a0,
  a1,
  a2,
  a0 ^^^ a2,
  a2,
  a0 ^^^ a1,
  a2,
  a0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  0,
  a0,
  a1,
  a0,
  0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a2,
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  0,
  a2,
  a0 ^^^ a1,
  a0,
  0,
  a0 ^^^ a2,
  a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 36, 38)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q646
namespace Binary73.Delta112.L128.Q647
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 30, 31, 32, 36, 42, 51, 57, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 5]
def ys : List J := [2, 4, 8, 10, 11, 12, 17, 18, 19, 20, 24, 32, 36, 38, 40, 44, 48, 50, 55]
def rs : List Row := [(2, 8, 36), (2, 17, 38), (2, 36, 48), (4, 18, 32), (10, 18, 36), (11, 19, 55), (1, 10, 18), (1, 10, 46), (1, 10, 54), (2, 8, 17), (2, 8, 53), (1, 2, 10), (1, 2, 19), (1, 2, 25), (1, 2, 36), (1, 2, 46), (1, 2, 55), (1, 2, 61), (2, 16, 20), (2, 4, 36), (2, 4, 44), (2, 20, 24), (4, 8, 16), (4, 8, 18), (4, 8, 52), (4, 8, 54), (1, 2, 4), (1, 4, 8), (1, 4, 10), (1, 4, 16), (1, 4, 18), (1, 4, 24), (1, 4, 26), (1, 4, 36), (1, 4, 38), (1, 4, 44), (1, 4, 46), (1, 4, 52), (1, 4, 54), (1, 4, 60), (1, 4, 62)]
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
  a1 ^^^ a2,
  a3,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a2 ^^^ a3,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a2 ^^^ a3,
  0,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a3,
  a0,
  a3,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a1 ^^^ a2,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a2,
  0,
  0,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (36, 40, 44)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q647
namespace Binary73.Delta112.L128.Q648
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 30, 32, 36, 37, 42, 51, 56, 61, 62] : List J).toFinset
def xs : List J := [5, 17]
def ys : List J := [1, 2, 4, 7, 8, 10, 11, 12, 16, 18, 24, 26, 31, 32, 36, 38, 40, 44, 45, 48, 55]
def rs : List Row := [(1, 10, 44), (2, 8, 36), (7, 11, 39), (7, 32, 48), (7, 24, 48), (8, 16, 32), (8, 16, 39), (8, 18, 63), (10, 16, 47), (10, 16, 39), (16, 32, 63), (1, 36, 38), (1, 36, 44), (3, 4, 36), (1, 2, 5), (1, 4, 8), (1, 4, 11), (1, 4, 36), (1, 4, 39), (1, 4, 44), (1, 4, 47), (2, 5, 18), (2, 5, 26), (2, 5, 53), (2, 5, 61), (1, 2, 16), (1, 4, 17), (1, 4, 19), (1, 8, 16), (1, 8, 18), (1, 8, 21), (1, 8, 23), (1, 16, 32), (1, 16, 34), (1, 16, 37), (1, 16, 39), (1, 16, 40), (1, 16, 42), (1, 16, 45), (1, 16, 47)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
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
  a0,
  a2,
  a0,
  a0 ^^^ a2,
  a2,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a2,
  a0,
  a0 ^^^ a2,
  a2,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
  a0,
  a0,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  0,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0 ^^^ a2,
  a2,
  0,
  a2,
  a0,
  0,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a2,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (41, 42, 43)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q648
namespace Binary73.Delta112.L128.Q649
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 30, 32, 36, 37, 42, 51, 57, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 5, 33]
def ys : List J := [2, 4, 8, 10, 11, 12, 16, 18, 19, 21, 24, 26, 31, 32, 36, 38, 40, 44, 48]
def rs : List Row := [(2, 8, 36), (8, 16, 32), (1, 10, 18), (10, 19, 31), (6, 10, 38), (6, 10, 46), (10, 16, 32), (10, 16, 40), (2, 4, 8), (1, 2, 10), (1, 2, 18), (1, 2, 24), (2, 4, 17), (2, 4, 27), (1, 2, 4), (1, 4, 8), (1, 4, 10), (1, 4, 17), (1, 4, 19), (1, 4, 25), (1, 4, 27), (4, 16, 32), (4, 16, 34), (4, 16, 40), (4, 16, 42), (1, 2, 32), (1, 4, 32), (1, 4, 34), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 16, 32), (1, 16, 34), (1, 16, 36), (1, 16, 38), (1, 16, 40), (1, 16, 42), (1, 16, 44), (1, 16, 46)]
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
  a1,
  a2 ^^^ a3,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1,
  a3,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  a0 ^^^ a2 ^^^ a3,
  a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a4,
  a1,
  a2 ^^^ a4,
  a0,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a0,
  a2 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a2 ^^^ a4,
  a0 ^^^ a1,
  a4,
  a0,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  0,
  a3 ^^^ a4,
  a0,
  a0 ^^^ a2 ^^^ a4,
  a1,
  a0 ^^^ a4,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a4,
  a2 ^^^ a3,
  a2 ^^^ a4,
  0,
  a0 ^^^ a4,
  a1,
  a2 ^^^ a4,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a2 ^^^ a3,
  a0 ^^^ a4]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 36, 38)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q649
namespace Binary73.Delta112.L128.Q650
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 30, 32, 36, 38, 42, 43, 51, 61, 62] : List J).toFinset
def xs : List J := [2, 3]
def ys : List J := [1, 4, 7, 8, 10, 11, 12, 16, 18, 19, 20, 24, 25, 31, 32, 34, 36, 38, 40, 44, 45, 50]
def rs : List Row := [(1, 10, 44), (4, 8, 16), (4, 34, 40), (4, 16, 34), (4, 32, 50), (7, 11, 39), (11, 18, 32), (2, 8, 12), (2, 8, 16), (2, 8, 20), (2, 8, 32), (2, 8, 36), (2, 16, 34), (2, 16, 38), (6, 10, 25), (6, 10, 45), (6, 18, 25), (6, 11, 50), (7, 18, 32), (7, 18, 38), (7, 18, 45), (7, 18, 43), (8, 16, 34), (8, 16, 36), (1, 2, 6), (1, 2, 10), (1, 2, 12), (1, 2, 18), (1, 2, 20), (1, 2, 24), (1, 2, 30), (1, 2, 32), (1, 2, 38), (1, 2, 42), (1, 2, 44), (1, 2, 50), (1, 2, 52), (1, 2, 56), (1, 2, 62)]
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
  a1 ^^^ a2,
  a0,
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
  a0 ^^^ a1,
  a0,
  a2,
  a0,
  a0,
  a0 ^^^ a1,
  a2,
  0,
  a2,
  a1,
  a0,
  a0,
  a1,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  0,
  a0,
  a2,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1,
  a1,
  a0 ^^^ a1,
  0,
  a1 ^^^ a2,
  a1,
  0,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a1,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (25, 28, 29)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q650
namespace Binary73.Delta112.L128.Q651
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 30, 32, 36, 38, 42, 51, 56, 61, 62] : List J).toFinset
def xs : List J := [3, 5]
def ys : List J := [1, 2, 4, 7, 8, 11, 12, 16, 18, 24, 25, 31, 32, 34, 36, 40, 44, 45, 48, 50, 55]
def rs : List Row := [(7, 24, 48), (8, 16, 32), (2, 45, 50), (7, 11, 47), (1, 2, 34), (1, 2, 45), (1, 32, 44), (1, 24, 32), (1, 24, 47), (2, 32, 44), (2, 16, 29), (3, 4, 32), (3, 4, 44), (4, 11, 25), (4, 11, 50), (7, 8, 24), (7, 8, 48), (1, 2, 5), (1, 4, 12), (1, 4, 15), (1, 4, 22), (1, 4, 25), (1, 4, 32), (1, 4, 35), (1, 4, 44), (1, 4, 47), (1, 4, 54), (1, 4, 57), (1, 6, 22), (1, 6, 25), (1, 6, 54), (1, 6, 57), (2, 4, 18), (2, 4, 19), (2, 4, 28), (2, 4, 29), (2, 4, 50), (2, 4, 51), (2, 4, 60), (2, 4, 61)]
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
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a2,
  a1 ^^^ a2,
  a1,
  a1,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2,
  a2,
  a1,
  a0,
  a0,
  a1,
  0,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  a2,
  a0 ^^^ a2,
  a1,
  a0,
  0,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a2,
  a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (9, 10, 11)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q651
namespace Binary73.Delta112.L128.Q652
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 30, 32, 36, 38, 42, 51, 57, 61, 62] : List J).toFinset
def xs : List J := [5, 6, 9]
def ys : List J := [1, 2, 4, 8, 11, 12, 16, 17, 18, 19, 24, 31, 32, 34, 36, 40, 44, 45, 48, 50]
def rs : List Row := [(1, 16, 18), (3, 8, 16), (4, 8, 27), (8, 16, 32), (1, 4, 19), (1, 4, 44), (1, 16, 40), (4, 18, 32), (1, 2, 4), (2, 4, 18), (2, 4, 19), (2, 4, 32), (2, 4, 50), (3, 4, 8), (3, 4, 27), (4, 8, 48), (4, 11, 50), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 16), (1, 8, 19), (1, 8, 20), (1, 8, 23), (1, 8, 40), (1, 8, 44), (1, 8, 56), (1, 8, 60), (1, 10, 40), (1, 10, 44), (1, 10, 56), (1, 10, 60), (2, 8, 32), (2, 8, 33), (2, 8, 36), (2, 8, 37), (2, 8, 48), (2, 8, 49), (2, 8, 52), (2, 8, 53)]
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
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a3,
  a3,
  a0,
  a0,
  a1 ^^^ a3,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a2,
  a1,
  0,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1,
  a1 ^^^ a3,
  0,
  a0 ^^^ a1,
  a3,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  a1 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 48, 50)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q652
namespace Binary73.Delta112.L128.Q653
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 30, 32, 36, 38, 42, 51, 58, 61, 62] : List J).toFinset
def xs : List J := [2, 3, 5]
def ys : List J := [1, 4, 8, 10, 11, 12, 16, 18, 19, 24, 25, 31, 32, 34, 36, 38, 40, 44, 45, 48]
def rs : List Row := [(1, 10, 44), (4, 34, 40), (8, 16, 32), (10, 18, 34), (2, 8, 12), (2, 8, 16), (2, 8, 32), (2, 8, 36), (2, 8, 56), (6, 10, 25), (1, 2, 10), (1, 2, 18), (1, 2, 24), (1, 2, 38), (1, 2, 44), (2, 4, 17), (2, 4, 27), (1, 2, 4), (1, 4, 8), (1, 4, 10), (1, 4, 17), (1, 4, 19), (1, 4, 25), (1, 4, 27), (1, 4, 36), (1, 4, 38), (1, 4, 44), (1, 4, 46), (1, 16, 32), (1, 16, 34), (1, 16, 40), (1, 16, 42), (4, 16, 32), (4, 16, 33), (4, 16, 34), (4, 16, 35), (4, 16, 40), (4, 16, 41), (4, 16, 42), (4, 16, 43)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a1,
  a2,
  a0,
  a3,
  a1,
  a2 ^^^ a3,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a1 ^^^ a2 ^^^ a3,
  0,
  a3,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a2 ^^^ a3,
  a0 ^^^ a1,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a3,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  0,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a1,
  a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a1,
  a2,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a1,
  a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a3,
  0,
  a1 ^^^ a2 ^^^ a3,
  0,
  a0 ^^^ a3,
  a2 ^^^ a3,
  a1 ^^^ a3,
  a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 24, 25)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q653
namespace Binary73.Delta112.L128.Q654
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 30, 32, 36, 38, 42, 51, 59, 61, 62] : List J).toFinset
def xs : List J := [2]
def ys : List J := [1, 4, 7, 8, 10, 11, 12, 16, 17, 18, 24, 31, 32, 34, 36, 38, 40, 44, 45, 48, 55]
def rs : List Row := [(1, 10, 44), (1, 16, 39), (4, 34, 40), (7, 11, 39), (7, 32, 48), (7, 24, 48), (8, 16, 32), (8, 16, 39), (10, 18, 34), (10, 18, 45), (10, 34, 53), (12, 17, 36), (12, 36, 54), (14, 16, 55), (16, 32, 63), (1, 10, 14), (1, 4, 38), (4, 8, 15), (1, 2, 5), (1, 2, 10), (1, 2, 14), (1, 2, 16), (1, 2, 31), (1, 2, 34), (1, 2, 38), (1, 2, 41), (1, 2, 45), (1, 2, 55), (1, 2, 56), (1, 4, 19), (1, 4, 28), (1, 4, 52), (1, 4, 59), (2, 4, 18), (2, 4, 19), (2, 4, 28), (2, 4, 29), (2, 4, 52), (2, 4, 53), (2, 4, 58), (2, 4, 59)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a1,
  a0,
  a0,
  0,
  a1,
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
  a1,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  0,
  a0,
  a0,
  a0,
  a1,
  a0,
  0,
  a0,
  a1,
  a0,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a1,
  0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  0,
  a0,
  a0,
  0,
  0,
  0,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 24, 25)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q654
namespace Binary73.Delta112.L128.Q655
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 30, 32, 36, 42, 43, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [3, 5]
def ys : List J := [1, 2, 4, 8, 10, 11, 12, 16, 18, 19, 20, 31, 32, 34, 36, 38, 40, 44, 45, 48, 50]
def rs : List Row := [(1, 10, 44), (2, 32, 36), (2, 8, 32), (2, 8, 36), (2, 32, 44), (2, 36, 48), (4, 16, 32), (4, 16, 34), (11, 20, 38), (12, 19, 42), (1, 2, 10), (1, 2, 18), (1, 2, 38), (1, 2, 44), (1, 2, 52), (2, 9, 22), (2, 9, 48), (1, 2, 4), (1, 4, 8), (1, 4, 10), (1, 4, 16), (1, 4, 18), (1, 4, 36), (1, 4, 38), (1, 4, 44), (1, 4, 46), (1, 4, 52), (1, 4, 54), (1, 8, 21), (1, 8, 23), (1, 8, 49), (1, 8, 51), (4, 8, 20), (4, 8, 21), (4, 8, 22), (4, 8, 23), (4, 8, 48), (4, 8, 49), (4, 8, 50), (4, 8, 51)]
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
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  a0,
  a1,
  a0,
  0,
  a0,
  a0 ^^^ a2,
  0,
  a1 ^^^ a2,
  a0,
  a0,
  0,
  a1,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  0,
  0,
  a1,
  a0 ^^^ a1 ^^^ a2,
  0,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (18, 20, 22)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q655
namespace Binary73.Delta112.L128
open L14 L75 L88 L89 L95
set_option maxRecDepth 65536
set_option maxHeartbeats 90000000
def cases40 : List (List J) := [[1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 30, 32, 36, 38, 41, 51, 57, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 30, 31, 32, 36, 38, 42, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 30, 31, 32, 36, 39, 42, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 30, 31, 32, 36, 42, 43, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 30, 31, 32, 36, 42, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 30, 31, 32, 36, 42, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 30, 31, 32, 36, 42, 51, 56, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 30, 31, 32, 36, 42, 51, 57, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 30, 32, 36, 37, 42, 51, 56, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 30, 32, 36, 37, 42, 51, 57, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 30, 32, 36, 38, 42, 43, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 30, 32, 36, 38, 42, 51, 56, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 30, 32, 36, 38, 42, 51, 57, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 30, 32, 36, 38, 42, 51, 58, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 30, 32, 36, 38, 42, 51, 59, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 30, 32, 36, 42, 43, 51, 52, 61, 62]]
def cats40 : List (List Nat) := [Q640.cat, Q641.cat, Q642.cat, Q643.cat, Q644.cat, Q645.cat, Q646.cat, Q647.cat, Q648.cat, Q649.cat, Q650.cat, Q651.cat, Q652.cat, Q653.cat, Q654.cat, Q655.cat]
theorem pick40 (xs : List J) (hx : xs ∈ cases40) (h : Reach 54 xs) : Hit 54 cats40.flatten := by
  simp only [cases40,List.mem_cons,List.not_mem_nil,or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · obtain ⟨a,ha,hi⟩ := Q640.route (finish h (by decide +kernel))
    have hm : Q640.cat ∈ cats40 := List.getElem_mem (l := cats40) (n := 0) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q641.route (finish h (by decide +kernel))
    have hm : Q641.cat ∈ cats40 := List.getElem_mem (l := cats40) (n := 1) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q642.route (finish h (by decide +kernel))
    have hm : Q642.cat ∈ cats40 := List.getElem_mem (l := cats40) (n := 2) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q643.route (finish h (by decide +kernel))
    have hm : Q643.cat ∈ cats40 := List.getElem_mem (l := cats40) (n := 3) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q644.route (finish h (by decide +kernel))
    have hm : Q644.cat ∈ cats40 := List.getElem_mem (l := cats40) (n := 4) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q645.route (finish h (by decide +kernel))
    have hm : Q645.cat ∈ cats40 := List.getElem_mem (l := cats40) (n := 5) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q646.route (finish h (by decide +kernel))
    have hm : Q646.cat ∈ cats40 := List.getElem_mem (l := cats40) (n := 6) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q647.route (finish h (by decide +kernel))
    have hm : Q647.cat ∈ cats40 := List.getElem_mem (l := cats40) (n := 7) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q648.route (finish h (by decide +kernel))
    have hm : Q648.cat ∈ cats40 := List.getElem_mem (l := cats40) (n := 8) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q649.route (finish h (by decide +kernel))
    have hm : Q649.cat ∈ cats40 := List.getElem_mem (l := cats40) (n := 9) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q650.route (finish h (by decide +kernel))
    have hm : Q650.cat ∈ cats40 := List.getElem_mem (l := cats40) (n := 10) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q651.route (finish h (by decide +kernel))
    have hm : Q651.cat ∈ cats40 := List.getElem_mem (l := cats40) (n := 11) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q652.route (finish h (by decide +kernel))
    have hm : Q652.cat ∈ cats40 := List.getElem_mem (l := cats40) (n := 12) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q653.route (finish h (by decide +kernel))
    have hm : Q653.cat ∈ cats40 := List.getElem_mem (l := cats40) (n := 13) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q654.route (finish h (by decide +kernel))
    have hm : Q654.cat ∈ cats40 := List.getElem_mem (l := cats40) (n := 14) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q655.route (finish h (by decide +kernel))
    have hm : Q655.cat ∈ cats40 := List.getElem_mem (l := cats40) (n := 15) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
end Binary73.Delta112.L128

