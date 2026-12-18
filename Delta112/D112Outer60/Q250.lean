import Delta112.L100Join
import Delta112.L95Join
namespace Binary73.Delta112.L101.Q250
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 6, 8, 16, 24, 32, 40, 48, 61, 63] : List J).toFinset
def xs : List J := [10, 18, 34]
def ys : List J := [1, 2, 3, 4, 5, 6, 7, 8, 9, 12, 16, 17, 20, 24, 32, 33, 36, 40, 48, 56, 57, 60]
def rs : List Row := [(1, 4, 8), (1, 4, 16), (1, 4, 32), (1, 4, 56), (1, 8, 16), (1, 8, 32), (1, 8, 56), (4, 8, 16), (4, 8, 17), (4, 8, 32), (4, 8, 33), (4, 8, 56), (4, 8, 57), (1, 2, 8), (2, 4, 8), (2, 4, 9), (1, 2, 16), (2, 4, 16), (2, 4, 17), (2, 8, 16), (2, 8, 17), (2, 8, 20), (2, 8, 21), (1, 2, 32), (2, 4, 32), (2, 4, 33), (2, 8, 32), (2, 8, 33), (2, 8, 36), (2, 8, 37), (2, 16, 32), (2, 16, 33), (2, 16, 36), (2, 16, 40), (2, 16, 37), (2, 16, 41), (2, 16, 44), (2, 16, 45)]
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
  a0,
  a0,
  a0,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a2,
  a0 ^^^ a2,
  a0,
  0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0,
  0,
  a1 ^^^ a2,
  a1 ^^^ a2,
  0,
  0,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a3,
  a0 ^^^ a3,
  a0,
  0,
  a0 ^^^ a3,
  a0 ^^^ a3,
  a0,
  0,
  a1 ^^^ a3,
  a1 ^^^ a3,
  0,
  0,
  a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0,
  0,
  a2 ^^^ a3,
  a2 ^^^ a3,
  0,
  0,
  a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 60 U) : Hit 60 cat := by
  exact (discard init (r := (1, 2, 4)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L101.Q250
