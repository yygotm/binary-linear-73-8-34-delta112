import Delta112.L100Join
import Delta112.L95Join
namespace Binary73.Delta112.L101.Q180
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 8, 16, 20, 25, 32, 44, 51, 61, 62] : List J).toFinset
def xs : List J := [5, 6, 16]
def ys : List J := [1, 2, 3, 4, 8, 11, 12, 17, 19, 20, 24, 32, 34, 36, 40, 41, 48, 55, 60]
def rs : List Row := [(4, 8, 32), (11, 19, 55), (3, 8, 44), (1, 4, 40), (2, 3, 47), (2, 19, 47), (2, 32, 44), (17, 20, 60), (2, 12, 60), (1, 2, 4), (2, 4, 12), (2, 4, 32), (2, 4, 44), (2, 4, 45), (2, 8, 47), (2, 17, 40), (2, 17, 5), (2, 19, 36), (2, 34, 41), (2, 36, 60), (3, 4, 8), (3, 4, 36), (3, 8, 6), (3, 11, 41), (11, 12, 24), (11, 19, 5), (1, 2, 17), (1, 4, 16), (1, 8, 16), (1, 11, 17), (1, 11, 20), (1, 12, 17), (1, 12, 26), (1, 17, 36), (1, 17, 40), (1, 17, 47), (1, 17, 45), (1, 17, 38), (1, 17, 42), (1, 17, 35), (1, 17, 33)]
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
  a2,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a2,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a3,
  a0,
  a0 ^^^ a3,
  a0,
  a0,
  a1 ^^^ a3,
  a2,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a3,
  a0 ^^^ a3,
  a2,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  0,
  a0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  a1,
  a0 ^^^ a1,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a3,
  a2,
  a2 ^^^ a3,
  a0,
  a3,
  0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a1,
  a0 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 60 U) : Hit 60 cat := by
  exact (discard init (r := (4, 8, 48)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L101.Q180
