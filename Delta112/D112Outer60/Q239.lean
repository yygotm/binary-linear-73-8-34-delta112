import Delta112.L100Join
import Delta112.L95Join
namespace Binary73.Delta112.L101.Q239
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 4, 7, 8, 16, 19, 24, 32, 51, 56, 61, 62] : List J).toFinset
def xs : List J := [9, 16, 33]
def ys : List J := [1, 2, 3, 4, 5, 6, 7, 8, 11, 12, 24, 25, 26, 29, 30, 32, 35, 36, 40, 48]
def rs : List Row := [(1, 2, 24), (1, 4, 25), (1, 4, 26), (3, 4, 8), (3, 4, 32), (3, 8, 32), (3, 24, 40), (4, 8, 32), (4, 8, 35), (4, 24, 40), (7, 24, 40), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 24), (2, 8, 24), (2, 8, 25), (4, 8, 24), (4, 8, 25), (4, 8, 26), (4, 8, 27), (8, 24, 40), (8, 24, 43), (8, 24, 44), (8, 24, 47), (1, 2, 33), (1, 4, 32), (1, 4, 35), (1, 8, 32), (1, 8, 35), (1, 8, 36), (1, 8, 39), (1, 24, 32), (1, 24, 35), (1, 24, 36), (1, 24, 40), (1, 24, 39), (1, 24, 43), (1, 24, 44), (1, 24, 47)]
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
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  a2,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a2,
  a0,
  a0,
  a0,
  0,
  0,
  a0,
  a0,
  a0,
  a0,
  a3,
  a0 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a3,
  0,
  a0,
  a1 ^^^ a3,
  a1 ^^^ a3,
  0,
  0,
  a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  0,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  0,
  0,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2 ^^^ a3,
  a2 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 60 U) : Hit 60 cat := by
  exact (discard init (r := (1, 2, 4)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L101.Q239
