import Delta112.L95Wrong
namespace Binary73.Delta112.L128.Q736
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 31, 32, 36, 42, 51, 55, 56, 61, 62] : List J).toFinset
def xs : List J := [1, 3]
def ys : List J := [2, 4, 5, 8, 11, 12, 17, 18, 20, 24, 26, 31, 32, 34, 36, 40, 41, 44, 48, 55]
def rs : List Row := [(5, 17, 26), (5, 11, 41), (12, 20, 36), (2, 12, 24), (2, 12, 32), (4, 8, 18), (11, 20, 60), (11, 34, 60), (4, 17, 26), (1, 4, 15), (1, 4, 21), (1, 4, 30), (1, 4, 35), (1, 4, 40), (1, 16, 39), (1, 16, 44), (2, 8, 12), (2, 4, 26), (2, 4, 44), (2, 16, 32), (2, 16, 38), (2, 16, 44), (4, 8, 52), (4, 8, 54), (4, 11, 54), (4, 11, 60), (1, 2, 4), (1, 2, 10), (1, 2, 14), (1, 2, 16), (1, 2, 20), (1, 2, 26), (1, 2, 30), (1, 2, 34), (1, 2, 38), (1, 2, 40), (1, 2, 44), (1, 2, 50), (1, 2, 54), (1, 2, 56), (1, 2, 60)]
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
  a0 ^^^ a1,
  a2,
  a0,
  a2,
  a0 ^^^ a1,
  a0,
  a0,
  a1 ^^^ a2,
  0,
  0,
  a1,
  a0,
  a0,
  a0 ^^^ a2,
  a0,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a2,
  0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a2,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a1,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  a1 ^^^ a2,
  a1,
  a0,
  a1,
  a1,
  a1,
  a0 ^^^ a2,
  0,
  a0 ^^^ a1,
  a1,
  a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (49, 52, 53)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q736
namespace Binary73.Delta112.L128.Q737
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 31, 32, 36, 42, 51, 55, 57, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 5, 9]
def ys : List J := [2, 4, 8, 11, 12, 17, 18, 20, 24, 26, 32, 34, 36, 40, 44, 48, 55, 59]
def rs : List Row := [(12, 20, 36), (11, 48, 60), (3, 4, 8), (3, 8, 18), (11, 18, 48), (1, 2, 24), (1, 24, 40), (2, 25, 34), (3, 12, 24), (1, 2, 5), (1, 4, 40), (1, 6, 49), (2, 4, 32), (2, 5, 57), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 25), (1, 8, 26), (1, 8, 40), (1, 8, 44), (1, 8, 49), (1, 8, 54), (1, 10, 40), (1, 10, 44), (1, 10, 49), (1, 10, 54), (1, 12, 24), (1, 12, 27), (2, 8, 32), (2, 8, 33), (2, 8, 36), (2, 8, 37), (2, 8, 56), (2, 8, 57), (2, 8, 62), (2, 8, 63), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 19)]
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
  a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a3 ^^^ a4,
  a0 ^^^ a2,
  a1 ^^^ a2 ^^^ a4,
  a0,
  a0,
  a0 ^^^ a4,
  a0,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a3 ^^^ a4,
  a1,
  a0,
  a0 ^^^ a2,
  a0,
  a1,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a3 ^^^ a4,
  a3 ^^^ a4,
  a4,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a0,
  a4,
  a0,
  a2 ^^^ a3 ^^^ a4,
  a1 ^^^ a2 ^^^ a3,
  a2 ^^^ a4,
  a0,
  a2,
  a1 ^^^ a2 ^^^ a4,
  a2 ^^^ a4,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3 ^^^ a4,
  a4,
  a0,
  a1,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a0 ^^^ a1 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2 ^^^ a4,
  a0,
  0,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a4]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (36, 40, 44)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q737
namespace Binary73.Delta112.L128.Q738
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 31, 32, 36, 38, 43, 51, 56, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 5]
def ys : List J := [2, 4, 7, 8, 9, 12, 16, 18, 24, 25, 32, 34, 36, 37, 40, 44, 48, 50, 55, 59]
def rs : List Row := [(7, 34, 48), (8, 16, 32), (9, 16, 50), (12, 21, 55), (2, 32, 44), (1, 8, 24), (1, 8, 36), (4, 8, 17), (1, 2, 16), (1, 2, 44), (1, 18, 37), (2, 12, 17), (3, 4, 17), (1, 2, 5), (1, 4, 8), (1, 4, 17), (1, 4, 18), (1, 4, 25), (1, 4, 36), (1, 4, 44), (1, 4, 47), (1, 4, 54), (1, 6, 8), (1, 6, 25), (1, 6, 36), (1, 6, 54), (1, 8, 48), (1, 8, 51), (2, 4, 12), (2, 4, 13), (2, 4, 28), (2, 4, 29), (2, 4, 32), (2, 4, 33), (2, 4, 50), (2, 4, 51), (4, 8, 48), (4, 8, 49), (4, 8, 50), (4, 8, 51)]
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
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a3,
  a0,
  a1 ^^^ a3,
  0,
  a2 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  a0 ^^^ a3,
  0,
  a1 ^^^ a2,
  a3,
  a0,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a3,
  a0 ^^^ a1,
  a3,
  a2,
  a0,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a0,
  a3,
  a1 ^^^ a2 ^^^ a3,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  a0,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a3,
  a1 ^^^ a2,
  a0,
  0,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a3,
  a2 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 48, 50)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q738
namespace Binary73.Delta112.L128.Q739
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 31, 32, 36, 38, 43, 51, 57, 61, 62] : List J).toFinset
def xs : List J := [1, 5, 6, 20]
def ys : List J := [2, 4, 8, 9, 12, 16, 17, 18, 19, 24, 32, 34, 36, 37, 40, 44, 48, 50, 59]
def rs : List Row := [(8, 16, 32), (1, 16, 18), (1, 8, 16), (1, 8, 36), (3, 16, 56), (1, 4, 8), (1, 4, 36), (1, 4, 44), (1, 16, 32), (1, 16, 40), (1, 18, 32), (1, 18, 48), (1, 18, 41), (1, 18, 57), (2, 32, 40), (2, 32, 41), (2, 32, 56), (2, 32, 57), (1, 2, 4), (2, 4, 8), (2, 4, 9), (2, 4, 32), (2, 4, 33), (2, 4, 40), (2, 4, 41), (1, 4, 16), (2, 4, 16), (2, 4, 17), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 19), (4, 16, 32), (4, 16, 33), (4, 16, 34), (4, 16, 35), (4, 16, 40), (4, 16, 41), (4, 16, 42), (4, 16, 43)]
def a0 := flood 16
def a1 := (a0 / (2^8 + 1)) <<< 8
def a2 := (a0 / (2^4 + 1)) <<< 4
def a3 := (a0 / (2^2 + 1)) <<< 2
def a4 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a3,
  a0,
  a0,
  a0,
  a0,
  a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a2,
  a0 ^^^ a4,
  a2 ^^^ a4,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a3,
  a0,
  a2,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a1 ^^^ a2 ^^^ a3,
  a2 ^^^ a3,
  a0,
  a2,
  a0,
  a2,
  a0 ^^^ a4,
  a0 ^^^ a1 ^^^ a4,
  a0 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  0,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a4,
  a4,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a1 ^^^ a2 ^^^ a3 ^^^ a4]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (50, 56, 58)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q739
namespace Binary73.Delta112.L128.Q740
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 31, 32, 36, 38, 43, 51, 58, 61, 62] : List J).toFinset
def xs : List J := [1, 2, 20]
def ys : List J := [4, 8, 9, 10, 12, 16, 18, 19, 24, 25, 32, 34, 36, 37, 38, 40, 44, 48, 59]
def rs : List Row := [(4, 34, 40), (8, 16, 32), (10, 18, 34), (10, 19, 40), (9, 16, 56), (4, 33, 40), (1, 8, 12), (1, 8, 24), (1, 8, 32), (1, 8, 36), (1, 8, 48), (1, 18, 24), (1, 10, 40), (1, 10, 44), (1, 34, 44), (1, 8, 10), (2, 8, 12), (2, 8, 13), (2, 8, 16), (2, 8, 17), (2, 8, 32), (2, 8, 33), (2, 8, 36), (2, 8, 37), (2, 8, 56), (2, 8, 57), (1, 4, 16), (2, 4, 16), (2, 4, 17), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 19), (4, 16, 32), (4, 16, 33), (4, 16, 34), (4, 16, 35), (4, 16, 40), (4, 16, 41), (4, 16, 42), (4, 16, 43)]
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
  a0 ^^^ a1,
  a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a3,
  a1 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a3,
  a0 ^^^ a3,
  a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  0,
  a0,
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0 ^^^ a2,
  a2,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0,
  0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  0,
  a0 ^^^ a1,
  0,
  a0,
  a3,
  a1 ^^^ a3,
  a3,
  a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (5, 6, 7)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q740
namespace Binary73.Delta112.L128.Q741
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 31, 32, 36, 38, 43, 51, 59, 61, 62] : List J).toFinset
def xs : List J := [1, 3]
def ys : List J := [4, 7, 8, 9, 10, 12, 16, 17, 18, 24, 32, 34, 36, 37, 38, 40, 44, 48, 55, 59]
def rs : List Row := [(4, 34, 40), (7, 9, 37), (7, 34, 48), (8, 16, 32), (10, 18, 34), (4, 17, 38), (8, 16, 59), (4, 8, 51), (7, 35, 43), (1, 8, 15), (1, 8, 16), (1, 8, 35), (1, 8, 36), (1, 8, 59), (4, 8, 14), (2, 4, 40), (2, 8, 16), (4, 8, 17), (1, 2, 6), (1, 2, 8), (1, 2, 14), (1, 2, 16), (1, 2, 24), (1, 2, 34), (1, 2, 36), (1, 2, 42), (1, 2, 44), (1, 2, 50), (1, 2, 58), (1, 4, 17), (1, 4, 25), (1, 4, 51), (1, 4, 59), (2, 4, 16), (2, 4, 17), (2, 4, 24), (2, 4, 25), (2, 4, 50), (2, 4, 51), (2, 4, 58), (2, 4, 59)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a1,
  a2,
  a0,
  a1 ^^^ a2,
  a1,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  a0,
  a2,
  0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  0,
  a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a2,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0,
  a2,
  a0,
  0,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a1,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  0,
  a0 ^^^ a2,
  0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a2,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 36, 38)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q741
namespace Binary73.Delta112.L128.Q742
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 31, 32, 36, 39, 43, 51, 59, 61, 62] : List J).toFinset
def xs : List J := [1, 2, 5]
def ys : List J := [3, 4, 8, 9, 10, 12, 16, 18, 19, 24, 32, 34, 36, 37, 38, 40, 44, 47, 48, 55]
def rs : List Row := [(4, 34, 40), (8, 16, 32), (10, 18, 34), (10, 18, 37), (1, 8, 36), (1, 18, 37), (3, 16, 38), (12, 36, 54), (1, 2, 8), (1, 2, 18), (1, 2, 36), (1, 2, 45), (1, 2, 55), (1, 8, 16), (1, 8, 53), (2, 8, 12), (2, 4, 44), (2, 4, 52), (2, 4, 56), (2, 8, 16), (2, 8, 17), (2, 8, 53), (2, 12, 18), (4, 8, 24), (4, 8, 26), (1, 2, 4), (1, 4, 8), (1, 4, 10), (1, 4, 16), (1, 4, 18), (1, 4, 24), (1, 4, 26), (1, 4, 36), (1, 4, 38), (1, 4, 44), (1, 4, 46), (1, 4, 52), (1, 4, 54), (1, 4, 60), (1, 4, 62)]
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
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a3,
  0,
  a2 ^^^ a3,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  a1 ^^^ a2,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a3,
  a0 ^^^ a1,
  a1 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a3,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a2,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0 ^^^ a1,
  a0,
  0,
  a2 ^^^ a3,
  0,
  a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  0,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (57, 58, 59)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q742
namespace Binary73.Delta112.L128.Q743
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 31, 32, 36, 43, 51, 52, 57, 61, 62] : List J).toFinset
def xs : List J := [1, 5]
def ys : List J := [2, 4, 8, 9, 10, 11, 12, 18, 19, 20, 24, 32, 36, 37, 38, 40, 44, 48, 50, 59]
def rs : List Row := [(2, 8, 36), (2, 9, 44), (2, 9, 50), (2, 36, 48), (4, 18, 32), (10, 18, 36), (11, 19, 59), (11, 19, 37), (4, 35, 40), (1, 8, 10), (1, 8, 36), (1, 8, 38), (1, 10, 18), (1, 10, 60), (3, 8, 12), (3, 4, 44), (4, 11, 18), (7, 11, 19), (1, 2, 5), (1, 4, 8), (1, 4, 11), (1, 4, 18), (1, 4, 25), (1, 4, 36), (1, 4, 39), (1, 4, 44), (1, 4, 47), (1, 4, 54), (1, 4, 61), (1, 6, 18), (1, 6, 25), (1, 6, 54), (1, 6, 61), (2, 4, 22), (2, 4, 23), (2, 4, 28), (2, 4, 29), (2, 4, 50), (2, 4, 51), (2, 4, 56), (2, 4, 57)]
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
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a2,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0,
  a0 ^^^ a1,
  0,
  a1,
  a0,
  a2,
  a0,
  a2,
  a1 ^^^ a2,
  a2,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 36, 38)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q743
namespace Binary73.Delta112.L128.Q744
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 31, 32, 36, 43, 51, 52, 58, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [2, 4, 8, 9, 10, 11, 12, 18, 19, 20, 24, 29, 32, 34, 36, 37, 38, 40, 44, 48, 59]
def rs : List Row := [(2, 32, 36), (2, 8, 32), (2, 8, 36), (2, 9, 44), (2, 32, 44), (6, 10, 18), (6, 18, 34), (10, 18, 34), (10, 18, 36), (11, 19, 59), (11, 19, 37), (11, 35, 61), (19, 35, 61), (14, 19, 46), (14, 19, 40), (14, 32, 53), (18, 39, 58), (15, 20, 58), (1, 8, 10), (1, 8, 12), (1, 8, 14), (1, 8, 19), (1, 8, 21), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 8, 59), (1, 8, 61), (1, 10, 18), (1, 10, 20), (1, 10, 58), (1, 10, 60), (2, 8, 26), (2, 8, 27), (2, 8, 28), (2, 8, 29), (2, 8, 50), (2, 8, 51), (2, 8, 52), (2, 8, 53)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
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
  0,
  a0,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a1,
  a1,
  a0,
  a0 ^^^ a1,
  a1,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  0,
  a1,
  a0,
  a1,
  a1,
  a0,
  a1,
  0,
  a0,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 34, 35)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q744
namespace Binary73.Delta112.L128.Q745
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 31, 32, 36, 43, 51, 52, 59, 61, 62] : List J).toFinset
def xs : List J := [1, 16]
def ys : List J := [2, 3, 4, 8, 9, 10, 12, 18, 20, 24, 32, 34, 36, 37, 38, 40, 44, 47, 48, 55, 59]
def rs : List Row := [(2, 32, 36), (2, 8, 32), (2, 8, 36), (2, 32, 44), (6, 10, 18), (6, 18, 34), (10, 18, 34), (10, 18, 36), (10, 18, 37), (10, 20, 47), (12, 18, 61), (12, 18, 55), (3, 32, 38), (3, 32, 44), (1, 2, 4), (1, 2, 8), (1, 2, 14), (1, 2, 34), (1, 2, 36), (1, 2, 40), (1, 2, 46), (1, 34, 48), (1, 34, 54), (1, 34, 58), (1, 34, 60), (1, 2, 18), (2, 4, 16), (2, 4, 17), (2, 8, 16), (2, 8, 17), (2, 8, 22), (2, 8, 23), (2, 16, 32), (2, 16, 33), (2, 16, 38), (2, 16, 39), (2, 16, 42), (2, 16, 43), (2, 16, 44), (2, 16, 45)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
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
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a2,
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  0,
  a0 ^^^ a1,
  a0,
  a1,
  0,
  a0,
  a0,
  0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  0,
  a0,
  a0,
  0,
  a2,
  a0 ^^^ a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (9, 12, 13)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q745
namespace Binary73.Delta112.L128.Q746
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 31, 32, 36, 43, 51, 53, 56, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 5]
def ys : List J := [2, 4, 7, 8, 10, 12, 18, 19, 20, 24, 25, 32, 36, 38, 40, 44, 48, 50, 55]
def rs : List Row := [(2, 8, 36), (2, 36, 48), (4, 18, 32), (7, 19, 55), (10, 18, 36), (10, 19, 36), (1, 18, 24), (1, 18, 54), (1, 18, 60), (7, 11, 19), (7, 11, 55), (1, 2, 10), (1, 2, 36), (1, 2, 46), (2, 9, 22), (2, 9, 50), (3, 4, 8), (3, 4, 44), (1, 2, 5), (1, 4, 8), (1, 4, 11), (1, 4, 18), (1, 4, 25), (1, 4, 36), (1, 4, 39), (1, 4, 44), (1, 4, 47), (1, 4, 54), (1, 4, 61), (1, 6, 18), (1, 6, 25), (1, 6, 54), (1, 6, 61), (2, 4, 22), (2, 4, 23), (2, 4, 28), (2, 4, 29), (2, 4, 50), (2, 4, 51), (2, 4, 56), (2, 4, 57)]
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
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a3,
  a0,
  a0,
  a0,
  a0 ^^^ a2 ^^^ a3,
  0,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  a1,
  a0,
  a3,
  a1 ^^^ a2 ^^^ a3,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2,
  a0,
  a2,
  0,
  a1,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a2,
  a1 ^^^ a2 ^^^ a3,
  a1,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (36, 40, 44)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q746
namespace Binary73.Delta112.L128.Q747
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 31, 32, 36, 43, 51, 53, 57, 61, 62] : List J).toFinset
def xs : List J := [3]
def ys : List J := [2, 4, 8, 9, 10, 12, 17, 18, 19, 20, 24, 32, 36, 37, 38, 40, 44, 48, 50, 55, 59]
def rs : List Row := [(2, 8, 36), (2, 17, 38), (2, 36, 48), (4, 18, 32), (10, 18, 36), (12, 36, 55), (18, 36, 55), (9, 17, 53), (1, 2, 8), (1, 2, 19), (1, 2, 36), (1, 2, 44), (1, 2, 55), (1, 8, 16), (1, 8, 52), (2, 16, 20), (2, 4, 36), (2, 4, 44), (2, 8, 16), (2, 8, 17), (2, 8, 52), (2, 8, 53), (2, 9, 22), (2, 9, 50), (2, 17, 29), (4, 8, 16), (4, 8, 25), (4, 8, 18), (4, 8, 27), (4, 8, 52), (4, 8, 61), (4, 8, 54), (4, 8, 63), (4, 16, 25), (4, 9, 36), (4, 9, 44), (4, 9, 38), (4, 9, 46), (4, 16, 27), (8, 16, 29), (8, 16, 31)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  0,
  a0,
  a1,
  a0,
  a1,
  a1,
  a1,
  a0,
  a0,
  a0,
  a1,
  a0,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a0,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  a0,
  a0,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  a1,
  a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 36, 37)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q747
namespace Binary73.Delta112.L128.Q748
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 31, 32, 36, 43, 51, 53, 59, 61, 62] : List J).toFinset
def xs : List J := [3]
def ys : List J := [2, 4, 7, 8, 9, 10, 12, 17, 18, 19, 20, 24, 32, 34, 36, 37, 38, 40, 44, 48, 55]
def rs : List Row := [(2, 32, 36), (2, 8, 32), (2, 8, 36), (2, 32, 44), (2, 17, 38), (6, 10, 18), (6, 18, 34), (7, 9, 37), (7, 34, 48), (7, 19, 37), (7, 19, 55), (10, 18, 34), (10, 18, 36), (17, 36, 58), (6, 8, 15), (1, 6, 42), (2, 4, 17), (2, 4, 53), (1, 2, 6), (1, 2, 8), (1, 2, 14), (1, 2, 19), (1, 2, 21), (1, 2, 34), (1, 2, 36), (1, 2, 42), (1, 2, 44), (1, 2, 49), (1, 2, 55), (1, 8, 16), (1, 8, 22), (1, 8, 50), (1, 8, 52), (2, 8, 16), (2, 8, 17), (2, 8, 22), (2, 8, 23), (2, 8, 50), (2, 8, 51), (2, 8, 52), (2, 8, 53)]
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
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  0,
  a0,
  a1,
  a1,
  a0 ^^^ a1,
  a1,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  0,
  0,
  a0,
  a0,
  0,
  a1,
  a0,
  0,
  a1,
  a0,
  a1,
  0,
  a0,
  a0,
  a1,
  a1,
  0,
  a1,
  a0,
  a1,
  a0 ^^^ a1,
  a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 20, 21)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q748
namespace Binary73.Delta112.L128.Q749
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 31, 32, 36, 43, 51, 54, 56, 61, 62] : List J).toFinset
def xs : List J := [1, 3]
def ys : List J := [2, 4, 7, 8, 9, 12, 18, 19, 20, 24, 26, 29, 32, 34, 36, 37, 40, 44, 48, 55]
def rs : List Row := [(7, 19, 26), (7, 9, 37), (7, 34, 48), (7, 19, 55), (12, 20, 36), (2, 12, 24), (2, 12, 32), (4, 8, 18), (7, 18, 26), (1, 8, 15), (1, 8, 18), (1, 8, 21), (1, 8, 35), (1, 8, 36), (1, 18, 34), (1, 18, 37), (2, 4, 12), (2, 4, 22), (2, 4, 32), (2, 16, 32), (2, 16, 38), (2, 16, 44), (4, 8, 52), (4, 8, 54), (7, 8, 48), (7, 8, 54), (1, 2, 6), (1, 2, 8), (1, 2, 14), (1, 2, 18), (1, 2, 20), (1, 2, 26), (1, 2, 28), (1, 2, 34), (1, 2, 36), (1, 2, 42), (1, 2, 44), (1, 2, 48), (1, 2, 54), (1, 2, 56), (1, 2, 62)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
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
  a0,
  a1,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a0 ^^^ a1,
  a2,
  a0,
  a0,
  a0,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
  0,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  a2,
  a0,
  a0 ^^^ a2,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  a0,
  a1,
  a1,
  a1 ^^^ a2,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (42, 44, 46)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q749
namespace Binary73.Delta112.L128.Q750
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 31, 32, 36, 43, 51, 55, 56, 61, 62] : List J).toFinset
def xs : List J := [1, 5, 6]
def ys : List J := [2, 3, 4, 8, 12, 18, 20, 24, 25, 26, 32, 34, 36, 40, 44, 47, 48, 55, 59]
def rs : List Row := [(12, 20, 59), (12, 20, 36), (3, 32, 44), (1, 2, 24), (1, 2, 34), (1, 24, 35), (2, 24, 34), (2, 24, 35), (3, 12, 24), (3, 12, 59), (4, 32, 52), (4, 32, 56), (8, 18, 40), (8, 18, 48), (16, 32, 58), (1, 4, 24), (1, 4, 32), (1, 4, 56), (1, 2, 4), (2, 4, 8), (2, 4, 16), (2, 4, 24), (2, 4, 25), (2, 4, 32), (2, 4, 33), (2, 4, 40), (2, 4, 48), (2, 4, 56), (2, 4, 57), (2, 5, 10), (2, 5, 18), (2, 5, 42), (2, 5, 50), (3, 4, 12), (3, 4, 14), (3, 4, 20), (3, 4, 22), (3, 4, 44), (3, 4, 46), (3, 4, 52), (3, 4, 54)]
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
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a3,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a1 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a1,
  a0,
  0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a3,
  a1 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1,
  a0 ^^^ a2 ^^^ a3,
  a1,
  a0 ^^^ a3,
  a3,
  a0,
  a0 ^^^ a1,
  a1,
  a1,
  a0,
  0,
  a1 ^^^ a2,
  a0 ^^^ a3,
  a0 ^^^ a2 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 40, 41)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q750
namespace Binary73.Delta112.L128.Q751
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 31, 32, 36, 43, 51, 55, 57, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 6]
def ys : List J := [2, 4, 8, 9, 11, 12, 17, 18, 19, 20, 24, 26, 32, 34, 36, 37, 40, 44, 48, 59]
def rs : List Row := [(11, 19, 59), (12, 20, 36), (1, 8, 18), (1, 8, 36), (1, 18, 34), (1, 36, 48), (2, 17, 32), (4, 17, 32), (1, 2, 9), (1, 2, 19), (1, 2, 26), (1, 2, 34), (1, 2, 49), (1, 16, 20), (1, 4, 44), (1, 4, 49), (1, 8, 51), (1, 8, 52), (1, 20, 24), (2, 8, 32), (2, 8, 33), (2, 8, 50), (2, 8, 51), (4, 8, 16), (4, 8, 17), (1, 2, 4), (2, 4, 8), (2, 4, 9), (2, 4, 16), (2, 4, 17), (2, 4, 24), (2, 4, 25), (2, 4, 32), (2, 4, 33), (2, 4, 40), (2, 4, 41), (2, 4, 48), (2, 4, 49), (2, 4, 56), (2, 4, 57)]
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
  a3,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  0,
  a1 ^^^ a2 ^^^ a3,
  a3,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  0,
  a0,
  a0,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a3,
  a0,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a3,
  a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (18, 24, 26)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q751
namespace Binary73.Delta112.L128
open L14 L75 L88 L89 L95
set_option maxRecDepth 65536
set_option maxHeartbeats 90000000
def cases46 : List (List J) := [[1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 31, 32, 36, 42, 51, 55, 56, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 31, 32, 36, 42, 51, 55, 57, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 31, 32, 36, 38, 43, 51, 56, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 31, 32, 36, 38, 43, 51, 57, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 31, 32, 36, 38, 43, 51, 58, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 31, 32, 36, 38, 43, 51, 59, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 31, 32, 36, 39, 43, 51, 59, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 31, 32, 36, 43, 51, 52, 57, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 31, 32, 36, 43, 51, 52, 58, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 31, 32, 36, 43, 51, 52, 59, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 31, 32, 36, 43, 51, 53, 56, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 31, 32, 36, 43, 51, 53, 57, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 31, 32, 36, 43, 51, 53, 59, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 31, 32, 36, 43, 51, 54, 56, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 31, 32, 36, 43, 51, 55, 56, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 18, 31, 32, 36, 43, 51, 55, 57, 61, 62]]
def cats46 : List (List Nat) := [Q736.cat, Q737.cat, Q738.cat, Q739.cat, Q740.cat, Q741.cat, Q742.cat, Q743.cat, Q744.cat, Q745.cat, Q746.cat, Q747.cat, Q748.cat, Q749.cat, Q750.cat, Q751.cat]
theorem pick46 (xs : List J) (hx : xs ∈ cases46) (h : Reach 54 xs) : Hit 54 cats46.flatten := by
  simp only [cases46,List.mem_cons,List.not_mem_nil,or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · obtain ⟨a,ha,hi⟩ := Q736.route (finish h (by decide +kernel))
    have hm : Q736.cat ∈ cats46 := List.getElem_mem (l := cats46) (n := 0) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q737.route (finish h (by decide +kernel))
    have hm : Q737.cat ∈ cats46 := List.getElem_mem (l := cats46) (n := 1) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q738.route (finish h (by decide +kernel))
    have hm : Q738.cat ∈ cats46 := List.getElem_mem (l := cats46) (n := 2) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q739.route (finish h (by decide +kernel))
    have hm : Q739.cat ∈ cats46 := List.getElem_mem (l := cats46) (n := 3) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q740.route (finish h (by decide +kernel))
    have hm : Q740.cat ∈ cats46 := List.getElem_mem (l := cats46) (n := 4) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q741.route (finish h (by decide +kernel))
    have hm : Q741.cat ∈ cats46 := List.getElem_mem (l := cats46) (n := 5) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q742.route (finish h (by decide +kernel))
    have hm : Q742.cat ∈ cats46 := List.getElem_mem (l := cats46) (n := 6) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q743.route (finish h (by decide +kernel))
    have hm : Q743.cat ∈ cats46 := List.getElem_mem (l := cats46) (n := 7) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q744.route (finish h (by decide +kernel))
    have hm : Q744.cat ∈ cats46 := List.getElem_mem (l := cats46) (n := 8) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q745.route (finish h (by decide +kernel))
    have hm : Q745.cat ∈ cats46 := List.getElem_mem (l := cats46) (n := 9) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q746.route (finish h (by decide +kernel))
    have hm : Q746.cat ∈ cats46 := List.getElem_mem (l := cats46) (n := 10) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q747.route (finish h (by decide +kernel))
    have hm : Q747.cat ∈ cats46 := List.getElem_mem (l := cats46) (n := 11) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q748.route (finish h (by decide +kernel))
    have hm : Q748.cat ∈ cats46 := List.getElem_mem (l := cats46) (n := 12) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q749.route (finish h (by decide +kernel))
    have hm : Q749.cat ∈ cats46 := List.getElem_mem (l := cats46) (n := 13) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q750.route (finish h (by decide +kernel))
    have hm : Q750.cat ∈ cats46 := List.getElem_mem (l := cats46) (n := 14) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q751.route (finish h (by decide +kernel))
    have hm : Q751.cat ∈ cats46 := List.getElem_mem (l := cats46) (n := 15) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
end Binary73.Delta112.L128

