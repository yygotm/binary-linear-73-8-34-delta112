import Delta112.L95Wrong
namespace Binary73.Delta112.L128.Q3328
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 24, 32, 33, 36, 42, 51, 61, 62, 63] : List J).toFinset
def xs : List J := [1, 3, 5, 9, 17, 33]
def ys : List J := [2, 4, 6, 8, 10, 12, 16, 18, 20, 24, 26, 32, 34, 36, 38, 40, 48, 60]
def rs : List Row := [(2, 4, 8), (2, 4, 16), (2, 8, 32), (2, 16, 32), (2, 20, 40), (4, 8, 16), (4, 8, 18), (4, 8, 32), (4, 8, 34), (4, 16, 32), (4, 16, 34), (4, 16, 44), (4, 16, 46), (1, 2, 4), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 2, 16), (1, 4, 16), (1, 4, 18), (1, 8, 16), (1, 8, 18), (1, 8, 20), (1, 8, 22), (1, 2, 32), (1, 4, 32), (1, 4, 34), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 16, 32), (1, 16, 34), (1, 16, 36), (1, 16, 38), (1, 16, 40), (1, 16, 42), (1, 16, 44), (1, 16, 46)]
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
  a0,
  a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a4,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a0,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  0,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a5,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a5,
  a0,
  a0 ^^^ a1 ^^^ a3 ^^^ a5,
  0,
  a0 ^^^ a2 ^^^ a3 ^^^ a5,
  a0,
  a0 ^^^ a1 ^^^ a4 ^^^ a5,
  a0,
  a2 ^^^ a4 ^^^ a5,
  0,
  a0 ^^^ a3 ^^^ a4 ^^^ a5,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4 ^^^ a5,
  a0,
  a6,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a6,
  a0,
  a0 ^^^ a1 ^^^ a3 ^^^ a6,
  a0,
  a2 ^^^ a3 ^^^ a6,
  a0,
  a0 ^^^ a1 ^^^ a4 ^^^ a6,
  0,
  a0 ^^^ a2 ^^^ a4 ^^^ a6,
  0,
  a0 ^^^ a3 ^^^ a4 ^^^ a6,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4 ^^^ a6,
  a0,
  a0 ^^^ a1 ^^^ a5 ^^^ a6,
  0,
  a0 ^^^ a2 ^^^ a5 ^^^ a6,
  0,
  a0 ^^^ a3 ^^^ a5 ^^^ a6,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a5 ^^^ a6,
  a0,
  a4 ^^^ a5 ^^^ a6,
  0,
  a1 ^^^ a2 ^^^ a4 ^^^ a5 ^^^ a6,
  a0,
  a0 ^^^ a1 ^^^ a3 ^^^ a4 ^^^ a5 ^^^ a6,
  0,
  a0 ^^^ a2 ^^^ a3 ^^^ a4 ^^^ a5 ^^^ a6]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 36, 38)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3328
namespace Binary73.Delta112.L128.Q3329
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 25, 32, 36, 42, 46, 49, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 3]
def ys : List J := [2, 4, 6, 8, 10, 11, 12, 16, 17, 19, 21, 26, 32, 34, 36, 38, 40, 41, 47, 48, 60]
def rs : List Row := [(2, 4, 8), (2, 4, 17), (2, 8, 32), (4, 8, 32), (4, 8, 34), (6, 34, 41), (6, 19, 47), (6, 32, 58), (6, 26, 42), (10, 32, 60), (1, 10, 12), (1, 10, 16), (1, 10, 22), (1, 10, 40), (1, 10, 46), (2, 8, 19), (2, 8, 21), (1, 2, 6), (1, 2, 10), (1, 2, 12), (1, 2, 17), (1, 2, 23), (1, 2, 27), (1, 2, 29), (1, 2, 34), (1, 2, 36), (1, 2, 40), (1, 2, 46), (1, 16, 32), (1, 16, 38), (1, 16, 42), (1, 16, 44), (2, 16, 32), (2, 16, 33), (2, 16, 38), (2, 16, 39), (2, 16, 42), (2, 16, 43), (2, 16, 44), (2, 16, 45)]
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
  a0,
  a1,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  0,
  0,
  a1 ^^^ a2,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  a0,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a1 ^^^ a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  0,
  a0 ^^^ a2,
  a0,
  a2,
  a1 ^^^ a2,
  a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 20, 21)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3329
namespace Binary73.Delta112.L128.Q3330
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 25, 32, 33, 36, 42, 51, 61, 62, 63] : List J).toFinset
def xs : List J := [1, 3, 5]
def ys : List J := [2, 4, 6, 8, 10, 11, 12, 16, 17, 18, 20, 24, 26, 32, 34, 36, 38, 40, 45, 48, 55, 60]
def rs : List Row := [(2, 4, 8), (2, 4, 16), (2, 8, 32), (2, 16, 32), (2, 20, 40), (4, 8, 16), (4, 8, 18), (4, 8, 32), (4, 8, 34), (4, 16, 32), (4, 16, 34), (4, 16, 44), (4, 16, 46), (1, 10, 16), (1, 10, 44), (1, 10, 54), (1, 2, 10), (1, 2, 16), (1, 2, 26), (1, 2, 38), (1, 2, 44), (1, 2, 54), (1, 2, 60), (1, 2, 4), (1, 4, 8), (1, 4, 10), (1, 4, 16), (1, 4, 18), (1, 4, 24), (1, 4, 26), (1, 4, 36), (1, 4, 38), (1, 4, 44), (1, 4, 46), (1, 4, 52), (1, 4, 54), (1, 4, 60), (1, 4, 62)]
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
  0,
  a2 ^^^ a3,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a2,
  a0,
  a1,
  a0,
  a0 ^^^ a1 ^^^ a3,
  0,
  a0 ^^^ a2 ^^^ a3,
  0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2 ^^^ a3,
  0,
  a0 ^^^ a1 ^^^ a3,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a3,
  0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 48, 49)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3330
namespace Binary73.Delta112.L128.Q3331
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 24, 32, 37, 42, 46, 49, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 3]
def ys : List J := [2, 4, 6, 7, 8, 10, 12, 16, 21, 26, 29, 31, 32, 34, 35, 36, 38, 40, 41, 48, 60]
def rs : List Row := [(2, 4, 8), (2, 8, 29), (2, 8, 32), (4, 8, 32), (4, 8, 34), (7, 16, 26), (10, 16, 32), (10, 16, 44), (12, 32, 48), (12, 32, 58), (1, 6, 12), (1, 6, 22), (1, 6, 28), (1, 6, 34), (1, 6, 40), (2, 4, 21), (2, 4, 31), (1, 2, 6), (1, 2, 10), (1, 2, 12), (1, 2, 17), (1, 2, 23), (1, 2, 27), (1, 2, 29), (1, 2, 34), (1, 2, 36), (1, 2, 40), (1, 2, 46), (1, 16, 32), (1, 16, 38), (1, 16, 42), (1, 16, 44), (2, 16, 32), (2, 16, 33), (2, 16, 38), (2, 16, 39), (2, 16, 42), (2, 16, 43), (2, 16, 44), (2, 16, 45)]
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
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1,
  a1 ^^^ a2,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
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
  0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 24, 25)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3331
namespace Binary73.Delta112.L128.Q3332
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 24, 32, 37, 42, 47, 48, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 17]
def ys : List J := [2, 4, 5, 6, 7, 8, 10, 12, 15, 16, 21, 26, 31, 32, 34, 36, 38, 40, 48, 59, 60]
def rs : List Row := [(2, 4, 8), (2, 5, 10), (2, 8, 32), (4, 8, 32), (4, 8, 34), (10, 16, 32), (10, 16, 44), (10, 21, 46), (12, 32, 48), (12, 32, 58), (1, 4, 6), (1, 4, 12), (1, 4, 14), (1, 6, 48), (1, 6, 58), (3, 5, 21), (3, 5, 31), (1, 2, 17), (1, 4, 17), (1, 4, 18), (1, 8, 17), (1, 8, 18), (1, 8, 20), (1, 8, 23), (1, 16, 48), (1, 16, 54), (1, 16, 58), (1, 16, 60), (1, 18, 48), (1, 18, 54), (1, 18, 58), (1, 18, 60), (2, 16, 32), (2, 16, 33), (2, 16, 38), (2, 16, 39), (2, 16, 42), (2, 16, 43), (2, 16, 44), (2, 16, 45)]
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
  a1,
  a0,
  a1,
  a0,
  0,
  0,
  a0,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a1 ^^^ a2,
  a0,
  a0,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a1,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a1 ^^^ a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0 ^^^ a2,
  a0,
  a2,
  a0,
  0,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 36, 38)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3332
namespace Binary73.Delta112.L128.Q3333
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 25, 32, 33, 37, 42, 51, 61, 62, 63] : List J).toFinset
def xs : List J := [1, 3, 5]
def ys : List J := [2, 4, 6, 8, 10, 12, 15, 16, 18, 20, 21, 24, 26, 32, 34, 36, 38, 40, 41, 48, 51, 60]
def rs : List Row := [(2, 4, 8), (2, 4, 16), (2, 8, 32), (2, 16, 32), (2, 20, 40), (4, 8, 16), (4, 8, 18), (4, 8, 32), (4, 8, 34), (4, 16, 32), (4, 16, 34), (4, 16, 44), (4, 16, 46), (1, 14, 20), (1, 14, 40), (1, 14, 50), (1, 2, 14), (1, 2, 20), (1, 2, 26), (1, 2, 38), (1, 2, 40), (1, 2, 50), (1, 2, 60), (1, 2, 4), (1, 4, 12), (1, 4, 14), (1, 4, 20), (1, 4, 22), (1, 4, 24), (1, 4, 26), (1, 4, 36), (1, 4, 38), (1, 4, 40), (1, 4, 42), (1, 4, 48), (1, 4, 50), (1, 4, 60), (1, 4, 62)]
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
  a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a0,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a1,
  0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a2,
  a0,
  a1,
  a0,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  0,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a3,
  0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 36, 38)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3333
namespace Binary73.Delta112.L128.Q3334
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 26, 32, 35, 42, 44, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [3, 33]
def ys : List J := [1, 2, 4, 8, 11, 12, 15, 16, 18, 19, 20, 29, 31, 32, 34, 36, 38, 40, 48, 50]
def rs : List Row := [(2, 32, 36), (2, 16, 31), (2, 36, 48), (4, 8, 32), (4, 11, 20), (4, 11, 22), (4, 16, 32), (4, 16, 34), (6, 16, 31), (1, 8, 12), (1, 4, 18), (1, 8, 19), (1, 8, 23), (8, 18, 32), (8, 18, 36), (1, 2, 4), (1, 2, 9), (1, 2, 13), (1, 2, 18), (1, 2, 22), (1, 2, 27), (1, 2, 31), (2, 8, 32), (2, 8, 36), (2, 8, 50), (2, 8, 54), (1, 2, 32), (1, 4, 32), (1, 4, 34), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 16, 32), (1, 16, 34), (1, 16, 36), (1, 16, 38), (1, 16, 40), (1, 16, 42), (1, 16, 44), (1, 16, 46)]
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
  0,
  a0 ^^^ a1,
  a0,
  0,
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
  a0 ^^^ a1,
  a0,
  0,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  a0 ^^^ a1,
  a2,
  0,
  a0 ^^^ a2,
  a1,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  0,
  a1 ^^^ a2,
  0,
  a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (18, 20, 22)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3334
namespace Binary73.Delta112.L128.Q3335
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 26, 32, 42, 44, 48, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [3]
def ys : List J := [1, 2, 4, 8, 10, 11, 12, 15, 18, 20, 29, 32, 36, 38, 40, 48, 50, 55, 56, 59]
def rs : List Row := [(2, 8, 48), (2, 36, 48), (4, 8, 32), (4, 11, 22), (4, 18, 32), (4, 18, 40), (8, 32, 50), (8, 36, 48), (8, 20, 50), (8, 32, 54), (11, 22, 48), (12, 22, 59), (1, 10, 28), (1, 10, 44), (1, 10, 58), (1, 32, 44), (1, 32, 58), (2, 13, 44), (2, 13, 58), (1, 2, 10), (1, 2, 13), (1, 2, 22), (1, 2, 27), (1, 2, 28), (1, 2, 33), (1, 2, 38), (1, 2, 44), (1, 2, 48), (1, 2, 55), (1, 2, 58), (1, 8, 12), (1, 4, 22), (1, 4, 44), (1, 4, 58), (2, 8, 12), (2, 4, 22), (2, 4, 23), (2, 4, 44), (2, 4, 45), (2, 4, 58), (2, 4, 59), (2, 8, 13)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a1,
  a0,
  a1,
  a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a1,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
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
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a1,
  a1,
  a0 ^^^ a1,
  0,
  a0,
  a0,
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
  0,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := by
  obtain ⟨f,hf,_⟩ := h
  obtain ⟨i,hi,rfl⟩ := realize hf init
  have he := ell_ok hi hf.gauss
  have ez : elliptic t (2^xs.length) = 0 := by decide +kernel
  rw [ez] at he
  simp at he
#print axioms route
end Binary73.Delta112.L128.Q3335
namespace Binary73.Delta112.L128.Q3336
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 26, 32, 42, 44, 49, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [6, 33]
def ys : List J := [1, 2, 4, 8, 10, 11, 12, 18, 19, 20, 21, 29, 31, 32, 36, 38, 40, 48, 50, 56]
def rs : List Row := [(1, 10, 21), (1, 18, 30), (2, 8, 29), (2, 8, 48), (2, 36, 48), (2, 36, 58), (8, 20, 31), (3, 20, 30), (4, 8, 22), (4, 8, 23), (4, 8, 32), (4, 18, 32), (4, 18, 40), (8, 18, 31), (8, 20, 50), (1, 2, 4), (2, 4, 8), (2, 4, 9), (2, 4, 22), (2, 4, 23), (2, 4, 30), (2, 4, 31), (2, 4, 36), (2, 4, 44), (2, 4, 50), (2, 4, 58), (1, 2, 32), (1, 4, 32), (1, 4, 34), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 16, 32), (1, 16, 34), (1, 16, 36), (1, 16, 38), (1, 16, 40), (1, 16, 42), (1, 16, 44), (1, 16, 46)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  0,
  a0,
  0,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  a1,
  a0,
  a0,
  a0,
  a0,
  0,
  0,
  a1,
  a0 ^^^ a1,
  0,
  a0,
  0,
  a0,
  0,
  a0,
  a0,
  a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0,
  a2,
  a0,
  a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  0,
  a2,
  0,
  a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a2,
  0,
  a0 ^^^ a2,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 40, 42)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3336
namespace Binary73.Delta112.L128.Q3337
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 26, 32, 42, 45, 49, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [1, 5, 6]
def ys : List J := [2, 4, 8, 10, 11, 12, 18, 20, 21, 29, 32, 36, 38, 40, 47, 48, 50, 56]
def rs : List Row := [(2, 8, 48), (2, 36, 48), (4, 8, 32), (4, 18, 32), (4, 18, 40), (8, 32, 50), (8, 36, 48), (8, 20, 50), (8, 21, 58), (8, 32, 54), (11, 21, 47), (11, 21, 39), (8, 21, 30), (1, 2, 10), (1, 2, 20), (1, 2, 28), (1, 2, 38), (1, 2, 46), (1, 2, 48), (1, 2, 56), (1, 4, 8), (1, 4, 22), (1, 4, 30), (1, 4, 36), (1, 4, 44), (1, 4, 50), (1, 4, 58), (1, 2, 4), (2, 4, 8), (2, 4, 9), (2, 4, 22), (2, 4, 23), (2, 4, 30), (2, 4, 31), (2, 4, 36), (2, 4, 37), (2, 4, 44), (2, 4, 45), (2, 4, 50), (2, 4, 51), (2, 4, 58), (2, 4, 59)]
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
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a2,
  a0,
  a0,
  0,
  a1,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a2,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  0,
  a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a2,
  a0,
  a0,
  0,
  a1,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := by
  obtain ⟨f,hf,_⟩ := h
  obtain ⟨i,hi,rfl⟩ := realize hf init
  have he := ell_ok hi hf.gauss
  have ez : elliptic t (2^xs.length) = 0 := by decide +kernel
  rw [ez] at he
  simp at he
#print axioms route
end Binary73.Delta112.L128.Q3337
namespace Binary73.Delta112.L128.Q3338
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 27, 32, 35, 42, 45, 51, 52, 61, 62] : List J).toFinset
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
end Binary73.Delta112.L128.Q3338
namespace Binary73.Delta112.L128.Q3339
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 27, 32, 42, 45, 48, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [1, 5]
def ys : List J := [2, 4, 7, 8, 9, 10, 11, 12, 18, 20, 21, 32, 36, 38, 40, 48, 50, 56, 59]
def rs : List Row := [(2, 8, 48), (2, 9, 50), (2, 36, 48), (4, 8, 32), (4, 18, 32), (4, 18, 40), (7, 11, 57), (7, 18, 50), (7, 18, 62), (8, 32, 50), (8, 36, 48), (8, 20, 50), (8, 32, 54), (9, 21, 57), (9, 37, 59), (11, 32, 50), (1, 8, 10), (1, 8, 20), (1, 8, 22), (1, 8, 36), (1, 8, 38), (1, 8, 56), (1, 8, 58), (3, 4, 8), (3, 4, 22), (3, 4, 36), (3, 4, 58), (1, 2, 5), (1, 4, 8), (1, 4, 11), (1, 4, 21), (1, 4, 22), (1, 4, 29), (1, 4, 30), (1, 4, 36), (1, 4, 39), (1, 4, 44), (1, 4, 47), (1, 4, 49), (1, 4, 50), (1, 4, 57), (1, 4, 58)]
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
  a2,
  a0 ^^^ a1,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  0,
  0,
  a0 ^^^ a2,
  0,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  0,
  a0,
  a0 ^^^ a2,
  a2,
  0,
  0,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a1,
  a0,
  a1,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  a0,
  0,
  0,
  a0,
  a2,
  a1,
  a0,
  a0 ^^^ a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := by
  obtain ⟨f,hf,_⟩ := h
  obtain ⟨i,hi,rfl⟩ := realize hf init
  have he := ell_ok hi hf.gauss
  have ez : elliptic t (2^xs.length) = 0 := by decide +kernel
  rw [ez] at he
  simp at he
#print axioms route
end Binary73.Delta112.L128.Q3339
namespace Binary73.Delta112.L128.Q3340
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 26, 32, 34, 42, 45, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [1, 9]
def ys : List J := [2, 4, 5, 7, 8, 11, 12, 16, 18, 20, 21, 25, 32, 34, 36, 38, 40, 48, 50, 55]
def rs : List Row := [(2, 32, 36), (2, 5, 16), (2, 5, 50), (2, 36, 48), (4, 8, 32), (4, 16, 32), (4, 16, 34), (5, 16, 48), (5, 16, 50), (7, 11, 18), (7, 11, 39), (8, 22, 32), (8, 22, 36), (11, 18, 32), (12, 32, 54), (1, 4, 6), (1, 4, 20), (1, 4, 22), (1, 4, 36), (1, 4, 38), (1, 4, 52), (1, 4, 54), (3, 4, 8), (3, 4, 26), (3, 4, 40), (3, 4, 58), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 17), (1, 8, 18), (1, 8, 21), (1, 8, 22), (1, 8, 32), (1, 8, 35), (1, 8, 36), (1, 8, 39), (1, 8, 49), (1, 8, 50), (1, 8, 53), (1, 8, 54)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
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
  a2,
  a0 ^^^ a2,
  a0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  0,
  a2,
  a0,
  a0,
  a2,
  a0 ^^^ a2,
  a1,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a0,
  a0,
  0,
  a0,
  a2,
  a2,
  0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  0,
  0,
  0,
  a0,
  a2,
  a0,
  a0,
  a0 ^^^ a2,
  a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 18, 19)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3340
namespace Binary73.Delta112.L128.Q3341
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 26, 32, 35, 42, 45, 51, 53, 61, 62] : List J).toFinset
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
end Binary73.Delta112.L128.Q3341
namespace Binary73.Delta112.L128.Q3342
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 26, 32, 42, 45, 49, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [1, 3]
def ys : List J := [2, 4, 7, 8, 10, 11, 12, 18, 19, 20, 21, 25, 32, 33, 36, 38, 40, 48, 50, 56]
def rs : List Row := [(2, 8, 48), (2, 36, 48), (4, 8, 32), (4, 18, 32), (4, 18, 40), (7, 11, 18), (7, 19, 33), (7, 25, 33), (7, 25, 53), (8, 32, 50), (8, 36, 48), (8, 20, 50), (11, 18, 32), (11, 18, 62), (19, 33, 63), (1, 10, 13), (1, 10, 19), (1, 10, 20), (1, 10, 33), (1, 10, 38), (1, 10, 56), (1, 10, 63), (2, 4, 8), (2, 4, 22), (2, 4, 36), (2, 4, 58), (1, 2, 6), (1, 2, 10), (1, 2, 12), (1, 2, 18), (1, 2, 20), (1, 2, 24), (1, 2, 30), (1, 2, 32), (1, 2, 38), (1, 2, 42), (1, 2, 44), (1, 2, 50), (1, 2, 52), (1, 2, 56), (1, 2, 62)]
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
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a1,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0,
  a2,
  a0,
  a2,
  0,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  0,
  a0,
  a2,
  a0 ^^^ a1,
  a0,
  0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a1,
  a1,
  0,
  a0,
  a2,
  a0,
  0,
  0,
  a1 ^^^ a2,
  a1,
  a0 ^^^ a2,
  a0,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 20, 21)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3342
namespace Binary73.Delta112.L128.Q3343
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 27, 32, 34, 42, 45, 51, 53, 61, 62] : List J).toFinset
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
end Binary73.Delta112.L128.Q3343
namespace Binary73.Delta112.L128
open L14 L75 L88 L89 L95
set_option maxRecDepth 65536
set_option maxHeartbeats 90000000
def cases208 : List (List J) := [[1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 24, 32, 33, 36, 42, 51, 61, 62, 63], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 25, 32, 36, 42, 46, 49, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 25, 32, 33, 36, 42, 51, 61, 62, 63], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 24, 32, 37, 42, 46, 49, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 24, 32, 37, 42, 47, 48, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 25, 32, 33, 37, 42, 51, 61, 62, 63], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 26, 32, 35, 42, 44, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 26, 32, 42, 44, 48, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 26, 32, 42, 44, 49, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 26, 32, 42, 45, 49, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 27, 32, 35, 42, 45, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 27, 32, 42, 45, 48, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 26, 32, 34, 42, 45, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 26, 32, 35, 42, 45, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 26, 32, 42, 45, 49, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 27, 32, 34, 42, 45, 51, 53, 61, 62]]
def cats208 : List (List Nat) := [Q3328.cat, Q3329.cat, Q3330.cat, Q3331.cat, Q3332.cat, Q3333.cat, Q3334.cat, Q3335.cat, Q3336.cat, Q3337.cat, Q3338.cat, Q3339.cat, Q3340.cat, Q3341.cat, Q3342.cat, Q3343.cat]
theorem pick208 (xs : List J) (hx : xs ∈ cases208) (h : Reach 54 xs) : Hit 54 cats208.flatten := by
  simp only [cases208,List.mem_cons,List.not_mem_nil,or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · obtain ⟨a,ha,hi⟩ := Q3328.route (finish h (by decide +kernel))
    have hm : Q3328.cat ∈ cats208 := List.getElem_mem (l := cats208) (n := 0) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3329.route (finish h (by decide +kernel))
    have hm : Q3329.cat ∈ cats208 := List.getElem_mem (l := cats208) (n := 1) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3330.route (finish h (by decide +kernel))
    have hm : Q3330.cat ∈ cats208 := List.getElem_mem (l := cats208) (n := 2) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3331.route (finish h (by decide +kernel))
    have hm : Q3331.cat ∈ cats208 := List.getElem_mem (l := cats208) (n := 3) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3332.route (finish h (by decide +kernel))
    have hm : Q3332.cat ∈ cats208 := List.getElem_mem (l := cats208) (n := 4) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3333.route (finish h (by decide +kernel))
    have hm : Q3333.cat ∈ cats208 := List.getElem_mem (l := cats208) (n := 5) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3334.route (finish h (by decide +kernel))
    have hm : Q3334.cat ∈ cats208 := List.getElem_mem (l := cats208) (n := 6) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3335.route (finish h (by decide +kernel))
    have hm : Q3335.cat ∈ cats208 := List.getElem_mem (l := cats208) (n := 7) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3336.route (finish h (by decide +kernel))
    have hm : Q3336.cat ∈ cats208 := List.getElem_mem (l := cats208) (n := 8) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3337.route (finish h (by decide +kernel))
    have hm : Q3337.cat ∈ cats208 := List.getElem_mem (l := cats208) (n := 9) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3338.route (finish h (by decide +kernel))
    have hm : Q3338.cat ∈ cats208 := List.getElem_mem (l := cats208) (n := 10) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3339.route (finish h (by decide +kernel))
    have hm : Q3339.cat ∈ cats208 := List.getElem_mem (l := cats208) (n := 11) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3340.route (finish h (by decide +kernel))
    have hm : Q3340.cat ∈ cats208 := List.getElem_mem (l := cats208) (n := 12) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3341.route (finish h (by decide +kernel))
    have hm : Q3341.cat ∈ cats208 := List.getElem_mem (l := cats208) (n := 13) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3342.route (finish h (by decide +kernel))
    have hm : Q3342.cat ∈ cats208 := List.getElem_mem (l := cats208) (n := 14) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3343.route (finish h (by decide +kernel))
    have hm : Q3343.cat ∈ cats208 := List.getElem_mem (l := cats208) (n := 15) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
end Binary73.Delta112.L128

