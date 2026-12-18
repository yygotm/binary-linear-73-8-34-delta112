import Delta112.L95Wrong
namespace Binary73.Delta112.L128.Q3360
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 12, 16, 17, 22, 31, 32, 38, 43, 45, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 4, 10, 17]
def ys : List J := [2, 7, 8, 9, 12, 16, 18, 20, 29, 32, 34, 36, 38, 40, 47, 48, 50, 59]
def rs : List Row := [(2, 36, 48), (2, 16, 20), (4, 8, 32), (4, 16, 32), (4, 16, 34), (1, 2, 6), (1, 4, 8), (3, 4, 44), (4, 9, 20), (4, 9, 50), (1, 2, 8), (2, 4, 8), (2, 4, 9), (2, 8, 32), (2, 8, 36), (2, 9, 16), (2, 9, 20), (2, 9, 34), (2, 9, 38), (2, 9, 50), (2, 9, 54), (3, 8, 40), (3, 8, 42), (3, 8, 44), (3, 8, 46), (1, 2, 16), (1, 4, 16), (1, 4, 18), (1, 8, 17), (1, 8, 19), (1, 8, 21), (1, 8, 23), (1, 16, 32), (1, 16, 34), (1, 16, 36), (1, 16, 38), (1, 16, 41), (1, 16, 43), (1, 16, 45), (1, 16, 47)]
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
  a1 ^^^ a2,
  a3,
  a0,
  a0,
  a0,
  a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a4,
  a1 ^^^ a3 ^^^ a4,
  a0,
  a5,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a5,
  a0,
  a2 ^^^ a3 ^^^ a5,
  0,
  a1 ^^^ a3 ^^^ a5,
  a1 ^^^ a2 ^^^ a5,
  a0 ^^^ a2,
  a1 ^^^ a2 ^^^ a4 ^^^ a5,
  a1 ^^^ a4,
  a1 ^^^ a2 ^^^ a3 ^^^ a5,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4 ^^^ a5,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a0,
  a0 ^^^ a4,
  a0,
  a1 ^^^ a2 ^^^ a4,
  a0,
  a2 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a1 ^^^ a4,
  a0 ^^^ a4,
  a2,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a4,
  a0 ^^^ a3 ^^^ a4,
  a0,
  a0,
  a1 ^^^ a4 ^^^ a5,
  a0,
  a0 ^^^ a2 ^^^ a4 ^^^ a5,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a4 ^^^ a5,
  a0 ^^^ a3,
  a4 ^^^ a5,
  a0 ^^^ a1 ^^^ a2 ^^^ a5,
  a1 ^^^ a2 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a4 ^^^ a5,
  a0,
  a1 ^^^ a2 ^^^ a5,
  a1 ^^^ a3 ^^^ a4,
  a1 ^^^ a2 ^^^ a4 ^^^ a5,
  a0 ^^^ a2 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 36, 37)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3360
namespace Binary73.Delta112.L128.Q3361
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 12, 16, 17, 22, 31, 32, 39, 43, 45, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 4, 9]
def ys : List J := [2, 7, 8, 12, 16, 18, 19, 20, 29, 32, 33, 34, 36, 38, 40, 47, 48, 50]
def rs : List Row := [(2, 36, 48), (7, 19, 33), (7, 40, 53), (8, 18, 32), (12, 22, 36), (1, 18, 32), (1, 2, 18), (1, 2, 32), (1, 2, 50), (2, 17, 22), (2, 5, 48), (7, 17, 29), (7, 11, 53), (8, 32, 49), (8, 17, 50), (1, 2, 5), (1, 4, 16), (1, 4, 18), (1, 4, 32), (1, 4, 34), (1, 4, 49), (1, 4, 51), (3, 4, 8), (3, 4, 25), (3, 4, 43), (3, 4, 58), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 17), (1, 8, 18), (1, 8, 21), (1, 8, 22), (1, 8, 32), (1, 8, 35), (1, 8, 36), (1, 8, 39), (1, 8, 49), (1, 8, 50), (1, 8, 53), (1, 8, 54)]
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
  a4,
  a1 ^^^ a2,
  a0,
  a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a4,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a1 ^^^ a3,
  0,
  a2 ^^^ a3,
  a0 ^^^ a4,
  a0 ^^^ a2,
  a0,
  a1 ^^^ a4,
  a0 ^^^ a3 ^^^ a4,
  a0,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a0,
  a1 ^^^ a4,
  a0 ^^^ a4,
  a0 ^^^ a2,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a0 ^^^ a3 ^^^ a4,
  a0,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a3,
  0,
  a3,
  a1 ^^^ a2,
  a4,
  a1 ^^^ a2,
  0,
  a0 ^^^ a4,
  a4,
  a1 ^^^ a3,
  a0,
  a2 ^^^ a3 ^^^ a4]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 36, 38)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3361
namespace Binary73.Delta112.L128.Q3362
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 12, 16, 17, 22, 32, 34, 43, 45, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 10]
def ys : List J := [2, 4, 7, 8, 9, 12, 16, 18, 20, 21, 29, 32, 34, 36, 38, 40, 47, 48, 50, 59]
def rs : List Row := [(2, 32, 36), (2, 36, 48), (4, 8, 32), (4, 16, 32), (4, 16, 34), (1, 6, 20), (1, 8, 21), (4, 8, 20), (7, 19, 40), (8, 16, 32), (1, 2, 6), (1, 2, 18), (1, 2, 20), (1, 4, 8), (1, 4, 28), (3, 4, 44), (3, 4, 56), (1, 2, 8), (2, 4, 8), (2, 4, 9), (2, 8, 16), (2, 8, 17), (2, 8, 20), (2, 8, 21), (2, 8, 32), (2, 8, 36), (2, 8, 48), (2, 8, 52), (2, 9, 34), (2, 9, 38), (2, 9, 50), (2, 9, 54), (3, 8, 40), (3, 8, 42), (3, 8, 44), (3, 8, 46), (3, 8, 56), (3, 8, 58), (3, 8, 60), (3, 8, 62)]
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
  a0,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a2,
  a3,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0 ^^^ a2,
  a0,
  a1,
  a0,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a2,
  a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a1,
  a0,
  a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a3,
  a2,
  0,
  a1 ^^^ a2 ^^^ a3,
  a3,
  a0,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a3,
  0,
  a0 ^^^ a1 ^^^ a3,
  0,
  a2 ^^^ a3,
  a0 ^^^ a1,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 48, 49)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3362
namespace Binary73.Delta112.L128.Q3363
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 12, 16, 17, 22, 31, 32, 38, 43, 48, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 17]
def ys : List J := [2, 4, 6, 7, 8, 9, 12, 15, 16, 18, 20, 29, 32, 34, 40, 48, 50, 59, 60]
def rs : List Row := [(2, 4, 16), (6, 9, 20), (9, 18, 50), (1, 6, 9), (1, 8, 40), (2, 4, 12), (2, 8, 32), (2, 12, 48), (7, 9, 59), (1, 2, 6), (1, 2, 8), (1, 2, 14), (1, 2, 32), (1, 2, 40), (2, 5, 48), (2, 5, 62), (2, 9, 18), (2, 9, 20), (1, 2, 16), (1, 4, 16), (1, 4, 18), (1, 8, 17), (1, 8, 19), (1, 8, 21), (1, 8, 23), (1, 16, 32), (1, 16, 34), (1, 16, 41), (1, 16, 43), (1, 20, 33), (1, 20, 35), (1, 20, 40), (1, 20, 42), (4, 16, 48), (4, 16, 49), (4, 16, 50), (4, 16, 51), (4, 16, 56), (4, 16, 57), (4, 16, 58), (4, 16, 59)]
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
  a0,
  a1,
  a0 ^^^ a2,
  a0,
  a2,
  a0 ^^^ a1,
  a0,
  a0,
  a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  0,
  a0 ^^^ a1 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a2 ^^^ a3,
  0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a2 ^^^ a3,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a3,
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a1,
  a2,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a1,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a2,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1,
  a0 ^^^ a1 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 48, 50)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3363
namespace Binary73.Delta112.L128.Q3364
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 12, 16, 17, 22, 26, 32, 35, 43, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [1, 9]
def ys : List J := [2, 4, 7, 8, 11, 12, 16, 18, 19, 20, 29, 32, 33, 34, 36, 38, 40, 47, 48, 50]
def rs : List Row := [(2, 32, 36), (2, 36, 48), (4, 8, 32), (4, 16, 32), (4, 16, 34), (7, 11, 47), (7, 19, 33), (7, 19, 35), (7, 40, 53), (8, 18, 32), (8, 18, 36), (8, 32, 54), (11, 36, 62), (11, 22, 36), (2, 17, 22), (1, 4, 6), (1, 4, 16), (1, 4, 18), (1, 4, 32), (1, 4, 34), (1, 4, 52), (1, 4, 54), (3, 4, 8), (3, 4, 30), (3, 4, 44), (3, 4, 58), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 17), (1, 8, 18), (1, 8, 21), (1, 8, 22), (1, 8, 32), (1, 8, 35), (1, 8, 36), (1, 8, 39), (1, 8, 49), (1, 8, 50), (1, 8, 53), (1, 8, 54)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  0,
  a0,
  a0,
  a2,
  a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a1,
  a0,
  0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  a2,
  a1,
  a0,
  a1 ^^^ a2,
  a2,
  a0,
  a0,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  0,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1,
  0,
  a2,
  a2,
  a0,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  0,
  0,
  0,
  a0,
  a0 ^^^ a2,
  a0,
  0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a1,
  0,
  a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 18, 19)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3364
namespace Binary73.Delta112.L128.Q3365
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 12, 16, 17, 22, 27, 32, 35, 43, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [1, 9]
def ys : List J := [2, 3, 4, 7, 8, 12, 16, 18, 19, 20, 29, 31, 32, 34, 36, 38, 40, 48, 50, 59]
def rs : List Row := [(2, 32, 36), (2, 36, 48), (2, 29, 38), (3, 4, 16), (4, 8, 23), (4, 8, 32), (4, 16, 32), (4, 16, 34), (4, 19, 40), (4, 34, 63), (4, 27, 34), (8, 19, 40), (8, 19, 44), (3, 16, 48), (3, 16, 52), (1, 2, 6), (1, 2, 18), (1, 2, 22), (1, 2, 34), (1, 2, 38), (1, 2, 50), (1, 2, 54), (2, 17, 25), (2, 8, 32), (2, 8, 36), (2, 17, 29), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 17), (1, 8, 19), (1, 8, 21), (1, 8, 23), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 8, 49), (1, 8, 51), (1, 8, 53), (1, 8, 55)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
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
  a1,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a1,
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  0,
  a2,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  a0,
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
  a0 ^^^ a1,
  a2,
  0,
  a2,
  a1,
  a2,
  a0,
  a1,
  a0,
  0,
  0,
  a1,
  0,
  0,
  a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 20, 21)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3365
namespace Binary73.Delta112.L128.Q3366
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 12, 16, 17, 22, 26, 32, 34, 43, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [1, 9]
def ys : List J := [2, 4, 7, 8, 12, 16, 18, 19, 20, 25, 29, 32, 33, 34, 36, 38, 40, 47, 48, 50]
def rs : List Row := [(2, 32, 36), (2, 36, 48), (4, 8, 32), (4, 16, 32), (4, 16, 34), (4, 25, 54), (7, 19, 33), (7, 43, 50), (7, 40, 53), (7, 26, 44), (8, 18, 32), (8, 18, 36), (4, 25, 30), (3, 4, 34), (3, 33, 53), (1, 2, 6), (1, 2, 18), (1, 2, 22), (1, 2, 32), (1, 2, 36), (1, 2, 48), (1, 2, 52), (3, 17, 25), (3, 8, 50), (3, 8, 54), (3, 17, 29), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 17), (1, 8, 18), (1, 8, 21), (1, 8, 22), (1, 8, 32), (1, 8, 35), (1, 8, 36), (1, 8, 39), (1, 8, 49), (1, 8, 50), (1, 8, 53), (1, 8, 54)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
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
  a0 ^^^ a2,
  a1,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  0,
  a2,
  a0,
  a0,
  a1 ^^^ a2,
  a2,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  a1,
  a0,
  a1 ^^^ a2,
  a2,
  a0,
  0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0,
  0,
  a0,
  a1,
  0,
  0,
  0,
  a1,
  a0 ^^^ a2,
  a0 ^^^ a1,
  0,
  a2,
  a0 ^^^ a2,
  a1,
  0,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 20, 21)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3366
namespace Binary73.Delta112.L128.Q3367
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 12, 16, 17, 22, 27, 32, 34, 43, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [1, 10]
def ys : List J := [2, 4, 7, 8, 12, 13, 16, 17, 18, 19, 20, 29, 32, 34, 36, 38, 40, 48, 50, 59]
def rs : List Row := [(2, 32, 36), (2, 36, 48), (4, 8, 32), (4, 16, 32), (4, 16, 34), (13, 16, 54), (2, 17, 22), (1, 4, 6), (1, 4, 12), (1, 4, 16), (1, 4, 18), (1, 8, 21), (3, 4, 40), (3, 16, 43), (4, 8, 20), (4, 8, 21), (4, 8, 48), (4, 9, 50), (1, 2, 8), (2, 4, 8), (2, 4, 9), (2, 8, 16), (2, 8, 17), (2, 8, 20), (2, 8, 21), (2, 8, 32), (2, 8, 36), (2, 8, 48), (2, 8, 52), (2, 9, 34), (2, 9, 38), (2, 9, 50), (2, 9, 54), (3, 8, 40), (3, 8, 42), (3, 8, 44), (3, 8, 46), (3, 8, 56), (3, 8, 58), (3, 8, 60), (3, 8, 62)]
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
  a0 ^^^ a1,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a1,
  a1,
  a1,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a1 ^^^ a2,
  a2,
  a0,
  a2,
  a0,
  a0 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2,
  a0 ^^^ a2,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a1,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0 ^^^ a2,
  0,
  a2,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 18, 19)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3367
namespace Binary73.Delta112.L128.Q3368
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 12, 16, 17, 22, 30, 32, 34, 43, 51, 56, 61, 62] : List J).toFinset
def xs : List J := [3, 10]
def ys : List J := [1, 2, 4, 7, 8, 12, 16, 18, 19, 20, 24, 25, 29, 32, 34, 38, 40, 47, 48, 50]
def rs : List Row := [(4, 8, 16), (4, 16, 34), (4, 25, 54), (8, 16, 32), (1, 24, 28), (1, 2, 5), (1, 2, 18), (1, 4, 16), (1, 16, 24), (1, 16, 28), (2, 4, 16), (2, 4, 17), (2, 4, 34), (2, 4, 50), (3, 4, 43), (3, 16, 40), (4, 8, 48), (4, 9, 50), (1, 2, 8), (2, 4, 8), (2, 4, 9), (2, 8, 16), (2, 8, 17), (2, 8, 20), (2, 8, 21), (2, 8, 32), (2, 8, 36), (2, 8, 48), (2, 8, 52), (2, 9, 34), (2, 9, 38), (2, 9, 50), (2, 9, 54), (3, 8, 40), (3, 8, 42), (3, 8, 44), (3, 8, 46), (3, 8, 56), (3, 8, 58), (3, 8, 60), (3, 8, 62)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a1,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a2,
  a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a2,
  0,
  a0 ^^^ a2,
  0,
  a2,
  a2,
  a1,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a2,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 48, 49)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3368
namespace Binary73.Delta112.L128.Q3369
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 12, 16, 17, 22, 31, 32, 35, 43, 51, 56, 61, 62] : List J).toFinset
def xs : List J := [1, 5, 10]
def ys : List J := [2, 3, 4, 7, 8, 12, 16, 18, 19, 20, 24, 29, 32, 34, 38, 40, 47, 48, 50]
def rs : List Row := [(3, 4, 16), (4, 8, 16), (4, 16, 34), (8, 16, 32), (7, 16, 40), (16, 34, 63), (1, 2, 18), (1, 2, 5), (1, 4, 12), (1, 4, 16), (1, 4, 19), (1, 4, 28), (2, 4, 34), (2, 4, 50), (4, 8, 32), (4, 8, 48), (4, 9, 38), (4, 9, 54), (1, 2, 8), (2, 4, 8), (2, 4, 9), (2, 8, 16), (2, 8, 17), (2, 8, 20), (2, 8, 21), (2, 8, 32), (2, 8, 36), (2, 8, 48), (2, 8, 52), (2, 9, 34), (2, 9, 38), (2, 9, 50), (2, 9, 54), (3, 8, 40), (3, 8, 42), (3, 8, 44), (3, 8, 46), (3, 8, 56), (3, 8, 58), (3, 8, 60), (3, 8, 62)]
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
  a1 ^^^ a2,
  a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a2 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  0,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a3,
  a0,
  a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a2 ^^^ a3,
  a3,
  a0,
  a0,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a1 ^^^ a2,
  a0 ^^^ a3,
  0,
  a0 ^^^ a2 ^^^ a3,
  0,
  a0 ^^^ a2 ^^^ a3,
  a3,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a2 ^^^ a3,
  a3,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 24, 25)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3369
namespace Binary73.Delta112.L128.Q3370
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 12, 16, 17, 22, 30, 32, 34, 43, 51, 57, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [2, 4, 7, 8, 12, 13, 16, 18, 19, 20, 21, 24, 29, 32, 33, 34, 38, 40, 48, 50, 59]
def rs : List Row := [(4, 8, 16), (4, 16, 34), (8, 16, 29), (7, 19, 33), (8, 16, 32), (8, 21, 32), (13, 16, 48), (13, 16, 56), (13, 16, 54), (13, 37, 54), (16, 37, 59), (2, 5, 16), (2, 5, 32), (2, 5, 48), (2, 12, 39), (2, 12, 55), (4, 16, 23), (3, 4, 54), (1, 2, 5), (1, 2, 12), (1, 2, 18), (1, 2, 21), (1, 2, 28), (1, 2, 32), (1, 2, 39), (1, 2, 41), (1, 2, 48), (1, 2, 55), (1, 2, 57), (1, 4, 12), (1, 4, 28), (1, 4, 41), (1, 4, 57), (2, 4, 12), (2, 4, 13), (2, 4, 28), (2, 4, 29), (2, 4, 40), (2, 4, 41), (2, 4, 56), (2, 4, 57)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  0,
  a0,
  0,
  a0 ^^^ a1,
  a0,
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
  a0,
  a0,
  a0,
  a0,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  0,
  a0,
  0,
  a1,
  a0,
  a0,
  a0,
  a1,
  a1,
  0,
  a0,
  0,
  a0,
  0,
  a0 ^^^ a1,
  a0,
  a1,
  0,
  a0 ^^^ a1,
  a1,
  a0,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  0,
  0,
  0,
  0,
  0,
  a1,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 36, 37)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3370
namespace Binary73.Delta112.L128.Q3371
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 12, 16, 17, 22, 31, 32, 35, 43, 51, 57, 61, 62] : List J).toFinset
def xs : List J := [3, 5]
def ys : List J := [2, 4, 7, 8, 12, 15, 16, 18, 19, 20, 24, 29, 32, 33, 34, 38, 40, 48, 50, 59]
def rs : List Row := [(4, 8, 16), (4, 16, 34), (7, 8, 20), (7, 19, 33), (8, 16, 32), (8, 19, 40), (19, 38, 59), (14, 18, 29), (2, 12, 16), (1, 2, 14), (1, 2, 18), (1, 2, 28), (1, 2, 32), (1, 2, 50), (3, 4, 12), (3, 4, 16), (3, 4, 34), (3, 8, 32), (1, 2, 5), (1, 4, 12), (1, 4, 15), (1, 4, 16), (1, 4, 19), (1, 4, 28), (1, 4, 31), (1, 4, 33), (1, 4, 34), (1, 4, 49), (1, 4, 50), (1, 8, 32), (1, 8, 35), (1, 8, 48), (1, 8, 51), (4, 8, 32), (4, 8, 33), (4, 8, 34), (4, 8, 35), (4, 8, 48), (4, 8, 49), (4, 8, 50), (4, 8, 51)]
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
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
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
  a2,
  a1 ^^^ a2,
  a0,
  0,
  a0,
  a0,
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a1,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  0,
  0,
  a0 ^^^ a2,
  0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (50, 52, 54)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3371
namespace Binary73.Delta112.L128.Q3372
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 13, 16, 17, 22, 30, 32, 34, 43, 51, 57, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [2, 4, 7, 8, 9, 11, 12, 16, 18, 19, 20, 21, 24, 25, 32, 34, 38, 40, 48, 50, 59]
def rs : List Row := [(2, 9, 16), (2, 9, 50), (8, 16, 27), (4, 8, 16), (4, 16, 34), (9, 16, 28), (7, 19, 27), (7, 18, 27), (7, 11, 27), (7, 11, 18), (7, 11, 19), (8, 16, 32), (8, 19, 40), (9, 16, 48), (9, 16, 50), (11, 16, 56), (11, 20, 34), (11, 20, 50), (1, 2, 5), (1, 2, 9), (1, 2, 14), (1, 2, 18), (1, 2, 21), (1, 2, 25), (1, 2, 30), (1, 2, 34), (1, 2, 41), (1, 2, 50), (1, 2, 57), (1, 4, 34), (1, 4, 41), (1, 4, 50), (1, 4, 57), (2, 4, 34), (2, 4, 35), (2, 4, 40), (2, 4, 41), (2, 4, 50), (2, 4, 51), (2, 4, 56), (2, 4, 57)]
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
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a1,
  0,
  a0,
  a0,
  a1,
  0,
  0,
  a1,
  0,
  0,
  a0,
  a1,
  a0,
  0,
  a1,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a0,
  a1,
  0,
  a1,
  0,
  a1,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  a1,
  0,
  0,
  a0 ^^^ a1,
  a0,
  a1,
  0,
  a1,
  a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 40, 41)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3372
namespace Binary73.Delta112.L128.Q3373
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 13, 16, 17, 22, 26, 32, 34, 43, 45, 51, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [2, 4, 7, 8, 9, 11, 12, 16, 18, 20, 21, 25, 29, 32, 34, 36, 38, 40, 47, 48, 50, 59]
def rs : List Row := [(2, 32, 36), (2, 9, 16), (2, 9, 38), (2, 9, 50), (2, 36, 48), (2, 36, 57), (4, 8, 29), (4, 8, 32), (4, 16, 25), (4, 9, 36), (4, 9, 38), (4, 16, 27), (4, 16, 32), (4, 16, 34), (4, 16, 41), (4, 16, 43), (7, 8, 17), (7, 8, 21), (7, 8, 40), (7, 8, 44), (7, 17, 39), (7, 17, 35), (7, 17, 40), (7, 17, 44), (4, 8, 15), (1, 2, 6), (1, 2, 9), (1, 2, 13), (1, 2, 16), (1, 2, 20), (1, 2, 27), (1, 2, 31), (1, 2, 34), (1, 2, 38), (1, 2, 41), (1, 2, 45), (1, 2, 48), (1, 2, 52), (1, 2, 59), (1, 2, 63)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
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
  a0,
  a1,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a1,
  a0,
  0,
  0,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  a0,
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  0,
  a0 ^^^ a1,
  a0,
  0,
  0,
  a1,
  a0,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  0,
  0,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (9, 12, 13)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3373
namespace Binary73.Delta112.L128.Q3374
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 13, 16, 17, 22, 32, 34, 43, 45, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [2, 4, 7, 8, 9, 11, 12, 16, 18, 20, 21, 25, 29, 32, 34, 36, 38, 40, 47, 48, 50, 59]
def rs : List Row := [(2, 32, 36), (2, 9, 16), (2, 9, 38), (2, 9, 50), (2, 36, 48), (2, 36, 57), (4, 8, 29), (4, 8, 32), (4, 16, 25), (4, 9, 36), (4, 9, 38), (4, 16, 27), (4, 16, 32), (4, 16, 34), (4, 16, 41), (4, 16, 43), (7, 8, 17), (7, 8, 21), (7, 8, 40), (7, 8, 44), (7, 17, 39), (7, 17, 35), (7, 17, 40), (7, 17, 44), (4, 8, 15), (1, 2, 6), (1, 2, 9), (1, 2, 13), (1, 2, 16), (1, 2, 20), (1, 2, 27), (1, 2, 31), (1, 2, 34), (1, 2, 38), (1, 2, 41), (1, 2, 45), (1, 2, 48), (1, 2, 52), (1, 2, 59), (1, 2, 63)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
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
  a0,
  a1,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a1,
  a0,
  0,
  0,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  a0,
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  0,
  a0 ^^^ a1,
  a0,
  0,
  0,
  a1,
  a0,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  0,
  0,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (9, 12, 13)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3374
namespace Binary73.Delta112.L128.Q3375
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 13, 16, 17, 22, 26, 32, 34, 43, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [2, 4, 7, 8, 9, 11, 12, 16, 18, 20, 21, 25, 29, 32, 34, 36, 38, 40, 47, 48, 50, 59]
def rs : List Row := [(2, 32, 36), (2, 9, 16), (2, 9, 38), (2, 9, 50), (2, 36, 48), (2, 36, 57), (4, 8, 29), (4, 8, 32), (4, 16, 25), (4, 9, 36), (4, 9, 38), (4, 16, 27), (4, 16, 32), (4, 16, 34), (4, 16, 41), (4, 16, 43), (7, 8, 17), (7, 8, 21), (7, 8, 40), (7, 8, 44), (7, 17, 39), (7, 17, 35), (7, 17, 40), (7, 17, 44), (4, 8, 15), (1, 2, 6), (1, 2, 9), (1, 2, 13), (1, 2, 16), (1, 2, 20), (1, 2, 27), (1, 2, 31), (1, 2, 34), (1, 2, 38), (1, 2, 41), (1, 2, 45), (1, 2, 48), (1, 2, 52), (1, 2, 59), (1, 2, 63)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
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
  a0,
  a1,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a1,
  a0,
  0,
  0,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  a0,
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  0,
  a0 ^^^ a1,
  a0,
  0,
  0,
  a1,
  a0,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  0,
  0,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (9, 12, 13)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3375
namespace Binary73.Delta112.L128
open L14 L75 L88 L89 L95
set_option maxRecDepth 65536
set_option maxHeartbeats 90000000
def cases210 : List (List J) := [[1, 2, 3, 4, 5, 8, 9, 12, 16, 17, 22, 31, 32, 38, 43, 45, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 12, 16, 17, 22, 31, 32, 39, 43, 45, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 12, 16, 17, 22, 32, 34, 43, 45, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 9, 12, 16, 17, 22, 31, 32, 38, 43, 48, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 12, 16, 17, 22, 26, 32, 35, 43, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 9, 12, 16, 17, 22, 27, 32, 35, 43, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 9, 12, 16, 17, 22, 26, 32, 34, 43, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 9, 12, 16, 17, 22, 27, 32, 34, 43, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 9, 12, 16, 17, 22, 30, 32, 34, 43, 51, 56, 61, 62], [1, 2, 3, 4, 5, 8, 9, 12, 16, 17, 22, 31, 32, 35, 43, 51, 56, 61, 62], [1, 2, 3, 4, 5, 8, 9, 12, 16, 17, 22, 30, 32, 34, 43, 51, 57, 61, 62], [1, 2, 3, 4, 5, 8, 9, 12, 16, 17, 22, 31, 32, 35, 43, 51, 57, 61, 62], [1, 2, 3, 4, 5, 8, 9, 13, 16, 17, 22, 30, 32, 34, 43, 51, 57, 61, 62], [1, 2, 3, 4, 5, 8, 9, 13, 16, 17, 22, 26, 32, 34, 43, 45, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 13, 16, 17, 22, 32, 34, 43, 45, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 9, 13, 16, 17, 22, 26, 32, 34, 43, 51, 52, 61, 62]]
def cats210 : List (List Nat) := [Q3360.cat, Q3361.cat, Q3362.cat, Q3363.cat, Q3364.cat, Q3365.cat, Q3366.cat, Q3367.cat, Q3368.cat, Q3369.cat, Q3370.cat, Q3371.cat, Q3372.cat, Q3373.cat, Q3374.cat, Q3375.cat]
theorem pick210 (xs : List J) (hx : xs ∈ cases210) (h : Reach 54 xs) : Hit 54 cats210.flatten := by
  simp only [cases210,List.mem_cons,List.not_mem_nil,or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · obtain ⟨a,ha,hi⟩ := Q3360.route (finish h (by decide +kernel))
    have hm : Q3360.cat ∈ cats210 := List.getElem_mem (l := cats210) (n := 0) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3361.route (finish h (by decide +kernel))
    have hm : Q3361.cat ∈ cats210 := List.getElem_mem (l := cats210) (n := 1) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3362.route (finish h (by decide +kernel))
    have hm : Q3362.cat ∈ cats210 := List.getElem_mem (l := cats210) (n := 2) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3363.route (finish h (by decide +kernel))
    have hm : Q3363.cat ∈ cats210 := List.getElem_mem (l := cats210) (n := 3) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3364.route (finish h (by decide +kernel))
    have hm : Q3364.cat ∈ cats210 := List.getElem_mem (l := cats210) (n := 4) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3365.route (finish h (by decide +kernel))
    have hm : Q3365.cat ∈ cats210 := List.getElem_mem (l := cats210) (n := 5) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3366.route (finish h (by decide +kernel))
    have hm : Q3366.cat ∈ cats210 := List.getElem_mem (l := cats210) (n := 6) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3367.route (finish h (by decide +kernel))
    have hm : Q3367.cat ∈ cats210 := List.getElem_mem (l := cats210) (n := 7) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3368.route (finish h (by decide +kernel))
    have hm : Q3368.cat ∈ cats210 := List.getElem_mem (l := cats210) (n := 8) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3369.route (finish h (by decide +kernel))
    have hm : Q3369.cat ∈ cats210 := List.getElem_mem (l := cats210) (n := 9) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3370.route (finish h (by decide +kernel))
    have hm : Q3370.cat ∈ cats210 := List.getElem_mem (l := cats210) (n := 10) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3371.route (finish h (by decide +kernel))
    have hm : Q3371.cat ∈ cats210 := List.getElem_mem (l := cats210) (n := 11) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3372.route (finish h (by decide +kernel))
    have hm : Q3372.cat ∈ cats210 := List.getElem_mem (l := cats210) (n := 12) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3373.route (finish h (by decide +kernel))
    have hm : Q3373.cat ∈ cats210 := List.getElem_mem (l := cats210) (n := 13) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3374.route (finish h (by decide +kernel))
    have hm : Q3374.cat ∈ cats210 := List.getElem_mem (l := cats210) (n := 14) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3375.route (finish h (by decide +kernel))
    have hm : Q3375.cat ∈ cats210 := List.getElem_mem (l := cats210) (n := 15) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
end Binary73.Delta112.L128

