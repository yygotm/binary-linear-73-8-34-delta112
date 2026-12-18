import Delta112.L100Join
import Delta112.L95Join
namespace Binary73.Delta112.L101.Q234
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 4, 5, 8, 16, 27, 32, 43, 51, 60, 61, 62] : List J).toFinset
def xs : List J := [1, 5, 8]
def ys : List J := [2, 3, 4, 7, 10, 12, 13, 18, 20, 21, 24, 26, 34, 36, 37, 40, 42, 48, 50, 60]
def rs : List Row := [(7, 10, 18), (7, 10, 34), (7, 18, 34), (10, 18, 34), (10, 18, 37), (12, 13, 24), (12, 13, 40), (12, 13, 48), (2, 3, 26), (2, 3, 42), (2, 3, 50), (3, 7, 24), (3, 7, 40), (3, 7, 48), (2, 3, 7), (2, 4, 24), (2, 4, 40), (2, 4, 48), (2, 4, 27), (2, 4, 43), (2, 4, 51), (7, 13, 1), (7, 13, 25), (7, 13, 41), (7, 13, 49), (2, 3, 8), (2, 4, 8), (2, 7, 10), (2, 10, 24), (2, 10, 40), (2, 10, 48), (2, 10, 31), (2, 10, 47), (2, 10, 55), (2, 10, 25), (2, 10, 41), (2, 10, 49), (2, 10, 30), (2, 10, 46), (2, 10, 54)]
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
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a2,
  a0,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a2 ^^^ a3,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a1,
  a0,
  0,
  0,
  a2,
  a1 ^^^ a2,
  0,
  a3,
  a1 ^^^ a2 ^^^ a3,
  0,
  a2,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a2 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 60 U) : Hit 60 cat := by
  exact (discard init (r := (1, 16, 32)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L101.Q234
