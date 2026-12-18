import Delta112.L95Wrong
namespace Binary73.Delta112.L128.Q4064
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 20, 31, 32, 38, 43, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [4, 5]
def ys : List J := [1, 2, 3, 8, 10, 12, 16, 17, 20, 29, 30, 31, 32, 34, 36, 37, 40, 42, 48, 59]
def rs : List Row := [(1, 2, 31), (1, 16, 28), (1, 12, 36), (1, 30, 37), (2, 8, 28), (10, 32, 48), (10, 20, 48), (1, 2, 40), (10, 16, 28), (2, 4, 8), (2, 4, 20), (2, 4, 30), (2, 4, 32), (2, 4, 42), (2, 12, 29), (2, 12, 41), (2, 16, 29), (2, 16, 32), (2, 16, 42), (2, 16, 43), (4, 16, 32), (4, 16, 34), (4, 16, 40), (4, 16, 42), (12, 16, 41), (12, 16, 43), (1, 2, 4), (1, 4, 12), (1, 4, 14), (1, 4, 16), (1, 4, 18), (1, 4, 28), (1, 4, 30), (1, 4, 36), (1, 4, 38), (1, 4, 40), (1, 4, 42), (1, 4, 52), (1, 4, 54), (1, 4, 56), (1, 4, 58)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a0,
  a1,
  a2,
  a0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a2,
  a0,
  a1 ^^^ a2,
  0,
  a0,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a2,
  a0 ^^^ a1,
  a1,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  a0,
  a0 ^^^ a1,
  a2,
  a1,
  a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 34, 35)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4064
namespace Binary73.Delta112.L128.Q4065
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 20, 26, 32, 38, 43, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [3, 5, 9, 12]
def ys : List J := [1, 2, 4, 7, 8, 10, 16, 17, 19, 20, 32, 33, 34, 36, 40, 42, 48, 60]
def rs : List Row := [(1, 16, 32), (2, 17, 32), (4, 16, 32), (7, 19, 51), (8, 32, 52), (1, 2, 17), (1, 2, 32), (1, 2, 49), (3, 4, 16), (3, 4, 48), (1, 2, 5), (1, 4, 16), (1, 4, 19), (1, 4, 32), (1, 4, 35), (1, 4, 48), (1, 4, 51), (2, 8, 20), (2, 8, 52), (1, 2, 8), (1, 8, 20), (1, 8, 22), (1, 8, 32), (1, 8, 34), (1, 8, 52), (1, 8, 54), (1, 4, 8), (2, 4, 8), (2, 4, 9), (4, 8, 20), (4, 8, 21), (4, 8, 22), (4, 8, 23), (4, 8, 32), (4, 8, 33), (4, 8, 34), (4, 8, 35), (4, 8, 52), (4, 8, 53), (4, 8, 54), (4, 8, 55)]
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
  a1 ^^^ a2,
  a0,
  a0,
  a3,
  a0,
  a1 ^^^ a3,
  a4,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a1 ^^^ a2 ^^^ a4,
  a0 ^^^ a3 ^^^ a4,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a4,
  a0 ^^^ a3 ^^^ a4,
  a1 ^^^ a4,
  a3 ^^^ a4,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a2,
  a1 ^^^ a3,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a4,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a0 ^^^ a3 ^^^ a4,
  a0,
  0,
  a1,
  a0,
  0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a1,
  a4,
  a0 ^^^ a3 ^^^ a4,
  a1 ^^^ a4,
  a0 ^^^ a3 ^^^ a4,
  a0,
  a2 ^^^ a3,
  a0 ^^^ a2,
  a1 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 40, 42)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4065
namespace Binary73.Delta112.L128.Q4066
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 20, 31, 32, 38, 43, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [1, 4, 5, 9, 18]
def ys : List J := [2, 7, 8, 10, 12, 16, 17, 20, 30, 32, 33, 34, 35, 36, 40, 42, 48]
def rs : List Row := [(1, 32, 34), (1, 16, 32), (3, 4, 32), (4, 8, 32), (4, 16, 32), (10, 20, 32), (1, 2, 5), (1, 4, 16), (1, 4, 32), (1, 4, 35), (1, 4, 48), (2, 4, 8), (2, 4, 40), (4, 10, 20), (4, 10, 52), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 10, 16), (1, 10, 20), (1, 10, 48), (1, 10, 52), (1, 2, 16), (2, 4, 16), (2, 4, 17), (2, 8, 18), (2, 8, 19), (2, 8, 22), (2, 8, 23), (2, 16, 32), (2, 16, 33), (2, 16, 36), (2, 16, 37), (2, 16, 42), (2, 16, 43), (2, 16, 46), (2, 16, 47)]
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
  a0 ^^^ a1,
  a2,
  a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a4,
  a0,
  a4,
  a0,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a4,
  a0,
  a0,
  a5,
  a5,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a3 ^^^ a5,
  a1 ^^^ a2 ^^^ a5,
  a0 ^^^ a2 ^^^ a3 ^^^ a5,
  a1 ^^^ a2 ^^^ a3 ^^^ a4 ^^^ a5,
  a0 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a3 ^^^ a5,
  a2 ^^^ a4 ^^^ a5,
  a0,
  a2 ^^^ a3 ^^^ a4,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a4,
  a0,
  a1 ^^^ a4,
  a0 ^^^ a2,
  a3 ^^^ a4,
  a0 ^^^ a2 ^^^ a3,
  a4,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a5,
  a0 ^^^ a1 ^^^ a5,
  a0 ^^^ a2,
  a0 ^^^ a3,
  a0 ^^^ a2 ^^^ a3 ^^^ a5,
  a0 ^^^ a5,
  a2 ^^^ a3 ^^^ a5,
  a0 ^^^ a2 ^^^ a3 ^^^ a4 ^^^ a5,
  a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a2 ^^^ a3 ^^^ a5,
  a0 ^^^ a1 ^^^ a4 ^^^ a5,
  a2,
  a0 ^^^ a1 ^^^ a3 ^^^ a4]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 40, 42)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4066
namespace Binary73.Delta112.L128.Q4067
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 20, 26, 32, 38, 43, 51, 56, 61, 62] : List J).toFinset
def xs : List J := [3, 5, 9, 12]
def ys : List J := [1, 2, 4, 7, 8, 10, 16, 24, 29, 31, 32, 33, 34, 36, 40, 42, 48, 60]
def rs : List Row := [(8, 16, 32), (4, 32, 56), (1, 28, 32), (2, 29, 32), (7, 24, 56), (1, 2, 29), (1, 2, 32), (1, 2, 61), (3, 4, 28), (3, 4, 60), (1, 2, 5), (1, 4, 28), (1, 4, 31), (1, 4, 32), (1, 4, 35), (1, 4, 60), (1, 4, 63), (2, 8, 24), (2, 8, 56), (1, 2, 8), (1, 8, 24), (1, 8, 26), (1, 8, 32), (1, 8, 34), (1, 8, 56), (1, 8, 58), (1, 4, 8), (2, 4, 8), (2, 4, 9), (4, 8, 24), (4, 8, 25), (4, 8, 26), (4, 8, 27), (4, 8, 32), (4, 8, 33), (4, 8, 34), (4, 8, 35), (4, 8, 56), (4, 8, 57), (4, 8, 58), (4, 8, 59)]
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
  a1 ^^^ a2,
  a0,
  a0,
  a3,
  a0,
  a1 ^^^ a3,
  a4,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a1 ^^^ a2 ^^^ a4,
  a0 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a2,
  a1 ^^^ a3,
  a0 ^^^ a4,
  a0 ^^^ a3 ^^^ a4,
  a1 ^^^ a4,
  a3 ^^^ a4,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a4,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a0 ^^^ a3 ^^^ a4,
  a0,
  a2 ^^^ a3,
  a0 ^^^ a2,
  a1 ^^^ a3,
  a4,
  a0 ^^^ a3 ^^^ a4,
  a1 ^^^ a4,
  a0 ^^^ a3 ^^^ a4,
  0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a1,
  a0,
  0,
  a1,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 40, 42)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4067
namespace Binary73.Delta112.L128.Q4068
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 20, 31, 32, 38, 43, 51, 56, 61, 62] : List J).toFinset
def xs : List J := [5, 33, 36]
def ys : List J := [1, 2, 3, 4, 7, 8, 10, 12, 16, 17, 20, 24, 29, 30, 31, 32, 34, 40, 42, 48]
def rs : List Row := [(1, 2, 31), (1, 16, 28), (2, 8, 28), (3, 4, 28), (8, 16, 32), (1, 2, 5), (1, 4, 12), (1, 4, 16), (1, 4, 28), (1, 4, 31), (1, 6, 12), (1, 6, 16), (2, 4, 8), (2, 4, 9), (2, 4, 20), (2, 4, 21), (2, 16, 32), (2, 16, 40), (1, 2, 32), (1, 8, 32), (1, 8, 34), (1, 16, 32), (1, 16, 34), (1, 16, 40), (1, 16, 42), (1, 4, 32), (2, 4, 32), (2, 4, 33), (4, 8, 32), (4, 8, 33), (4, 8, 34), (4, 8, 35), (4, 16, 32), (4, 16, 33), (4, 16, 34), (4, 16, 35), (4, 16, 40), (4, 16, 41), (4, 16, 42), (4, 16, 43)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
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
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  a0,
  a0,
  a0,
  a2,
  a0,
  a0 ^^^ a2,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  0,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a2,
  a0 ^^^ a3,
  a2 ^^^ a3,
  a3,
  a2 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 40, 42)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4068
namespace Binary73.Delta112.L128.Q4069
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 13, 16, 17, 20, 27, 32, 36, 39, 43, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 5, 12]
def ys : List J := [2, 3, 4, 7, 8, 10, 11, 16, 21, 24, 32, 34, 36, 40, 42, 48, 53, 55, 60]
def rs : List Row := [(2, 32, 53), (7, 16, 48), (8, 16, 32), (3, 4, 36), (3, 8, 32), (4, 32, 56), (1, 2, 10), (1, 2, 34), (1, 2, 42), (2, 9, 21), (2, 9, 53), (1, 2, 5), (1, 4, 32), (1, 4, 35), (2, 4, 28), (2, 4, 60), (2, 5, 21), (2, 5, 53), (1, 4, 8), (2, 4, 8), (2, 4, 9), (4, 8, 24), (4, 8, 26), (4, 8, 32), (4, 8, 33), (4, 8, 34), (4, 8, 35), (4, 8, 56), (4, 8, 58), (4, 9, 28), (4, 9, 30), (4, 9, 60), (4, 9, 62), (5, 8, 16), (5, 8, 20), (5, 8, 18), (5, 8, 22), (5, 8, 48), (5, 8, 52), (5, 8, 50), (5, 8, 54)]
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
  a0,
  a0,
  a3,
  a0 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a2,
  a0 ^^^ a3,
  a0 ^^^ a3,
  a0,
  a1 ^^^ a3,
  0,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a3,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a1,
  a0 ^^^ a3,
  a0,
  a1,
  a0,
  0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a3,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a3,
  a3,
  a0,
  a1 ^^^ a3,
  a0,
  0,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a3,
  a0,
  a3,
  a1,
  a0 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 40, 41)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4069
namespace Binary73.Delta112.L128.Q4070
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 13, 16, 17, 20, 31, 32, 36, 39, 43, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 4, 5, 6]
def ys : List J := [2, 3, 8, 10, 11, 12, 16, 20, 21, 24, 32, 34, 36, 37, 40, 42, 48, 55, 60]
def rs : List Row := [(8, 16, 32), (1, 2, 10), (1, 20, 36), (1, 8, 48), (4, 8, 16), (4, 8, 32), (4, 8, 56), (8, 20, 49), (8, 36, 49), (3, 8, 52), (1, 4, 8), (1, 4, 20), (1, 4, 28), (1, 4, 36), (1, 4, 44), (1, 4, 48), (1, 4, 56), (1, 10, 32), (1, 10, 40), (1, 10, 53), (1, 10, 61), (2, 32, 52), (2, 32, 53), (2, 32, 60), (2, 32, 61), (1, 2, 4), (2, 4, 8), (2, 4, 9), (2, 4, 20), (2, 4, 21), (2, 4, 28), (2, 4, 29), (2, 4, 32), (2, 4, 33), (2, 4, 40), (2, 4, 41), (2, 4, 52), (2, 4, 53), (2, 4, 60), (2, 4, 61)]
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
  a2,
  a3,
  a4,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a2 ^^^ a4,
  a1 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a1 ^^^ a4,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a4,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a2 ^^^ a4,
  a1 ^^^ a2 ^^^ a4,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a4,
  a1 ^^^ a4,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a2,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  0,
  a1,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 40, 42)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4070
namespace Binary73.Delta112.L128.Q4071
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 13, 16, 17, 20, 32, 39, 43, 44, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [1, 5]
def ys : List J := [2, 7, 8, 10, 11, 12, 16, 19, 20, 21, 30, 32, 33, 34, 36, 40, 42, 48, 53, 55]
def rs : List Row := [(2, 32, 53), (7, 16, 48), (7, 19, 55), (2, 33, 42), (2, 33, 53), (7, 11, 35), (2, 8, 22), (7, 32, 40), (7, 11, 23), (1, 8, 10), (1, 8, 20), (1, 8, 22), (1, 8, 32), (1, 8, 34), (1, 20, 33), (1, 20, 35), (3, 8, 15), (3, 4, 31), (3, 4, 43), (3, 4, 52), (8, 16, 32), (8, 16, 35), (8, 16, 36), (8, 16, 39), (8, 20, 33), (8, 20, 34), (1, 2, 5), (1, 4, 8), (1, 4, 11), (1, 4, 20), (1, 4, 23), (1, 4, 28), (1, 4, 31), (1, 4, 32), (1, 4, 35), (1, 4, 40), (1, 4, 43), (1, 4, 52), (1, 4, 55), (1, 4, 60), (1, 4, 63)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a2,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a2,
  a0 ^^^ a2,
  0,
  a0,
  a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a2,
  a1 ^^^ a2,
  0,
  0,
  a1,
  a0,
  a1,
  a0,
  a0,
  a0,
  0,
  a0,
  a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a1 ^^^ a2,
  a2,
  a1,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a1,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  a1,
  a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 18, 19)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4071
namespace Binary73.Delta112.L128.Q4072
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 13, 16, 17, 20, 31, 32, 39, 43, 45, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 4]
def ys : List J := [2, 5, 7, 8, 10, 11, 12, 16, 20, 21, 30, 32, 33, 34, 36, 40, 42, 48, 55]
def rs : List Row := [(1, 10, 20), (1, 10, 32), (10, 21, 34), (1, 2, 10), (1, 2, 32), (1, 2, 42), (1, 20, 35), (1, 20, 41), (2, 5, 9), (2, 5, 33), (5, 9, 33), (5, 9, 35), (5, 11, 21), (5, 16, 38), (5, 16, 45), (7, 11, 55), (7, 35, 55), (7, 35, 60), (1, 2, 5), (1, 4, 8), (1, 4, 10), (1, 4, 20), (1, 4, 31), (1, 4, 32), (1, 4, 34), (1, 4, 41), (1, 4, 43), (1, 4, 55), (1, 4, 60), (1, 6, 21), (1, 6, 30), (1, 6, 54), (1, 6, 61), (2, 4, 16), (2, 4, 17), (2, 4, 26), (2, 4, 27), (2, 4, 50), (2, 4, 51), (2, 4, 56), (2, 4, 57)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a2,
  a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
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
  a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a1 ^^^ a3,
  a2,
  a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2,
  a2 ^^^ a3,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2,
  a0,
  a3,
  a1 ^^^ a3,
  a2,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a2,
  a0 ^^^ a2,
  a1,
  a0 ^^^ a3,
  a0 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 40, 42)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4072
namespace Binary73.Delta112.L128.Q4073
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 13, 16, 17, 20, 31, 32, 43, 45, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 4]
def ys : List J := [2, 5, 7, 8, 10, 11, 12, 16, 20, 21, 30, 32, 33, 34, 36, 40, 42, 48, 55]
def rs : List Row := [(1, 10, 20), (1, 10, 32), (10, 21, 34), (1, 2, 10), (1, 2, 32), (1, 2, 42), (1, 20, 35), (1, 20, 41), (2, 5, 9), (2, 5, 33), (5, 9, 33), (5, 9, 35), (5, 11, 21), (5, 16, 38), (5, 16, 45), (7, 11, 55), (7, 35, 55), (7, 35, 60), (1, 2, 5), (1, 4, 8), (1, 4, 10), (1, 4, 20), (1, 4, 31), (1, 4, 32), (1, 4, 34), (1, 4, 41), (1, 4, 43), (1, 4, 55), (1, 4, 60), (1, 6, 21), (1, 6, 30), (1, 6, 54), (1, 6, 61), (2, 4, 16), (2, 4, 17), (2, 4, 26), (2, 4, 27), (2, 4, 50), (2, 4, 51), (2, 4, 56), (2, 4, 57)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a2,
  a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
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
  a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a1 ^^^ a3,
  a2,
  a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2,
  a2 ^^^ a3,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2,
  a0,
  a3,
  a1 ^^^ a3,
  a2,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a2,
  a0 ^^^ a2,
  a1,
  a0 ^^^ a3,
  a0 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 40, 42)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4073
namespace Binary73.Delta112.L128.Q4074
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 13, 16, 17, 20, 32, 34, 43, 45, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [1, 3]
def ys : List J := [2, 4, 5, 7, 8, 10, 11, 12, 16, 20, 21, 25, 32, 33, 34, 36, 40, 42, 48, 55]
def rs : List Row := [(4, 8, 32), (4, 16, 32), (5, 16, 36), (12, 21, 36), (10, 34, 55), (1, 4, 20), (1, 4, 32), (1, 4, 48), (1, 10, 21), (1, 10, 32), (2, 5, 32), (2, 5, 53), (2, 8, 53), (2, 32, 48), (2, 32, 53), (2, 32, 63), (4, 8, 53), (7, 11, 50), (1, 2, 5), (1, 2, 10), (1, 2, 16), (1, 2, 21), (1, 2, 31), (1, 2, 32), (1, 2, 37), (1, 2, 42), (1, 2, 48), (1, 2, 53), (1, 2, 63), (1, 4, 8), (1, 4, 29), (1, 4, 40), (1, 4, 61), (2, 4, 8), (2, 4, 9), (2, 4, 28), (2, 4, 29), (2, 4, 40), (2, 4, 41), (2, 4, 60), (2, 4, 61)]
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
  a1 ^^^ a2,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0,
  a2,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  a2,
  0,
  a1,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a2,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  a1,
  a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 40, 42)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4074
namespace Binary73.Delta112.L128.Q4075
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 13, 16, 17, 20, 32, 39, 43, 45, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 4]
def ys : List J := [2, 5, 7, 8, 10, 11, 12, 16, 20, 21, 30, 32, 33, 34, 36, 40, 42, 48, 55]
def rs : List Row := [(1, 10, 20), (1, 10, 32), (10, 21, 34), (1, 2, 10), (1, 2, 32), (1, 2, 42), (1, 20, 35), (1, 20, 41), (2, 5, 9), (2, 5, 33), (5, 9, 33), (5, 9, 35), (5, 11, 21), (5, 16, 38), (5, 16, 45), (7, 11, 55), (7, 35, 55), (7, 35, 60), (1, 2, 5), (1, 4, 8), (1, 4, 10), (1, 4, 20), (1, 4, 31), (1, 4, 32), (1, 4, 34), (1, 4, 41), (1, 4, 43), (1, 4, 55), (1, 4, 60), (1, 6, 21), (1, 6, 30), (1, 6, 54), (1, 6, 61), (2, 4, 16), (2, 4, 17), (2, 4, 26), (2, 4, 27), (2, 4, 50), (2, 4, 51), (2, 4, 56), (2, 4, 57)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a2,
  a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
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
  a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a1 ^^^ a3,
  a2,
  a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2,
  a2 ^^^ a3,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2,
  a0,
  a3,
  a1 ^^^ a3,
  a2,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a2,
  a0 ^^^ a2,
  a1,
  a0 ^^^ a3,
  a0 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 40, 42)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4075
namespace Binary73.Delta112.L128.Q4076
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 13, 16, 17, 20, 31, 32, 39, 43, 49, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 6]
def ys : List J := [2, 4, 8, 10, 11, 12, 16, 20, 21, 29, 32, 33, 34, 37, 40, 42, 48, 55, 60]
def rs : List Row := [(8, 21, 34), (11, 33, 60), (2, 20, 40), (1, 10, 32), (1, 2, 10), (1, 2, 20), (1, 2, 32), (1, 2, 42), (1, 2, 62), (1, 8, 21), (1, 8, 63), (2, 8, 20), (2, 8, 21), (2, 8, 62), (2, 8, 63), (4, 8, 20), (4, 8, 33), (4, 8, 52), (4, 16, 48), (4, 16, 37), (4, 16, 56), (4, 16, 45), (4, 32, 53), (4, 32, 61), (9, 16, 28), (16, 32, 61), (1, 2, 4), (2, 4, 8), (2, 4, 9), (2, 4, 20), (2, 4, 21), (2, 4, 28), (2, 4, 29), (2, 4, 32), (2, 4, 33), (2, 4, 40), (2, 4, 41), (2, 4, 52), (2, 4, 53), (2, 4, 60), (2, 4, 61)]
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
  a3,
  a0 ^^^ a3,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a1,
  a0 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a2,
  a3,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a2,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a2,
  a0,
  a2,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a2,
  a2 ^^^ a3,
  a1 ^^^ a3,
  a0,
  a1 ^^^ a2,
  a3,
  a3,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2 ^^^ a3,
  a3,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 48, 49)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4076
namespace Binary73.Delta112.L128.Q4077
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 13, 16, 17, 20, 27, 32, 35, 43, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [1, 18]
def ys : List J := [2, 3, 4, 7, 8, 10, 11, 12, 16, 20, 21, 31, 32, 34, 36, 37, 40, 42, 48, 53, 59]
def rs : List Row := [(3, 4, 8), (4, 8, 32), (4, 11, 20), (4, 16, 32), (4, 27, 32), (16, 32, 53), (7, 8, 34), (11, 16, 48), (11, 16, 52), (15, 16, 37), (15, 32, 53), (2, 5, 10), (2, 5, 32), (3, 4, 36), (1, 2, 5), (1, 2, 10), (1, 2, 13), (1, 2, 34), (1, 2, 37), (1, 2, 42), (1, 2, 45), (1, 4, 20), (1, 4, 27), (1, 4, 52), (1, 4, 59), (1, 2, 16), (2, 4, 16), (2, 4, 17), (2, 8, 18), (2, 8, 19), (2, 8, 22), (2, 8, 23), (2, 16, 32), (2, 16, 33), (2, 16, 36), (2, 16, 37), (2, 16, 42), (2, 16, 43), (2, 16, 46), (2, 16, 47)]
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
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  0,
  a0,
  a1,
  a2,
  a0 ^^^ a2,
  a0,
  a0,
  a1 ^^^ a2,
  a2,
  a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  a0,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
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
  a0 ^^^ a2,
  a0 ^^^ a2,
  0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a1,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (41, 44, 45)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4077
namespace Binary73.Delta112.L128.Q4078
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 13, 16, 17, 20, 27, 32, 39, 43, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [3, 5, 12]
def ys : List J := [2, 4, 7, 8, 10, 11, 16, 20, 21, 32, 33, 34, 36, 40, 42, 48, 53, 55, 60]
def rs : List Row := [(2, 32, 53), (4, 16, 32), (7, 16, 48), (8, 32, 52), (11, 23, 55), (10, 32, 43), (1, 2, 10), (1, 2, 21), (1, 2, 32), (1, 2, 42), (1, 2, 53), (1, 8, 20), (1, 8, 52), (2, 8, 20), (2, 8, 21), (2, 8, 52), (2, 8, 53), (3, 4, 20), (3, 4, 52), (1, 2, 5), (1, 4, 20), (1, 4, 23), (1, 4, 32), (1, 4, 35), (1, 4, 52), (1, 4, 55), (1, 4, 8), (2, 4, 8), (2, 4, 9), (4, 8, 20), (4, 8, 21), (4, 8, 22), (4, 8, 23), (4, 8, 32), (4, 8, 33), (4, 8, 34), (4, 8, 35), (4, 8, 52), (4, 8, 53), (4, 8, 54), (4, 8, 55)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  0,
  a0,
  a1,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a1,
  a0,
  a0,
  a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a3,
  a0,
  a2,
  a2,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a3,
  a0,
  a1,
  a1,
  a1,
  a0,
  a0,
  a0,
  a1,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a1,
  a0,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a1,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 48, 49)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4078
namespace Binary73.Delta112.L128.Q4079
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 13, 16, 17, 20, 31, 32, 39, 43, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 4]
def ys : List J := [2, 5, 7, 8, 10, 11, 12, 16, 20, 21, 30, 32, 33, 34, 36, 40, 42, 48, 55]
def rs : List Row := [(1, 10, 20), (1, 10, 32), (10, 21, 34), (1, 2, 10), (1, 2, 32), (1, 2, 42), (1, 20, 35), (1, 20, 41), (2, 5, 9), (2, 5, 33), (5, 9, 33), (5, 9, 35), (5, 11, 21), (5, 16, 38), (5, 16, 45), (7, 11, 55), (7, 35, 55), (7, 35, 60), (1, 2, 5), (1, 4, 8), (1, 4, 10), (1, 4, 20), (1, 4, 31), (1, 4, 32), (1, 4, 34), (1, 4, 41), (1, 4, 43), (1, 4, 55), (1, 4, 60), (1, 6, 21), (1, 6, 30), (1, 6, 54), (1, 6, 61), (2, 4, 16), (2, 4, 17), (2, 4, 26), (2, 4, 27), (2, 4, 50), (2, 4, 51), (2, 4, 56), (2, 4, 57)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a2,
  a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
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
  a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a1 ^^^ a3,
  a2,
  a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2,
  a2 ^^^ a3,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2,
  a0,
  a3,
  a1 ^^^ a3,
  a2,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a2,
  a0 ^^^ a2,
  a1,
  a0 ^^^ a3,
  a0 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 40, 42)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4079
namespace Binary73.Delta112.L128
open L14 L75 L88 L89 L95
set_option maxRecDepth 65536
set_option maxHeartbeats 90000000
def cases254 : List (List J) := [[1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 20, 31, 32, 38, 43, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 20, 26, 32, 38, 43, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 20, 31, 32, 38, 43, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 20, 26, 32, 38, 43, 51, 56, 61, 62], [1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 20, 31, 32, 38, 43, 51, 56, 61, 62], [1, 2, 3, 4, 5, 8, 10, 13, 16, 17, 20, 27, 32, 36, 39, 43, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 13, 16, 17, 20, 31, 32, 36, 39, 43, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 13, 16, 17, 20, 32, 39, 43, 44, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 10, 13, 16, 17, 20, 31, 32, 39, 43, 45, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 13, 16, 17, 20, 31, 32, 43, 45, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 10, 13, 16, 17, 20, 32, 34, 43, 45, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 10, 13, 16, 17, 20, 32, 39, 43, 45, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 10, 13, 16, 17, 20, 31, 32, 39, 43, 49, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 13, 16, 17, 20, 27, 32, 35, 43, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 10, 13, 16, 17, 20, 27, 32, 39, 43, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 10, 13, 16, 17, 20, 31, 32, 39, 43, 51, 53, 61, 62]]
def cats254 : List (List Nat) := [Q4064.cat, Q4065.cat, Q4066.cat, Q4067.cat, Q4068.cat, Q4069.cat, Q4070.cat, Q4071.cat, Q4072.cat, Q4073.cat, Q4074.cat, Q4075.cat, Q4076.cat, Q4077.cat, Q4078.cat, Q4079.cat]
theorem pick254 (xs : List J) (hx : xs ∈ cases254) (h : Reach 54 xs) : Hit 54 cats254.flatten := by
  simp only [cases254,List.mem_cons,List.not_mem_nil,or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · obtain ⟨a,ha,hi⟩ := Q4064.route (finish h (by decide +kernel))
    have hm : Q4064.cat ∈ cats254 := List.getElem_mem (l := cats254) (n := 0) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4065.route (finish h (by decide +kernel))
    have hm : Q4065.cat ∈ cats254 := List.getElem_mem (l := cats254) (n := 1) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4066.route (finish h (by decide +kernel))
    have hm : Q4066.cat ∈ cats254 := List.getElem_mem (l := cats254) (n := 2) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4067.route (finish h (by decide +kernel))
    have hm : Q4067.cat ∈ cats254 := List.getElem_mem (l := cats254) (n := 3) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4068.route (finish h (by decide +kernel))
    have hm : Q4068.cat ∈ cats254 := List.getElem_mem (l := cats254) (n := 4) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4069.route (finish h (by decide +kernel))
    have hm : Q4069.cat ∈ cats254 := List.getElem_mem (l := cats254) (n := 5) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4070.route (finish h (by decide +kernel))
    have hm : Q4070.cat ∈ cats254 := List.getElem_mem (l := cats254) (n := 6) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4071.route (finish h (by decide +kernel))
    have hm : Q4071.cat ∈ cats254 := List.getElem_mem (l := cats254) (n := 7) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4072.route (finish h (by decide +kernel))
    have hm : Q4072.cat ∈ cats254 := List.getElem_mem (l := cats254) (n := 8) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4073.route (finish h (by decide +kernel))
    have hm : Q4073.cat ∈ cats254 := List.getElem_mem (l := cats254) (n := 9) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4074.route (finish h (by decide +kernel))
    have hm : Q4074.cat ∈ cats254 := List.getElem_mem (l := cats254) (n := 10) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4075.route (finish h (by decide +kernel))
    have hm : Q4075.cat ∈ cats254 := List.getElem_mem (l := cats254) (n := 11) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4076.route (finish h (by decide +kernel))
    have hm : Q4076.cat ∈ cats254 := List.getElem_mem (l := cats254) (n := 12) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4077.route (finish h (by decide +kernel))
    have hm : Q4077.cat ∈ cats254 := List.getElem_mem (l := cats254) (n := 13) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4078.route (finish h (by decide +kernel))
    have hm : Q4078.cat ∈ cats254 := List.getElem_mem (l := cats254) (n := 14) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4079.route (finish h (by decide +kernel))
    have hm : Q4079.cat ∈ cats254 := List.getElem_mem (l := cats254) (n := 15) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
end Binary73.Delta112.L128

