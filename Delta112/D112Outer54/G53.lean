import Delta112.L95Wrong
namespace Binary73.Delta112.L128.Q848
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 19, 32, 36, 38, 40, 51, 57, 61, 62] : List J).toFinset
def xs : List J := [1, 33]
def ys : List J := [2, 4, 6, 7, 8, 11, 12, 16, 17, 18, 19, 21, 24, 25, 32, 36, 40, 42, 44, 48]
def rs : List Row := [(2, 4, 17), (2, 4, 40), (2, 16, 23), (4, 8, 17), (5, 16, 24), (6, 11, 19), (6, 24, 40), (8, 16, 32), (12, 18, 36), (1, 4, 6), (1, 4, 12), (1, 4, 17), (1, 4, 19), (1, 4, 25), (1, 6, 13), (1, 6, 24), (2, 4, 8), (2, 4, 9), (2, 4, 28), (2, 4, 29), (2, 8, 40), (2, 8, 44), (2, 8, 56), (2, 12, 58), (4, 8, 48), (4, 8, 50), (1, 2, 32), (1, 4, 32), (1, 4, 34), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 16, 32), (1, 16, 34), (1, 16, 36), (1, 16, 38), (1, 16, 40), (1, 16, 42), (1, 16, 44), (1, 16, 46)]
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
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a1,
  a1,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  0,
  a0,
  a0,
  a1,
  a1,
  a1,
  0,
  0,
  a1,
  a0,
  a2,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a2,
  a0,
  a2,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a1,
  a0 ^^^ a2,
  a1,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0 ^^^ a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 48, 50)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q848
namespace Binary73.Delta112.L128.Q849
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 19, 32, 36, 38, 40, 51, 59, 61, 62] : List J).toFinset
def xs : List J := [1, 5, 10]
def ys : List J := [2, 3, 4, 7, 8, 12, 16, 17, 18, 21, 22, 24, 25, 32, 34, 36, 40, 44, 47, 48]
def rs : List Row := [(2, 16, 32), (3, 4, 44), (4, 8, 17), (4, 18, 32), (8, 16, 32), (1, 2, 16), (1, 16, 24), (3, 16, 40), (1, 2, 5), (1, 4, 8), (1, 4, 17), (1, 4, 18), (1, 4, 25), (2, 4, 32), (2, 4, 50), (4, 8, 48), (4, 9, 50), (1, 2, 8), (2, 4, 8), (2, 4, 9), (2, 8, 16), (2, 8, 17), (2, 8, 20), (2, 8, 21), (2, 8, 32), (2, 8, 36), (2, 8, 48), (2, 8, 52), (2, 9, 34), (2, 9, 38), (2, 9, 50), (2, 9, 54), (3, 8, 40), (3, 8, 42), (3, 8, 44), (3, 8, 46), (3, 8, 56), (3, 8, 58), (3, 8, 60), (3, 8, 62)]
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
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  a3,
  a3,
  a0,
  a2,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0,
  a0,
  a2,
  a0,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  0,
  a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a0,
  a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a0 ^^^ a3,
  0,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a3,
  0,
  a0 ^^^ a1 ^^^ a3,
  a1 ^^^ a2,
  a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  0,
  a0 ^^^ a3,
  a0 ^^^ a3,
  a1,
  a1 ^^^ a2,
  a3,
  a0 ^^^ a3,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (18, 20, 22)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q849
namespace Binary73.Delta112.L128.Q850
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 19, 28, 32, 36, 39, 40, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 5]
def ys : List J := [2, 3, 4, 8, 11, 12, 16, 18, 19, 21, 22, 24, 25, 32, 34, 36, 40, 44, 47, 48]
def rs : List Row := [(2, 16, 32), (3, 8, 16), (3, 8, 44), (3, 21, 39), (4, 18, 32), (8, 16, 32), (11, 18, 36), (2, 16, 27), (3, 16, 50), (1, 2, 9), (1, 2, 18), (1, 2, 25), (1, 2, 32), (1, 2, 48), (1, 8, 32), (1, 8, 48), (2, 8, 32), (2, 8, 33), (2, 8, 48), (2, 8, 49), (3, 17, 21), (3, 4, 50), (3, 4, 57), (3, 21, 25), (4, 8, 17), (4, 8, 18), (1, 2, 5), (1, 4, 8), (1, 4, 11), (1, 4, 17), (1, 4, 18), (1, 4, 25), (1, 4, 26), (1, 4, 32), (1, 4, 35), (1, 4, 40), (1, 4, 43), (1, 4, 49), (1, 4, 50), (1, 4, 57), (1, 4, 58)]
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
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a2,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a1,
  0,
  a0 ^^^ a2,
  a1,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0,
  0,
  a0,
  a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  0,
  a0,
  a1,
  a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  0,
  0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2,
  0,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  a2,
  0,
  a0 ^^^ a1,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (36, 40, 44)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q850
namespace Binary73.Delta112.L128.Q851
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 19, 32, 36, 39, 40, 51, 56, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [2, 3, 4, 6, 7, 8, 11, 12, 16, 18, 19, 21, 24, 25, 32, 36, 40, 42, 44, 47, 48]
def rs : List Row := [(2, 4, 40), (3, 4, 8), (3, 4, 44), (3, 8, 16), (3, 8, 40), (3, 8, 44), (3, 16, 32), (7, 11, 18), (8, 16, 32), (8, 16, 35), (11, 18, 56), (11, 21, 59), (2, 16, 27), (2, 33, 46), (2, 16, 35), (2, 16, 40), (6, 19, 35), (6, 19, 40), (1, 2, 6), (1, 2, 9), (1, 2, 13), (1, 2, 18), (1, 2, 25), (1, 2, 33), (1, 2, 37), (1, 2, 42), (1, 2, 46), (1, 2, 49), (1, 2, 58), (1, 4, 17), (1, 4, 26), (1, 4, 50), (1, 4, 57), (2, 4, 16), (2, 4, 17), (2, 4, 26), (2, 4, 27), (2, 4, 50), (2, 4, 51), (2, 4, 56), (2, 4, 57)]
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
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a1,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a1,
  a0,
  a0,
  a1,
  0,
  a1,
  a1,
  0,
  a1,
  a0,
  0,
  a1,
  a0,
  a0,
  a0,
  a1,
  0,
  a0,
  a1,
  a0,
  0,
  a0,
  a1,
  0,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  a1,
  0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  a0,
  0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 36, 37)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q851
namespace Binary73.Delta112.L128.Q852
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 19, 32, 36, 39, 40, 51, 57, 61, 62] : List J).toFinset
def xs : List J := [5, 9]
def ys : List J := [2, 3, 4, 6, 8, 11, 12, 16, 17, 18, 19, 21, 24, 32, 36, 40, 42, 44, 47, 48]
def rs : List Row := [(2, 16, 19), (2, 4, 17), (2, 4, 40), (3, 8, 16), (3, 8, 44), (4, 8, 19), (8, 16, 32), (1, 2, 46), (2, 16, 40), (1, 2, 4), (1, 4, 17), (1, 4, 19), (1, 4, 44), (1, 4, 46), (1, 16, 40), (1, 16, 42), (3, 4, 8), (3, 4, 27), (3, 4, 36), (3, 8, 56), (4, 16, 32), (4, 16, 35), (4, 16, 40), (4, 16, 41), (4, 16, 42), (4, 16, 43), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 16), (1, 8, 19), (1, 8, 20), (1, 8, 23), (1, 8, 40), (1, 8, 43), (1, 8, 44), (1, 8, 47), (1, 8, 56), (1, 8, 59), (1, 8, 60), (1, 8, 63)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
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
  a2,
  a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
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
  a2,
  a0 ^^^ a2,
  0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a1 ^^^ a2,
  0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a1,
  a0,
  a0 ^^^ a2,
  a2,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  0,
  a0,
  a0,
  a1 ^^^ a2,
  a2,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (36, 40, 44)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q852
namespace Binary73.Delta112.L128.Q853
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 19, 28, 32, 36, 40, 51, 54, 61, 62] : List J).toFinset
def xs : List J := [1, 9]
def ys : List J := [2, 3, 4, 7, 8, 12, 16, 18, 19, 20, 21, 25, 26, 32, 34, 36, 40, 44, 47, 48]
def rs : List Row := [(2, 16, 32), (3, 4, 16), (3, 4, 44), (3, 25, 43), (4, 16, 32), (8, 18, 32), (12, 21, 36), (2, 16, 23), (3, 16, 50), (1, 2, 5), (1, 2, 18), (1, 2, 21), (1, 2, 32), (1, 2, 48), (1, 4, 32), (1, 4, 48), (2, 4, 32), (2, 4, 33), (2, 4, 48), (2, 4, 49), (3, 17, 25), (3, 8, 50), (3, 8, 53), (3, 21, 25), (4, 8, 17), (4, 8, 18), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 17), (1, 8, 18), (1, 8, 21), (1, 8, 22), (1, 8, 32), (1, 8, 35), (1, 8, 36), (1, 8, 39), (1, 8, 49), (1, 8, 50), (1, 8, 53), (1, 8, 54)]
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
  a0 ^^^ a1,
  a0,
  a0,
  a2,
  a0 ^^^ a2,
  a1,
  a0,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a1,
  0,
  a2,
  a0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a1,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0,
  0,
  a0,
  a1,
  a0,
  a1,
  a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  0,
  0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a1,
  a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (36, 40, 44)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q853
namespace Binary73.Delta112.L128.Q854
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 19, 29, 32, 36, 40, 51, 54, 61, 62] : List J).toFinset
def xs : List J := [1, 9, 33]
def ys : List J := [2, 4, 7, 8, 11, 12, 16, 17, 18, 19, 20, 21, 26, 32, 34, 36, 40, 44, 48]
def rs : List Row := [(2, 16, 32), (4, 16, 32), (8, 18, 32), (1, 16, 18), (1, 16, 20), (1, 18, 21), (2, 4, 16), (2, 4, 17), (2, 4, 32), (2, 4, 48), (3, 4, 8), (3, 8, 18), (4, 8, 17), (4, 8, 18), (4, 8, 50), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 17), (1, 8, 18), (1, 8, 21), (1, 8, 22), (2, 8, 32), (2, 8, 36), (2, 8, 50), (2, 8, 54), (1, 2, 32), (1, 4, 32), (1, 4, 34), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 16, 32), (1, 16, 34), (1, 16, 36), (1, 16, 38), (1, 16, 40), (1, 16, 42), (1, 16, 44), (1, 16, 46)]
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
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a2,
  a2,
  a0,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a1,
  a1,
  a0 ^^^ a2,
  a1,
  a0,
  a1 ^^^ a2,
  a2,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a2,
  a0,
  a3,
  a0,
  a3,
  a0,
  a3,
  a1,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2,
  a3,
  a0,
  a1 ^^^ a3,
  0,
  a0 ^^^ a1 ^^^ a3,
  0,
  a0 ^^^ a1 ^^^ a3,
  a1,
  a0 ^^^ a3,
  a2,
  a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a2,
  a3,
  a1,
  a1 ^^^ a2 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (36, 40, 44)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q854
namespace Binary73.Delta112.L128.Q855
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 19, 28, 32, 36, 40, 51, 55, 61, 62] : List J).toFinset
def xs : List J := [1, 6, 9]
def ys : List J := [2, 3, 4, 8, 11, 12, 16, 17, 18, 20, 21, 25, 26, 32, 34, 36, 40, 44, 47, 48]
def rs : List Row := [(2, 16, 32), (3, 8, 44), (4, 8, 17), (4, 16, 32), (8, 18, 32), (1, 2, 16), (1, 16, 20), (3, 16, 36), (1, 2, 4), (2, 4, 16), (2, 4, 17), (2, 4, 32), (2, 4, 48), (2, 5, 34), (2, 5, 50), (3, 4, 8), (3, 4, 25), (3, 4, 36), (3, 4, 38), (3, 4, 44), (3, 4, 52), (3, 4, 54), (3, 8, 50), (4, 8, 49), (4, 8, 50), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 17), (1, 8, 18), (1, 8, 21), (1, 8, 22), (1, 8, 32), (1, 8, 35), (1, 8, 36), (1, 8, 39), (1, 8, 49), (1, 8, 50), (1, 8, 53), (1, 8, 54)]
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
  a3,
  a1 ^^^ a3,
  a0,
  a0,
  a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a3,
  a0,
  a0,
  a3,
  a0 ^^^ a1 ^^^ a3,
  0,
  a2,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  0,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a1,
  a1 ^^^ a3,
  a2,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a1 ^^^ a3,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (18, 24, 26)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q855
namespace Binary73.Delta112.L128.Q856
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 19, 29, 32, 36, 40, 51, 55, 61, 62] : List J).toFinset
def xs : List J := [5, 9]
def ys : List J := [2, 3, 4, 7, 8, 11, 12, 16, 17, 18, 19, 20, 25, 26, 32, 34, 36, 40, 44, 47, 48]
def rs : List Row := [(2, 16, 19), (2, 16, 32), (3, 4, 8), (3, 4, 16), (3, 4, 44), (3, 8, 40), (3, 8, 44), (3, 16, 32), (3, 17, 35), (3, 17, 51), (4, 16, 32), (4, 16, 35), (8, 17, 32), (8, 17, 35), (1, 2, 5), (1, 4, 16), (1, 4, 19), (1, 4, 32), (1, 4, 35), (1, 4, 48), (1, 4, 51), (4, 8, 17), (4, 8, 18), (4, 8, 49), (4, 8, 50), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 17), (1, 8, 18), (1, 8, 21), (1, 8, 22), (1, 8, 32), (1, 8, 35), (1, 8, 36), (1, 8, 39), (1, 8, 49), (1, 8, 50), (1, 8, 53), (1, 8, 54)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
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
  a2,
  a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  0,
  a2,
  a0,
  a0,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a1,
  a2,
  a0,
  a0,
  a0,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  0,
  a0,
  a2,
  a0 ^^^ a2,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  0,
  0,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  a0 ^^^ a2,
  0,
  0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a1,
  a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (18, 24, 26)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q856
namespace Binary73.Delta112.L128.Q857
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 19, 31, 32, 36, 38, 41, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 20]
def ys : List J := [2, 4, 6, 8, 9, 11, 12, 15, 16, 17, 18, 24, 25, 32, 35, 36, 37, 40, 42, 44, 48]
def rs : List Row := [(8, 16, 25), (1, 8, 36), (2, 4, 11), (2, 4, 40), (2, 9, 16), (2, 9, 42), (2, 9, 44), (4, 8, 37), (8, 32, 45), (8, 16, 32), (9, 16, 32), (9, 16, 40), (11, 16, 33), (11, 16, 40), (1, 2, 4), (1, 2, 9), (1, 2, 13), (1, 2, 16), (1, 2, 25), (1, 2, 33), (1, 2, 37), (1, 2, 40), (1, 2, 44), (1, 2, 49), (1, 2, 56), (1, 4, 16), (2, 4, 16), (2, 4, 17), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 19), (4, 16, 32), (4, 16, 33), (4, 16, 34), (4, 16, 35), (4, 16, 40), (4, 16, 41), (4, 16, 42), (4, 16, 43)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  0,
  a0,
  a1,
  a0,
  a0,
  a0,
  a1,
  a0,
  a0,
  a1,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a1,
  a2,
  a2,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a1,
  a0,
  a0,
  a0,
  a0,
  a1,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a0,
  0,
  a1,
  0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  0,
  0,
  a0,
  a1,
  a2,
  a2,
  a2,
  a0 ^^^ a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (9, 12, 13)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q857
namespace Binary73.Delta112.L128.Q858
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 19, 31, 32, 36, 39, 41, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 5]
def ys : List J := [2, 3, 4, 6, 8, 11, 12, 16, 18, 24, 25, 29, 32, 36, 40, 42, 44, 47, 48, 55]
def rs : List Row := [(2, 4, 40), (3, 8, 44), (4, 25, 46), (8, 16, 32), (8, 16, 39), (11, 18, 56), (2, 16, 40), (3, 8, 48), (6, 33, 42), (1, 2, 46), (1, 2, 58), (1, 12, 59), (2, 4, 59), (3, 36, 57), (1, 2, 4), (1, 4, 12), (1, 4, 25), (1, 4, 32), (1, 4, 44), (1, 4, 46), (1, 4, 55), (1, 4, 57), (1, 4, 59), (1, 6, 13), (1, 6, 24), (1, 6, 33), (1, 6, 54), (1, 8, 24), (1, 10, 24), (2, 4, 8), (2, 4, 9), (2, 4, 28), (2, 4, 29), (2, 4, 36), (2, 4, 37), (2, 4, 50), (2, 4, 51), (4, 8, 24), (4, 8, 25), (4, 8, 26), (4, 8, 27)]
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
  a1 ^^^ a2,
  a2,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0,
  a2,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a2,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  0,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1,
  0,
  a0,
  a0,
  a1 ^^^ a2,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  0,
  a1,
  a0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 40, 41)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q858
namespace Binary73.Delta112.L128.Q859
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 19, 31, 32, 36, 41, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [6, 17]
def ys : List J := [2, 3, 4, 8, 9, 10, 11, 12, 16, 18, 20, 25, 29, 32, 36, 37, 38, 40, 44, 47, 48]
def rs : List Row := [(2, 8, 11), (1, 2, 36), (1, 8, 36), (1, 8, 39), (2, 9, 16), (4, 16, 25), (4, 9, 36), (4, 9, 44), (4, 16, 32), (8, 32, 45), (9, 16, 32), (9, 16, 36), (11, 16, 36), (11, 16, 45), (1, 2, 4), (2, 4, 8), (2, 4, 9), (2, 4, 16), (2, 4, 25), (2, 4, 36), (2, 4, 37), (2, 4, 44), (2, 4, 45), (2, 4, 52), (2, 4, 61), (1, 2, 16), (1, 4, 16), (1, 4, 18), (1, 8, 17), (1, 8, 19), (1, 8, 21), (1, 8, 23), (1, 16, 32), (1, 16, 34), (1, 16, 36), (1, 16, 38), (1, 16, 41), (1, 16, 43), (1, 16, 45), (1, 16, 47)]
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
  a1,
  a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a1,
  a0,
  a2,
  a0,
  a2,
  a0,
  a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a2,
  a0,
  a0 ^^^ a2,
  0,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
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
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  a2,
  a1,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0 ^^^ a2,
  a0,
  a2,
  a0 ^^^ a2,
  0,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a2,
  a0,
  a0 ^^^ a2,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (9, 12, 13)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q859
namespace Binary73.Delta112.L128.Q860
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 19, 31, 32, 36, 41, 51, 53, 61, 62] : List J).toFinset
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
end Binary73.Delta112.L128.Q860
namespace Binary73.Delta112.L128.Q861
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 19, 29, 32, 36, 38, 41, 51, 61, 62] : List J).toFinset
def xs : List J := [3]
def ys : List J := [2, 4, 7, 8, 9, 11, 12, 16, 17, 18, 22, 24, 25, 31, 32, 34, 36, 37, 40, 44, 48]
def rs : List Row := [(8, 16, 25), (1, 8, 36), (2, 9, 16), (2, 16, 32), (4, 18, 27), (4, 9, 36), (4, 9, 44), (4, 18, 32), (8, 32, 45), (7, 17, 24), (7, 9, 37), (7, 11, 43), (7, 11, 34), (7, 17, 39), (8, 16, 32), (8, 16, 33), (9, 16, 34), (9, 17, 39), (1, 2, 5), (1, 2, 9), (1, 2, 12), (1, 2, 16), (1, 2, 25), (1, 2, 32), (1, 2, 37), (1, 2, 41), (1, 2, 44), (1, 2, 48), (1, 2, 57), (1, 4, 18), (1, 4, 27), (1, 4, 50), (1, 4, 59), (2, 4, 18), (2, 4, 19), (2, 4, 26), (2, 4, 27), (2, 4, 50), (2, 4, 51), (2, 4, 58), (2, 4, 59)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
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
  a0,
  a1,
  a0,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a1,
  a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a0,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a1,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  a0,
  a0 ^^^ a1,
  0,
  0,
  a1,
  a0,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (9, 12, 13)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q861
namespace Binary73.Delta112.L128.Q862
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 19, 32, 36, 38, 41, 51, 57, 61, 62] : List J).toFinset
def xs : List J := [3, 20]
def ys : List J := [2, 4, 6, 8, 9, 11, 12, 15, 16, 17, 18, 24, 25, 32, 35, 36, 37, 40, 42, 44, 48]
def rs : List Row := [(8, 16, 25), (1, 8, 36), (2, 4, 11), (2, 4, 40), (2, 9, 16), (2, 9, 42), (2, 9, 44), (4, 8, 37), (8, 32, 45), (8, 16, 32), (9, 16, 32), (9, 16, 40), (11, 16, 33), (11, 16, 40), (1, 2, 4), (1, 2, 9), (1, 2, 13), (1, 2, 16), (1, 2, 25), (1, 2, 33), (1, 2, 37), (1, 2, 40), (1, 2, 44), (1, 2, 49), (1, 2, 56), (1, 4, 16), (2, 4, 16), (2, 4, 17), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 19), (4, 16, 32), (4, 16, 33), (4, 16, 34), (4, 16, 35), (4, 16, 40), (4, 16, 41), (4, 16, 42), (4, 16, 43)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  0,
  a0,
  a1,
  a0,
  a0,
  a0,
  a1,
  a0,
  a0,
  a1,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a1,
  a2,
  a2,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a1,
  a0,
  a0,
  a0,
  a0,
  a1,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a0,
  0,
  a1,
  0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  0,
  0,
  a0,
  a1,
  a2,
  a2,
  a2,
  a0 ^^^ a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (9, 12, 13)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q862
namespace Binary73.Delta112.L128.Q863
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 19, 28, 32, 36, 39, 41, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 6]
def ys : List J := [2, 3, 4, 8, 11, 12, 16, 18, 21, 22, 24, 25, 32, 34, 36, 40, 44, 47, 48, 55]
def rs : List Row := [(2, 16, 32), (3, 8, 44), (3, 21, 39), (4, 18, 32), (16, 34, 55), (8, 16, 32), (8, 16, 39), (11, 18, 36), (2, 16, 63), (1, 2, 45), (1, 2, 48), (1, 4, 44), (2, 32, 44), (3, 8, 48), (1, 2, 4), (2, 4, 12), (2, 4, 18), (2, 4, 32), (2, 4, 44), (2, 4, 45), (2, 4, 50), (2, 4, 51), (2, 4, 63), (2, 5, 14), (2, 5, 16), (2, 5, 34), (2, 5, 61), (2, 8, 16), (2, 9, 16), (3, 4, 8), (3, 4, 10), (3, 4, 20), (3, 4, 22), (3, 4, 36), (3, 4, 38), (3, 4, 59), (3, 4, 57), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 19)]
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
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2,
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  0,
  a0,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  0,
  a0 ^^^ a1,
  a2,
  a1 ^^^ a2,
  a0,
  a0,
  0,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  0,
  a1 ^^^ a2,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (36, 40, 44)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q863
namespace Binary73.Delta112.L128
open L14 L75 L88 L89 L95
set_option maxRecDepth 65536
set_option maxHeartbeats 90000000
def cases53 : List (List J) := [[1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 19, 32, 36, 38, 40, 51, 57, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 19, 32, 36, 38, 40, 51, 59, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 19, 28, 32, 36, 39, 40, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 19, 32, 36, 39, 40, 51, 56, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 19, 32, 36, 39, 40, 51, 57, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 19, 28, 32, 36, 40, 51, 54, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 19, 29, 32, 36, 40, 51, 54, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 19, 28, 32, 36, 40, 51, 55, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 19, 29, 32, 36, 40, 51, 55, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 19, 31, 32, 36, 38, 41, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 19, 31, 32, 36, 39, 41, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 19, 31, 32, 36, 41, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 19, 31, 32, 36, 41, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 19, 29, 32, 36, 38, 41, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 19, 32, 36, 38, 41, 51, 57, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 19, 28, 32, 36, 39, 41, 51, 61, 62]]
def cats53 : List (List Nat) := [Q848.cat, Q849.cat, Q850.cat, Q851.cat, Q852.cat, Q853.cat, Q854.cat, Q855.cat, Q856.cat, Q857.cat, Q858.cat, Q859.cat, Q860.cat, Q861.cat, Q862.cat, Q863.cat]
theorem pick53 (xs : List J) (hx : xs ∈ cases53) (h : Reach 54 xs) : Hit 54 cats53.flatten := by
  simp only [cases53,List.mem_cons,List.not_mem_nil,or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · obtain ⟨a,ha,hi⟩ := Q848.route (finish h (by decide +kernel))
    have hm : Q848.cat ∈ cats53 := List.getElem_mem (l := cats53) (n := 0) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q849.route (finish h (by decide +kernel))
    have hm : Q849.cat ∈ cats53 := List.getElem_mem (l := cats53) (n := 1) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q850.route (finish h (by decide +kernel))
    have hm : Q850.cat ∈ cats53 := List.getElem_mem (l := cats53) (n := 2) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q851.route (finish h (by decide +kernel))
    have hm : Q851.cat ∈ cats53 := List.getElem_mem (l := cats53) (n := 3) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q852.route (finish h (by decide +kernel))
    have hm : Q852.cat ∈ cats53 := List.getElem_mem (l := cats53) (n := 4) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q853.route (finish h (by decide +kernel))
    have hm : Q853.cat ∈ cats53 := List.getElem_mem (l := cats53) (n := 5) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q854.route (finish h (by decide +kernel))
    have hm : Q854.cat ∈ cats53 := List.getElem_mem (l := cats53) (n := 6) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q855.route (finish h (by decide +kernel))
    have hm : Q855.cat ∈ cats53 := List.getElem_mem (l := cats53) (n := 7) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q856.route (finish h (by decide +kernel))
    have hm : Q856.cat ∈ cats53 := List.getElem_mem (l := cats53) (n := 8) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q857.route (finish h (by decide +kernel))
    have hm : Q857.cat ∈ cats53 := List.getElem_mem (l := cats53) (n := 9) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q858.route (finish h (by decide +kernel))
    have hm : Q858.cat ∈ cats53 := List.getElem_mem (l := cats53) (n := 10) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q859.route (finish h (by decide +kernel))
    have hm : Q859.cat ∈ cats53 := List.getElem_mem (l := cats53) (n := 11) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q860.route (finish h (by decide +kernel))
    have hm : Q860.cat ∈ cats53 := List.getElem_mem (l := cats53) (n := 12) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q861.route (finish h (by decide +kernel))
    have hm : Q861.cat ∈ cats53 := List.getElem_mem (l := cats53) (n := 13) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q862.route (finish h (by decide +kernel))
    have hm : Q862.cat ∈ cats53 := List.getElem_mem (l := cats53) (n := 14) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q863.route (finish h (by decide +kernel))
    have hm : Q863.cat ∈ cats53 := List.getElem_mem (l := cats53) (n := 15) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
end Binary73.Delta112.L128

