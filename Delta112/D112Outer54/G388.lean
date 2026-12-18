import Delta112.L95Wrong
namespace Binary73.Delta112.L128.Q6208
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 14, 16, 17, 26, 32, 38, 41, 43, 47, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [1, 2, 3]
def ys : List J := [4, 7, 8, 10, 11, 12, 16, 22, 25, 29, 33, 34, 36, 37, 40, 42, 48, 55, 56, 59, 60]
def rs : List Row := [(4, 8, 56), (7, 34, 59), (12, 36, 52), (10, 22, 34), (1, 10, 28), (1, 28, 36), (7, 11, 23), (2, 25, 30), (2, 8, 30), (2, 8, 42), (2, 8, 60), (2, 25, 60), (4, 8, 20), (4, 8, 32), (4, 24, 33), (7, 11, 39), (1, 2, 5), (1, 2, 10), (1, 2, 22), (1, 2, 25), (1, 2, 28), (1, 2, 32), (1, 2, 37), (1, 2, 42), (1, 2, 54), (1, 2, 57), (1, 2, 60), (1, 4, 8), (1, 4, 20), (1, 4, 40), (1, 4, 52), (2, 4, 8), (2, 4, 9), (2, 4, 20), (2, 4, 21), (2, 4, 40), (2, 4, 41), (2, 4, 52), (2, 4, 53)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a2,
  a3,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a3,
  a1 ^^^ a2 ^^^ a3,
  a2,
  a3,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  a3,
  a1,
  a0,
  a0,
  0,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0,
  a3,
  a1 ^^^ a2,
  a0,
  a3,
  a0,
  a1 ^^^ a2,
  a2,
  a0 ^^^ a3,
  a3,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a3,
  0,
  a0 ^^^ a1 ^^^ a3,
  a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (57, 60, 61)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q6208
namespace Binary73.Delta112.L128.Q6209
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 14, 16, 17, 26, 29, 32, 38, 42, 43, 44, 51, 61, 62] : List J).toFinset
def xs : List J := [2, 3]
def ys : List J := [1, 4, 7, 10, 11, 12, 14, 16, 17, 19, 24, 29, 32, 34, 36, 37, 40, 42, 55, 56, 60]
def rs : List Row := [(4, 10, 32), (4, 32, 56), (10, 34, 46), (7, 11, 37), (11, 19, 55), (12, 16, 40), (14, 19, 36), (1, 6, 10), (1, 6, 36), (1, 12, 56), (2, 4, 14), (2, 4, 32), (2, 4, 42), (2, 12, 17), (2, 12, 53), (4, 8, 24), (4, 8, 60), (1, 2, 6), (1, 2, 10), (1, 2, 12), (1, 2, 17), (1, 2, 29), (1, 2, 34), (1, 2, 36), (1, 2, 40), (1, 2, 46), (1, 2, 53), (1, 2, 57), (1, 4, 16), (1, 4, 28), (1, 4, 52), (1, 4, 56), (2, 4, 16), (2, 4, 17), (2, 4, 28), (2, 4, 29), (2, 4, 52), (2, 4, 53), (2, 4, 56), (2, 4, 57)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a1,
  a2,
  a0,
  a1 ^^^ a2,
  a0,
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
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a1 ^^^ a2,
  0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  a2,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a1,
  a0 ^^^ a2,
  0,
  0,
  a1,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  0,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (41, 44, 45)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q6209
namespace Binary73.Delta112.L128.Q6210
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 14, 16, 17, 26, 29, 32, 38, 42, 44, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [3, 4]
def ys : List J := [1, 2, 7, 8, 10, 11, 12, 16, 17, 24, 29, 31, 32, 34, 36, 37, 40, 42, 48, 55, 56]
def rs : List Row := [(2, 29, 42), (7, 24, 48), (12, 17, 36), (16, 37, 56), (1, 10, 13), (1, 6, 36), (1, 10, 34), (1, 10, 37), (1, 12, 17), (1, 12, 57), (1, 2, 10), (1, 2, 29), (1, 2, 34), (1, 2, 40), (1, 2, 53), (1, 6, 30), (1, 6, 54), (1, 2, 6), (2, 4, 8), (2, 4, 9), (2, 4, 28), (2, 4, 29), (2, 4, 32), (2, 4, 33), (2, 4, 42), (2, 4, 43), (2, 4, 52), (2, 4, 53), (2, 8, 24), (2, 8, 25), (2, 8, 48), (2, 8, 49), (4, 8, 24), (4, 8, 25), (4, 8, 26), (4, 8, 27), (4, 8, 48), (4, 8, 49), (4, 8, 50), (4, 8, 51)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a1,
  a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a2,
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a2,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a2,
  a1 ^^^ a2,
  a0,
  0,
  a0,
  a1,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  0,
  a0,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a0,
  0,
  a1,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 40, 42)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q6210
namespace Binary73.Delta112.L128.Q6211
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 14, 16, 17, 26, 29, 32, 38, 42, 47, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [2, 3, 4, 18]
def ys : List J := [1, 7, 8, 10, 11, 12, 16, 17, 22, 24, 31, 32, 34, 36, 40, 48, 55, 56]
def rs : List Row := [(7, 24, 48), (7, 11, 47), (1, 10, 34), (1, 16, 40), (7, 17, 40), (2, 8, 32), (1, 2, 10), (1, 2, 34), (1, 2, 40), (1, 8, 16), (1, 8, 56), (7, 17, 24), (7, 9, 40), (7, 9, 35), (2, 9, 14), (1, 2, 5), (1, 4, 8), (1, 4, 10), (1, 4, 32), (1, 4, 34), (1, 4, 41), (1, 4, 43), (1, 6, 16), (1, 6, 25), (1, 6, 49), (1, 6, 56), (1, 2, 16), (2, 4, 18), (2, 4, 19), (2, 8, 16), (2, 8, 17), (2, 8, 22), (2, 8, 23), (2, 16, 32), (2, 16, 33), (2, 16, 38), (2, 16, 39), (2, 16, 40), (2, 16, 41), (2, 16, 46), (2, 16, 47)]
def a0 := flood 16
def a1 := (a0 / (2^8 + 1)) <<< 8
def a2 := (a0 / (2^4 + 1)) <<< 4
def a3 := (a0 / (2^2 + 1)) <<< 2
def a4 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a1,
  a2,
  a3,
  a1,
  a2 ^^^ a3,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a2 ^^^ a3,
  a0,
  a0,
  a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a1 ^^^ a2 ^^^ a4,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a4,
  a0 ^^^ a1 ^^^ a4,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a4,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a2 ^^^ a3,
  a0,
  0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a3,
  a0 ^^^ a1,
  a0 ^^^ a2 ^^^ a3,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a4,
  a0 ^^^ a1 ^^^ a4,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a4,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0,
  a0,
  a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a1 ^^^ a2 ^^^ a4,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a2 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (40, 48, 56)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q6211
namespace Binary73.Delta112.L128.Q6212
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 14, 16, 17, 26, 29, 32, 38, 42, 43, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [2, 3, 18]
def ys : List J := [1, 4, 7, 8, 10, 11, 12, 16, 17, 20, 24, 29, 32, 34, 36, 37, 40, 44, 48, 56, 60]
def rs : List Row := [(4, 8, 16), (4, 8, 56), (12, 17, 52), (1, 10, 40), (1, 16, 28), (1, 16, 36), (1, 16, 40), (7, 10, 34), (7, 10, 35), (1, 10, 13), (2, 4, 8), (2, 4, 32), (2, 4, 44), (1, 2, 6), (1, 2, 10), (1, 2, 12), (1, 2, 34), (1, 2, 36), (1, 2, 40), (1, 2, 46), (1, 4, 16), (1, 4, 28), (1, 4, 52), (1, 4, 56), (1, 2, 16), (2, 4, 16), (2, 4, 17), (2, 8, 16), (2, 8, 17), (2, 8, 20), (2, 8, 21), (2, 16, 32), (2, 16, 33), (2, 16, 36), (2, 16, 37), (2, 16, 40), (2, 16, 41), (2, 16, 44), (2, 16, 45)]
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
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a1,
  a0 ^^^ a2,
  a0,
  a0,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  0,
  a0,
  a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  0,
  a0,
  a0,
  a1,
  a0 ^^^ a2,
  a0,
  a0,
  a1,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  0,
  a0,
  a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  0,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 36, 37)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q6212
namespace Binary73.Delta112.L128.Q6213
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 14, 16, 17, 26, 29, 32, 38, 42, 51, 52, 60, 61, 62] : List J).toFinset
def xs : List J := [3, 4, 5]
def ys : List J := [1, 2, 7, 8, 10, 11, 12, 17, 20, 22, 24, 32, 34, 36, 37, 40, 42, 48, 51, 60]
def rs : List Row := [(2, 20, 40), (7, 17, 34), (8, 32, 52), (8, 20, 42), (8, 32, 54), (1, 2, 10), (3, 4, 8), (3, 4, 48), (3, 8, 52), (3, 9, 55), (3, 9, 63), (4, 8, 28), (4, 8, 32), (4, 8, 52), (4, 8, 55), (7, 8, 22), (7, 8, 34), (1, 2, 5), (1, 4, 8), (1, 4, 11), (1, 4, 16), (1, 4, 24), (1, 4, 36), (1, 4, 44), (1, 4, 52), (1, 4, 55), (1, 4, 60), (1, 4, 63), (1, 6, 16), (1, 6, 24), (1, 6, 36), (1, 6, 44), (2, 4, 20), (2, 4, 21), (2, 4, 28), (2, 4, 29), (2, 4, 32), (2, 4, 33), (2, 4, 40), (2, 4, 41)]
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
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a0,
  a3,
  a0,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a0,
  a3,
  a0,
  a2 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a2 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a3,
  a1 ^^^ a3,
  a0,
  0,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 24, 25)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q6213
namespace Binary73.Delta112.L128.Q6214
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 14, 16, 17, 22, 26, 29, 32, 38, 42, 51, 60, 61, 62] : List J).toFinset
def xs : List J := [2, 3, 16]
def ys : List J := [1, 7, 8, 11, 12, 14, 17, 20, 24, 26, 32, 34, 36, 40, 42, 48, 51, 60, 61]
def rs : List Row := [(14, 20, 36), (2, 32, 40), (2, 12, 24), (2, 12, 40), (2, 12, 60), (7, 11, 17), (1, 50, 60), (1, 2, 10), (1, 2, 14), (1, 2, 50), (1, 2, 60), (1, 8, 15), (2, 8, 14), (2, 8, 15), (2, 5, 20), (2, 5, 24), (4, 8, 32), (4, 8, 34), (1, 2, 17), (1, 4, 16), (1, 4, 18), (1, 8, 16), (1, 8, 18), (1, 8, 21), (1, 8, 23), (1, 16, 48), (1, 16, 50), (1, 16, 60), (1, 16, 62), (1, 20, 48), (1, 20, 50), (1, 20, 60), (1, 20, 62), (4, 16, 32), (4, 16, 33), (4, 16, 34), (4, 16, 35), (4, 16, 44), (4, 16, 45), (4, 16, 46), (4, 16, 47)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a1,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a2,
  a0 ^^^ a1,
  a0,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  a3,
  a0,
  a3,
  a1 ^^^ a2,
  a0,
  a3,
  a0 ^^^ a1,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1,
  a3,
  a0,
  a0 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  a2,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0 ^^^ a2,
  a1,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a3,
  a3,
  a0 ^^^ a1 ^^^ a3,
  a2 ^^^ a3,
  a0,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 48, 50)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q6214
namespace Binary73.Delta112.L128.Q6215
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 14, 16, 17, 26, 29, 32, 38, 42, 43, 51, 60, 61, 62] : List J).toFinset
def xs : List J := [2, 3]
def ys : List J := [1, 4, 7, 10, 11, 12, 14, 16, 17, 20, 24, 26, 32, 34, 36, 37, 40, 42, 48, 60]
def rs : List Row := [(1, 10, 16), (4, 10, 16), (4, 10, 32), (4, 16, 32), (10, 34, 46), (6, 24, 36), (6, 24, 40), (7, 11, 37), (10, 16, 36), (10, 17, 52), (10, 34, 58), (11, 16, 36), (11, 16, 46), (1, 6, 10), (1, 6, 36), (2, 4, 14), (2, 4, 16), (2, 4, 26), (2, 4, 32), (2, 4, 42), (2, 4, 52), (2, 4, 62), (6, 11, 16), (6, 11, 26), (6, 11, 52), (6, 11, 62), (1, 2, 6), (1, 2, 10), (1, 2, 12), (1, 2, 16), (1, 2, 22), (1, 2, 26), (1, 2, 28), (1, 2, 34), (1, 2, 36), (1, 2, 40), (1, 2, 46), (1, 2, 50), (1, 2, 52), (1, 2, 56), (1, 2, 62)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a1,
  a2,
  a0,
  a1 ^^^ a2,
  a0,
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
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a1,
  a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  0,
  a1,
  a0 ^^^ a1,
  0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  a2,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a1,
  a2,
  0,
  a0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  a0,
  0,
  a1 ^^^ a2,
  a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  0,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 20, 21)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q6215
namespace Binary73.Delta112.L128.Q6216
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 14, 16, 17, 26, 32, 38, 42, 43, 51, 53, 57, 61, 62] : List J).toFinset
def xs : List J := [1, 2, 5]
def ys : List J := [4, 7, 8, 10, 11, 16, 17, 19, 24, 33, 34, 36, 40, 42, 44, 48, 50, 55, 60]
def rs : List Row := [(8, 16, 34), (8, 16, 44), (10, 34, 58), (11, 19, 33), (11, 19, 55), (4, 40, 48), (7, 40, 48), (17, 33, 57), (1, 8, 16), (1, 8, 10), (2, 8, 16), (2, 8, 17), (2, 8, 42), (2, 8, 50), (2, 9, 40), (2, 9, 48), (3, 4, 32), (3, 4, 44), (3, 4, 52), (3, 4, 56), (3, 8, 34), (3, 8, 58), (4, 32, 40), (4, 32, 43), (4, 32, 48), (4, 32, 51), (1, 2, 5), (1, 4, 8), (1, 4, 11), (1, 4, 16), (1, 4, 19), (1, 4, 24), (1, 4, 27), (1, 4, 32), (1, 4, 35), (1, 4, 40), (1, 4, 43), (1, 4, 48), (1, 4, 51), (1, 4, 56), (1, 4, 59)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a2,
  a1 ^^^ a2,
  a0,
  a3,
  a3,
  a0,
  a0,
  a0,
  a0,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a1,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  a3,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a3,
  a3,
  a0,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a3,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a2 ^^^ a3,
  a2 ^^^ a3,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a2,
  0,
  0,
  a2,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a3,
  a0 ^^^ a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (41, 42, 43)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q6216
namespace Binary73.Delta112.L128.Q6217
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 14, 16, 17, 22, 26, 32, 38, 42, 47, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [2, 3, 4, 5, 17]
def ys : List J := [1, 7, 8, 10, 11, 12, 16, 21, 32, 34, 36, 40, 48, 50, 55, 59, 60]
def rs : List Row := [(2, 8, 32), (2, 32, 48), (7, 18, 48), (1, 2, 10), (2, 9, 50), (3, 4, 8), (4, 8, 32), (7, 8, 34), (9, 37, 48), (1, 2, 5), (1, 4, 8), (1, 4, 11), (1, 4, 36), (1, 4, 44), (1, 6, 36), (1, 6, 44), (2, 4, 32), (2, 4, 33), (2, 4, 40), (2, 4, 41), (2, 5, 16), (2, 5, 50), (2, 5, 57), (2, 9, 21), (5, 9, 21), (5, 9, 23), (1, 2, 16), (1, 4, 17), (1, 4, 19), (1, 8, 17), (1, 8, 19), (1, 8, 20), (1, 8, 22), (1, 16, 32), (1, 16, 34), (1, 16, 37), (1, 16, 39), (1, 16, 41), (1, 16, 43), (1, 16, 44), (1, 16, 46)]
def a0 := flood 32
def a1 := (a0 / (2^16 + 1)) <<< 16
def a2 := (a0 / (2^8 + 1)) <<< 8
def a3 := (a0 / (2^4 + 1)) <<< 4
def a4 := (a0 / (2^2 + 1)) <<< 2
def a5 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a1,
  a2,
  a3,
  a4,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a2 ^^^ a4,
  a2 ^^^ a3,
  a0,
  a5,
  a0 ^^^ a1,
  a0 ^^^ a2 ^^^ a5,
  a0 ^^^ a3 ^^^ a4 ^^^ a5,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a5,
  a4,
  a0 ^^^ a3 ^^^ a4 ^^^ a5,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a3 ^^^ a4 ^^^ a5,
  a0 ^^^ a3 ^^^ a4,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a4 ^^^ a5,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a2 ^^^ a5,
  a0,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a0,
  a2 ^^^ a3 ^^^ a4,
  a0,
  a1,
  a0 ^^^ a2 ^^^ a4,
  a0 ^^^ a4,
  a0,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a1,
  a3 ^^^ a4,
  a0 ^^^ a3,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a1 ^^^ a3 ^^^ a4 ^^^ a5,
  a0,
  a2 ^^^ a3 ^^^ a4 ^^^ a5,
  a0 ^^^ a4 ^^^ a5,
  a1 ^^^ a4,
  a0 ^^^ a2 ^^^ a5,
  a0,
  a3 ^^^ a4 ^^^ a5,
  a2,
  a1 ^^^ a3 ^^^ a4 ^^^ a5,
  a0,
  a0,
  a2 ^^^ a5,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a0 ^^^ a2 ^^^ a4 ^^^ a5]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (52, 56, 60)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q6217
namespace Binary73.Delta112.L128.Q6218
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 14, 16, 17, 21, 26, 28, 32, 39, 41, 43, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 36]
def ys : List J := [2, 4, 7, 8, 10, 11, 12, 13, 16, 19, 20, 22, 24, 25, 29, 32, 33, 34, 40, 42, 55, 60]
def rs : List Row := [(2, 20, 40), (4, 8, 16), (4, 16, 29), (7, 10, 19), (7, 11, 19), (8, 20, 40), (8, 20, 42), (9, 20, 40), (9, 20, 62), (1, 8, 10), (1, 8, 12), (1, 10, 13), (1, 8, 24), (1, 8, 28), (1, 8, 30), (1, 8, 32), (1, 8, 34), (1, 8, 52), (1, 8, 54), (1, 10, 25), (2, 4, 8), (2, 4, 9), (2, 4, 28), (2, 4, 29), (1, 4, 32), (2, 4, 32), (2, 4, 33), (4, 8, 32), (4, 8, 33), (4, 8, 34), (4, 8, 35), (4, 16, 36), (4, 16, 37), (4, 16, 38), (4, 16, 39), (4, 16, 44), (4, 16, 45), (4, 16, 46), (4, 16, 47)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a1,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a0,
  a0,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  0,
  a0,
  0,
  0,
  a0,
  a0,
  a0,
  0,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  0,
  a0,
  a2,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a1,
  0,
  a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (18, 20, 22)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q6218
namespace Binary73.Delta112.L128.Q6219
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 14, 16, 17, 21, 26, 28, 32, 39, 41, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 4, 5, 6, 16]
def ys : List J := [2, 8, 10, 11, 12, 20, 22, 24, 29, 32, 33, 34, 36, 40, 42, 48, 55, 60]
def rs : List Row := [(2, 20, 40), (1, 10, 32), (1, 2, 10), (1, 2, 32), (1, 2, 42), (2, 9, 20), (2, 9, 62), (4, 8, 32), (1, 4, 8), (1, 4, 32), (1, 4, 40), (5, 9, 29), (5, 9, 53), (1, 2, 4), (2, 4, 8), (2, 4, 9), (2, 4, 32), (2, 4, 33), (2, 4, 40), (2, 4, 41), (2, 5, 20), (2, 5, 29), (2, 5, 53), (2, 5, 60), (1, 2, 17), (1, 4, 16), (1, 4, 18), (1, 8, 16), (1, 8, 18), (1, 8, 21), (1, 8, 23), (1, 16, 32), (1, 16, 34), (1, 16, 37), (1, 16, 39), (1, 16, 41), (1, 16, 43), (1, 16, 44), (1, 16, 46)]
def a0 := flood 64
def a1 := (a0 / (2^32 + 1)) <<< 32
def a2 := (a0 / (2^16 + 1)) <<< 16
def a3 := (a0 / (2^8 + 1)) <<< 8
def a4 := (a0 / (2^4 + 1)) <<< 4
def a5 := (a0 / (2^2 + 1)) <<< 2
def a6 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a2,
  a3,
  a4,
  a5,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4 ^^^ a5,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a2 ^^^ a3 ^^^ a4,
  a3 ^^^ a5,
  a1 ^^^ a4 ^^^ a5,
  a6,
  a1 ^^^ a2 ^^^ a4,
  a0 ^^^ a3 ^^^ a5 ^^^ a6,
  a3 ^^^ a4 ^^^ a5,
  a0,
  a0 ^^^ a2 ^^^ a3 ^^^ a6,
  a0,
  a1 ^^^ a3 ^^^ a6,
  a0,
  a1 ^^^ a4 ^^^ a6,
  a0 ^^^ a3 ^^^ a5,
  a0 ^^^ a2 ^^^ a3 ^^^ a4 ^^^ a5 ^^^ a6,
  a3 ^^^ a6,
  a0,
  a0 ^^^ a3 ^^^ a6,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a3 ^^^ a5,
  a0 ^^^ a2 ^^^ a4 ^^^ a5,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a4,
  a5,
  a3 ^^^ a4 ^^^ a5,
  a0,
  a0 ^^^ a2 ^^^ a4 ^^^ a6,
  a3 ^^^ a5,
  a0 ^^^ a1 ^^^ a3 ^^^ a4 ^^^ a5 ^^^ a6,
  a3 ^^^ a6,
  a1 ^^^ a2,
  a3 ^^^ a6,
  a0,
  a6,
  a0 ^^^ a4,
  a3 ^^^ a5 ^^^ a6,
  a1 ^^^ a2 ^^^ a3 ^^^ a4 ^^^ a5,
  a0,
  a1 ^^^ a3 ^^^ a6,
  0,
  a2 ^^^ a3 ^^^ a6]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 40, 42)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q6219
namespace Binary73.Delta112.L128.Q6220
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 14, 16, 17, 21, 26, 28, 32, 39, 41, 51, 61, 62, 63] : List J).toFinset
def xs : List J := [1, 3, 4, 5, 6, 16]
def ys : List J := [2, 8, 10, 11, 12, 20, 22, 24, 29, 32, 33, 34, 36, 40, 42, 48, 55, 60]
def rs : List Row := [(2, 20, 40), (1, 10, 32), (1, 2, 10), (1, 2, 32), (1, 2, 42), (2, 9, 20), (2, 9, 62), (4, 8, 32), (1, 4, 8), (1, 4, 32), (1, 4, 40), (5, 9, 29), (5, 9, 53), (1, 2, 4), (2, 4, 8), (2, 4, 9), (2, 4, 32), (2, 4, 33), (2, 4, 40), (2, 4, 41), (2, 5, 20), (2, 5, 29), (2, 5, 53), (2, 5, 60), (1, 2, 17), (1, 4, 16), (1, 4, 18), (1, 8, 16), (1, 8, 18), (1, 8, 21), (1, 8, 23), (1, 16, 32), (1, 16, 34), (1, 16, 37), (1, 16, 39), (1, 16, 41), (1, 16, 43), (1, 16, 44), (1, 16, 46)]
def a0 := flood 64
def a1 := (a0 / (2^32 + 1)) <<< 32
def a2 := (a0 / (2^16 + 1)) <<< 16
def a3 := (a0 / (2^8 + 1)) <<< 8
def a4 := (a0 / (2^4 + 1)) <<< 4
def a5 := (a0 / (2^2 + 1)) <<< 2
def a6 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a2,
  a3,
  a4,
  a5,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4 ^^^ a5,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a2 ^^^ a3 ^^^ a4,
  a3 ^^^ a5,
  a1 ^^^ a4 ^^^ a5,
  a6,
  a1 ^^^ a2 ^^^ a4,
  a0 ^^^ a3 ^^^ a5 ^^^ a6,
  a3 ^^^ a4 ^^^ a5,
  a0,
  a0 ^^^ a2 ^^^ a3 ^^^ a6,
  a0,
  a1 ^^^ a3 ^^^ a6,
  a0,
  a1 ^^^ a4 ^^^ a6,
  a0 ^^^ a3 ^^^ a5,
  a0 ^^^ a2 ^^^ a3 ^^^ a4 ^^^ a5 ^^^ a6,
  a3 ^^^ a6,
  a0,
  a0 ^^^ a3 ^^^ a6,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a3 ^^^ a5,
  a0 ^^^ a2 ^^^ a4 ^^^ a5,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a4,
  a5,
  a3 ^^^ a4 ^^^ a5,
  a0,
  a0 ^^^ a2 ^^^ a4 ^^^ a6,
  a3 ^^^ a5,
  a0 ^^^ a1 ^^^ a3 ^^^ a4 ^^^ a5 ^^^ a6,
  a3 ^^^ a6,
  a1 ^^^ a2,
  a3 ^^^ a6,
  a0,
  a6,
  a0 ^^^ a4,
  a3 ^^^ a5 ^^^ a6,
  a1 ^^^ a2 ^^^ a3 ^^^ a4 ^^^ a5,
  a0,
  a1 ^^^ a3 ^^^ a6,
  0,
  a2 ^^^ a3 ^^^ a6]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 40, 42)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q6220
namespace Binary73.Delta112.L128.Q6221
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 14, 16, 17, 21, 26, 28, 32, 39, 42, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [3, 4, 5, 6, 16]
def ys : List J := [1, 2, 8, 10, 11, 12, 20, 21, 22, 24, 32, 34, 36, 40, 42, 48, 55, 60]
def rs : List Row := [(2, 20, 40), (1, 2, 10), (1, 2, 20), (2, 9, 62), (4, 8, 32), (1, 4, 8), (1, 12, 20), (5, 9, 53), (1, 2, 4), (2, 4, 8), (2, 4, 9), (2, 4, 32), (2, 4, 40), (2, 5, 53), (2, 5, 60), (2, 12, 20), (2, 12, 21), (1, 4, 20), (2, 4, 20), (2, 4, 21), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 19), (4, 16, 32), (4, 16, 34), (4, 16, 44), (4, 16, 46), (4, 17, 36), (4, 17, 38), (4, 17, 40), (4, 17, 42), (5, 16, 48), (5, 16, 52), (5, 16, 50), (5, 16, 54), (5, 16, 56), (5, 16, 60), (5, 16, 58), (5, 16, 62)]
def a0 := flood 32
def a1 := (a0 / (2^16 + 1)) <<< 16
def a2 := (a0 / (2^8 + 1)) <<< 8
def a3 := (a0 / (2^4 + 1)) <<< 4
def a4 := (a0 / (2^2 + 1)) <<< 2
def a5 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a1,
  a2,
  a3,
  a4,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a2 ^^^ a4,
  a0 ^^^ a3 ^^^ a4,
  a5,
  a0 ^^^ a2 ^^^ a3 ^^^ a5,
  a0 ^^^ a2 ^^^ a4 ^^^ a5,
  a1 ^^^ a3 ^^^ a4 ^^^ a5,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a4,
  a0 ^^^ a3 ^^^ a4,
  a2 ^^^ a5,
  a0 ^^^ a1 ^^^ a2 ^^^ a5,
  a0 ^^^ a2 ^^^ a5,
  a2 ^^^ a5,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a5,
  a0,
  a0 ^^^ a2 ^^^ a5,
  a0,
  a1 ^^^ a3 ^^^ a5,
  a2 ^^^ a4,
  a0 ^^^ a2 ^^^ a3 ^^^ a4 ^^^ a5,
  a0,
  a2 ^^^ a5,
  a0,
  a1 ^^^ a2 ^^^ a5,
  a0 ^^^ a2,
  a0 ^^^ a2 ^^^ a3 ^^^ a5,
  a4,
  a1 ^^^ a3 ^^^ a4 ^^^ a5,
  a0,
  a0 ^^^ a1 ^^^ a3 ^^^ a5,
  a2 ^^^ a4,
  a2 ^^^ a3 ^^^ a4 ^^^ a5,
  a2 ^^^ a5,
  a0 ^^^ a1,
  a2 ^^^ a5,
  a0,
  a5,
  a0 ^^^ a3,
  a2 ^^^ a4 ^^^ a5,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a2 ^^^ a5,
  0,
  a1 ^^^ a2 ^^^ a5]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 40, 42)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q6221
namespace Binary73.Delta112.L128.Q6222
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 14, 16, 17, 21, 26, 28, 32, 39, 43, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [1, 4, 5, 16]
def ys : List J := [2, 7, 8, 10, 11, 12, 19, 20, 22, 24, 29, 32, 33, 34, 36, 40, 42, 47, 48, 55, 59, 60]
def rs : List Row := [(2, 20, 40), (7, 11, 19), (7, 11, 47), (20, 35, 62), (9, 22, 42), (1, 8, 10), (1, 8, 32), (1, 8, 34), (3, 4, 8), (3, 4, 32), (3, 4, 43), (1, 2, 5), (1, 4, 8), (1, 4, 11), (1, 4, 32), (1, 4, 35), (1, 4, 40), (1, 4, 43), (2, 5, 22), (2, 5, 29), (2, 5, 53), (2, 5, 62), (1, 2, 17), (1, 4, 16), (1, 4, 18), (1, 8, 16), (1, 8, 18), (1, 8, 21), (1, 8, 23), (1, 16, 32), (1, 16, 34), (1, 16, 37), (1, 16, 39), (1, 16, 41), (1, 16, 43), (1, 16, 44), (1, 16, 46)]
def a0 := flood 16
def a1 := (a0 / (2^8 + 1)) <<< 8
def a2 := (a0 / (2^4 + 1)) <<< 4
def a3 := (a0 / (2^2 + 1)) <<< 2
def a4 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a1,
  a2,
  a3,
  a2 ^^^ a3,
  a0,
  a0,
  0,
  a0,
  a0,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a3,
  a1 ^^^ a2,
  a4,
  a0 ^^^ a3,
  a0 ^^^ a3 ^^^ a4,
  a0,
  a0,
  a1 ^^^ a2 ^^^ a4,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a0,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a3,
  a0 ^^^ a1 ^^^ a4,
  a0 ^^^ a2 ^^^ a4,
  a0,
  a0 ^^^ a2 ^^^ a4,
  0,
  a0,
  a0,
  a0,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a3,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a1 ^^^ a3 ^^^ a4,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a4,
  a2 ^^^ a4,
  a0,
  a0 ^^^ a2 ^^^ a4,
  a0,
  a4,
  a3,
  a3 ^^^ a4,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  0,
  a0 ^^^ a1 ^^^ a2 ^^^ a4]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (18, 24, 26)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q6222
namespace Binary73.Delta112.L128.Q6223
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 14, 16, 17, 21, 26, 28, 32, 39, 51, 52, 61, 62, 63] : List J).toFinset
def xs : List J := [1, 3, 4, 5, 6, 16]
def ys : List J := [2, 8, 10, 11, 12, 20, 22, 24, 29, 32, 33, 34, 36, 40, 42, 48, 55, 60]
def rs : List Row := [(2, 20, 40), (1, 10, 32), (1, 2, 10), (1, 2, 32), (1, 2, 42), (2, 9, 20), (2, 9, 62), (4, 8, 32), (1, 4, 8), (1, 4, 32), (1, 4, 40), (5, 9, 29), (5, 9, 53), (1, 2, 4), (2, 4, 8), (2, 4, 9), (2, 4, 32), (2, 4, 33), (2, 4, 40), (2, 4, 41), (2, 5, 20), (2, 5, 29), (2, 5, 53), (2, 5, 60), (1, 2, 17), (1, 4, 16), (1, 4, 18), (1, 8, 16), (1, 8, 18), (1, 8, 21), (1, 8, 23), (1, 16, 32), (1, 16, 34), (1, 16, 37), (1, 16, 39), (1, 16, 41), (1, 16, 43), (1, 16, 44), (1, 16, 46)]
def a0 := flood 64
def a1 := (a0 / (2^32 + 1)) <<< 32
def a2 := (a0 / (2^16 + 1)) <<< 16
def a3 := (a0 / (2^8 + 1)) <<< 8
def a4 := (a0 / (2^4 + 1)) <<< 4
def a5 := (a0 / (2^2 + 1)) <<< 2
def a6 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a2,
  a3,
  a4,
  a5,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4 ^^^ a5,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a2 ^^^ a3 ^^^ a4,
  a3 ^^^ a5,
  a1 ^^^ a4 ^^^ a5,
  a6,
  a1 ^^^ a2 ^^^ a4,
  a0 ^^^ a3 ^^^ a5 ^^^ a6,
  a3 ^^^ a4 ^^^ a5,
  a0,
  a0 ^^^ a2 ^^^ a3 ^^^ a6,
  a0,
  a1 ^^^ a3 ^^^ a6,
  a0,
  a1 ^^^ a4 ^^^ a6,
  a0 ^^^ a3 ^^^ a5,
  a0 ^^^ a2 ^^^ a3 ^^^ a4 ^^^ a5 ^^^ a6,
  a3 ^^^ a6,
  a0,
  a0 ^^^ a3 ^^^ a6,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a3 ^^^ a5,
  a0 ^^^ a2 ^^^ a4 ^^^ a5,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a4,
  a5,
  a3 ^^^ a4 ^^^ a5,
  a0,
  a0 ^^^ a2 ^^^ a4 ^^^ a6,
  a3 ^^^ a5,
  a0 ^^^ a1 ^^^ a3 ^^^ a4 ^^^ a5 ^^^ a6,
  a3 ^^^ a6,
  a1 ^^^ a2,
  a3 ^^^ a6,
  a0,
  a6,
  a0 ^^^ a4,
  a3 ^^^ a5 ^^^ a6,
  a1 ^^^ a2 ^^^ a3 ^^^ a4 ^^^ a5,
  a0,
  a1 ^^^ a3 ^^^ a6,
  0,
  a2 ^^^ a3 ^^^ a6]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 40, 42)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q6223
namespace Binary73.Delta112.L128
open L14 L75 L88 L89 L95
set_option maxRecDepth 65536
set_option maxHeartbeats 90000000
def cases388 : List (List J) := [[1, 2, 3, 4, 5, 8, 14, 16, 17, 26, 32, 38, 41, 43, 47, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 14, 16, 17, 26, 29, 32, 38, 42, 43, 44, 51, 61, 62], [1, 2, 3, 4, 5, 8, 14, 16, 17, 26, 29, 32, 38, 42, 44, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 14, 16, 17, 26, 29, 32, 38, 42, 47, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 14, 16, 17, 26, 29, 32, 38, 42, 43, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 14, 16, 17, 26, 29, 32, 38, 42, 51, 52, 60, 61, 62], [1, 2, 3, 4, 5, 8, 14, 16, 17, 22, 26, 29, 32, 38, 42, 51, 60, 61, 62], [1, 2, 3, 4, 5, 8, 14, 16, 17, 26, 29, 32, 38, 42, 43, 51, 60, 61, 62], [1, 2, 3, 4, 5, 8, 14, 16, 17, 26, 32, 38, 42, 43, 51, 53, 57, 61, 62], [1, 2, 3, 4, 5, 8, 14, 16, 17, 22, 26, 32, 38, 42, 47, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 14, 16, 17, 21, 26, 28, 32, 39, 41, 43, 51, 61, 62], [1, 2, 3, 4, 5, 8, 14, 16, 17, 21, 26, 28, 32, 39, 41, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 14, 16, 17, 21, 26, 28, 32, 39, 41, 51, 61, 62, 63], [1, 2, 3, 4, 5, 8, 14, 16, 17, 21, 26, 28, 32, 39, 42, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 14, 16, 17, 21, 26, 28, 32, 39, 43, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 14, 16, 17, 21, 26, 28, 32, 39, 51, 52, 61, 62, 63]]
def cats388 : List (List Nat) := [Q6208.cat, Q6209.cat, Q6210.cat, Q6211.cat, Q6212.cat, Q6213.cat, Q6214.cat, Q6215.cat, Q6216.cat, Q6217.cat, Q6218.cat, Q6219.cat, Q6220.cat, Q6221.cat, Q6222.cat, Q6223.cat]
theorem pick388 (xs : List J) (hx : xs ∈ cases388) (h : Reach 54 xs) : Hit 54 cats388.flatten := by
  simp only [cases388,List.mem_cons,List.not_mem_nil,or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · obtain ⟨a,ha,hi⟩ := Q6208.route (finish h (by decide +kernel))
    have hm : Q6208.cat ∈ cats388 := List.getElem_mem (l := cats388) (n := 0) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q6209.route (finish h (by decide +kernel))
    have hm : Q6209.cat ∈ cats388 := List.getElem_mem (l := cats388) (n := 1) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q6210.route (finish h (by decide +kernel))
    have hm : Q6210.cat ∈ cats388 := List.getElem_mem (l := cats388) (n := 2) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q6211.route (finish h (by decide +kernel))
    have hm : Q6211.cat ∈ cats388 := List.getElem_mem (l := cats388) (n := 3) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q6212.route (finish h (by decide +kernel))
    have hm : Q6212.cat ∈ cats388 := List.getElem_mem (l := cats388) (n := 4) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q6213.route (finish h (by decide +kernel))
    have hm : Q6213.cat ∈ cats388 := List.getElem_mem (l := cats388) (n := 5) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q6214.route (finish h (by decide +kernel))
    have hm : Q6214.cat ∈ cats388 := List.getElem_mem (l := cats388) (n := 6) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q6215.route (finish h (by decide +kernel))
    have hm : Q6215.cat ∈ cats388 := List.getElem_mem (l := cats388) (n := 7) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q6216.route (finish h (by decide +kernel))
    have hm : Q6216.cat ∈ cats388 := List.getElem_mem (l := cats388) (n := 8) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q6217.route (finish h (by decide +kernel))
    have hm : Q6217.cat ∈ cats388 := List.getElem_mem (l := cats388) (n := 9) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q6218.route (finish h (by decide +kernel))
    have hm : Q6218.cat ∈ cats388 := List.getElem_mem (l := cats388) (n := 10) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q6219.route (finish h (by decide +kernel))
    have hm : Q6219.cat ∈ cats388 := List.getElem_mem (l := cats388) (n := 11) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q6220.route (finish h (by decide +kernel))
    have hm : Q6220.cat ∈ cats388 := List.getElem_mem (l := cats388) (n := 12) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q6221.route (finish h (by decide +kernel))
    have hm : Q6221.cat ∈ cats388 := List.getElem_mem (l := cats388) (n := 13) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q6222.route (finish h (by decide +kernel))
    have hm : Q6222.cat ∈ cats388 := List.getElem_mem (l := cats388) (n := 14) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q6223.route (finish h (by decide +kernel))
    have hm : Q6223.cat ∈ cats388 := List.getElem_mem (l := cats388) (n := 15) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
end Binary73.Delta112.L128

