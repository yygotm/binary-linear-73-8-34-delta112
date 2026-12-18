import Delta112.L100Join
import Delta112.L95Join
namespace Binary73.Delta112.L101.Q179
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 8, 16, 20, 25, 32, 40, 51, 61, 62] : List J).toFinset
def xs : List J := [5, 9]
def ys : List J := [1, 2, 3, 4, 7, 8, 11, 12, 17, 19, 20, 21, 24, 32, 34, 36, 40, 41, 48, 60]
def rs : List Row := [(1, 20, 40), (3, 4, 8), (4, 8, 32), (4, 21, 40), (7, 11, 19), (11, 20, 41), (4, 11, 61), (1, 2, 5), (1, 4, 21), (1, 4, 40), (1, 4, 61), (1, 7, 20), (2, 4, 17), (2, 4, 32), (2, 4, 50), (2, 7, 19), (3, 11, 19), (3, 11, 20), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 19), (1, 8, 20), (1, 8, 40), (1, 8, 60), (1, 8, 44), (1, 8, 16), (1, 8, 56), (1, 8, 23), (1, 11, 41), (1, 11, 61), (1, 11, 57), (1, 11, 45), (2, 8, 32), (2, 8, 36), (2, 8, 48), (2, 8, 52), (2, 11, 34), (2, 11, 54), (2, 11, 50), (2, 11, 38)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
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
  a2,
  a0 ^^^ a2,
  a0,
  a0,
  a1 ^^^ a2,
  a1 ^^^ a2,
  0,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a1,
  a1,
  a1 ^^^ a2,
  a0 ^^^ a2,
  0,
  a0,
  a0 ^^^ a2,
  a0,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0 ^^^ a2,
  a0,
  a0,
  a2,
  a0 ^^^ a2,
  0,
  a1,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a1 ^^^ a2,
  0,
  a1 ^^^ a2,
  a1,
  a0 ^^^ a1 ^^^ a2,
  0,
  a2,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  0,
  a1 ^^^ a2,
  a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 60 U) : Hit 60 cat := by
  exact (discard init (r := (2, 16, 32)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L101.Q179
