import Delta112.L100Join
import Delta112.L95Join
namespace Binary73.Delta112.L101.Q193
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 8, 16, 21, 26, 28, 32, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 5, 9]
def ys : List J := [1, 2, 4, 7, 8, 11, 12, 19, 20, 22, 24, 25, 32, 33, 34, 36, 40, 48, 60]
def rs : List Row := [(4, 8, 32), (7, 11, 19), (1, 2, 32), (4, 7, 12), (4, 7, 36), (7, 8, 32), (7, 8, 36), (7, 20, 36), (7, 20, 40), (1, 24, 35), (2, 20, 35), (1, 2, 5), (1, 4, 32), (1, 4, 35), (1, 7, 24), (1, 7, 59), (2, 7, 20), (2, 7, 55), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 25), (1, 8, 32), (1, 8, 36), (1, 8, 35), (1, 8, 39), (1, 8, 58), (1, 8, 30), (1, 8, 61), (1, 11, 24), (1, 11, 60), (1, 11, 31), (1, 11, 59), (2, 8, 22), (2, 8, 53), (2, 8, 17), (2, 8, 50), (2, 11, 19), (2, 11, 20), (2, 11, 48), (2, 11, 55)]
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
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a2 ^^^ a3,
  a3,
  a1 ^^^ a2,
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
  a3,
  a1 ^^^ a2,
  a0 ^^^ a2 ^^^ a3,
  a2 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a1,
  a0 ^^^ a2 ^^^ a3,
  a2 ^^^ a3,
  0,
  a0 ^^^ a1,
  a0,
  a2,
  a1 ^^^ a3,
  a0 ^^^ a2 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 60 U) : Hit 60 cat := by
  exact (discard init (r := (8, 16, 32)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L101.Q193
