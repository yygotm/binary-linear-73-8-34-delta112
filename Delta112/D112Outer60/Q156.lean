import Delta112.L100Join
import Delta112.L95Join
namespace Binary73.Delta112.L101.Q156
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 8, 12, 16, 21, 26, 32, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 5, 9]
def ys : List J := [1, 2, 4, 7, 8, 11, 12, 17, 18, 19, 20, 24, 32, 33, 34, 36, 40, 48, 60]
def rs : List Row := [(4, 8, 32), (7, 11, 19), (1, 2, 19), (1, 2, 32), (1, 17, 33), (2, 17, 32), (2, 17, 33), (4, 7, 12), (4, 7, 20), (4, 7, 36), (4, 11, 19), (4, 11, 20), (4, 19, 32), (4, 20, 36), (4, 20, 40), (7, 8, 32), (7, 8, 36), (7, 8, 48), (7, 12, 48), (1, 2, 5), (1, 4, 19), (1, 4, 32), (1, 4, 48), (1, 4, 16), (1, 4, 35), (1, 4, 51), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 19), (1, 8, 20), (1, 8, 32), (1, 8, 36), (1, 8, 48), (1, 8, 16), (1, 8, 35), (1, 8, 51), (1, 8, 23), (1, 8, 39), (1, 8, 55), (1, 8, 52)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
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
  a1 ^^^ a3,
  a0,
  a0,
  a2 ^^^ a3,
  a2 ^^^ a3,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a3,
  a0,
  a1,
  a2 ^^^ a3,
  a2 ^^^ a3,
  0,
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
  a0 ^^^ a1 ^^^ a3,
  a0,
  0,
  a2 ^^^ a3,
  a2 ^^^ a3,
  a1,
  a0,
  a1,
  a1,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0 ^^^ a1,
  a3,
  a1 ^^^ a3,
  a0 ^^^ a1,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 60 U) : Hit 60 cat := by
  exact (discard init (r := (8, 16, 32)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L101.Q156
