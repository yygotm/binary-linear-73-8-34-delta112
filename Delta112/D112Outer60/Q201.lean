import Delta112.L100Join
import Delta112.L95Join
namespace Binary73.Delta112.L101.Q201
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 8, 16, 21, 27, 32, 47, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 2, 9, 16]
def ys : List J := [3, 4, 7, 8, 10, 12, 17, 19, 20, 22, 24, 32, 34, 36, 40, 48, 59, 60]
def rs : List Row := [(4, 8, 32), (7, 19, 59), (3, 4, 44), (7, 17, 19), (8, 10, 40), (17, 19, 59), (17, 20, 40), (17, 20, 59), (44, 43, 1), (3, 40, 2), (3, 40, 5), (4, 8, 2), (4, 8, 42), (12, 20, 2), (12, 20, 42), (3, 4, 10), (3, 10, 40), (3, 10, 44), (3, 10, 2), (3, 10, 42), (3, 10, 6), (3, 10, 46), (7, 12, 20), (7, 12, 22), (7, 12, 60), (7, 12, 62), (3, 4, 16), (3, 8, 16), (3, 10, 16), (3, 12, 19), (3, 12, 26), (3, 19, 36), (3, 19, 40), (3, 19, 47), (3, 19, 2), (3, 19, 42), (3, 19, 45), (3, 19, 14), (3, 19, 38), (3, 19, 33), (3, 19, 35)]
def a0 := flood 16
def a1 := (a0 / (2^8 + 1)) <<< 8
def a2 := (a0 / (2^4 + 1)) <<< 4
def a3 := (a0 / (2^2 + 1)) <<< 2
def a4 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a2,
  a0,
  a0,
  a0 ^^^ a2,
  a1,
  a0,
  a0,
  a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  a4,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a0,
  a0,
  a1 ^^^ a2 ^^^ a4,
  a0,
  a0 ^^^ a4,
  a0,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a1,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a4,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a4,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  0,
  0,
  a2,
  a0 ^^^ a1,
  0,
  a0,
  a1 ^^^ a3 ^^^ a4,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a4,
  a2 ^^^ a3,
  a2 ^^^ a4,
  a1 ^^^ a2 ^^^ a3,
  a4,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a0,
  a0,
  a1 ^^^ a2 ^^^ a4,
  a0,
  a0 ^^^ a4]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 60 U) : Hit 60 cat := by
  exact (discard init (r := (1, 8, 48)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L101.Q201
