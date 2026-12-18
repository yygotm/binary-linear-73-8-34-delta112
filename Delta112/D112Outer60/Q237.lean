import Delta112.L100Join
import Delta112.L95Join
namespace Binary73.Delta112.L101.Q237
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 4, 7, 8, 13, 16, 19, 32, 38, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 2, 3]
def ys : List J := [7, 8, 11, 12, 16, 17, 18, 21, 22, 24, 25, 30, 32, 34, 35, 36, 37, 40, 48]
def rs : List Row := [(7, 11, 35), (7, 17, 25), (7, 18, 34), (7, 40, 48), (8, 16, 32), (7, 8, 24), (7, 8, 40), (7, 8, 48), (7, 16, 17), (8, 16, 17), (8, 16, 22), (7, 11, 9), (11, 18, 2), (11, 21, 2), (11, 40, 23), (11, 47, 23), (16, 18, 48), (16, 18, 55), (7, 8, 11), (8, 11, 16), (8, 11, 25), (8, 11, 30), (8, 11, 40), (8, 11, 47), (8, 11, 56), (8, 11, 23), (8, 11, 63), (8, 11, 9), (8, 11, 14), (8, 17, 35), (8, 17, 36), (8, 17, 52), (8, 17, 51), (11, 17, 35), (11, 17, 36), (11, 17, 52), (11, 17, 51), (11, 18, 40), (11, 18, 47), (11, 18, 56), (11, 18, 63)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a2,
  a3,
  a3,
  a0 ^^^ a2,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a2 ^^^ a3,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  0,
  a0,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a3,
  a0,
  0,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  0,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  0,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a2 ^^^ a3,
  0,
  0,
  a2 ^^^ a3,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 60 U) : Hit 60 cat := by
  exact (discard init (r := (1, 2, 32)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L101.Q237
