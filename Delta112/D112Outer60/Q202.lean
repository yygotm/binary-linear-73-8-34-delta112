import Delta112.L100Join
import Delta112.L95Join
namespace Binary73.Delta112.L101.Q202
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 8, 16, 21, 28, 32, 38, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 4, 5]
def ys : List J := [1, 2, 7, 8, 12, 17, 20, 22, 24, 25, 32, 34, 35, 36, 40, 48, 52, 59, 60]
def rs : List Row := [(1, 24, 35), (2, 20, 32), (7, 35, 59), (8, 32, 52), (20, 24, 34), (1, 2, 34), (32, 35, 60), (7, 24, 4), (7, 35, 28), (7, 35, 3), (8, 12, 20), (8, 12, 40), (8, 17, 48), (8, 24, 25), (12, 32, 34), (12, 32, 54), (17, 22, 54), (17, 24, 48), (1, 2, 5), (1, 7, 17), (1, 7, 24), (1, 7, 32), (1, 7, 35), (1, 7, 59), (1, 7, 27), (1, 7, 56), (1, 7, 41), (1, 7, 9), (1, 7, 49), (1, 8, 36), (1, 8, 60), (1, 8, 28), (1, 8, 4), (2, 7, 22), (2, 7, 54), (2, 7, 46), (2, 7, 14), (2, 12, 36), (2, 12, 60), (2, 12, 28), (2, 12, 4)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a1,
  a2,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a0,
  a3,
  a0 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  a2,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0,
  a2,
  a1 ^^^ a2,
  0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  0,
  a0 ^^^ a3,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a3,
  0,
  a3,
  a2,
  a1 ^^^ a2,
  0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 60 U) : Hit 60 cat := by
  exact (discard init (r := (1, 2, 44)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L101.Q202
