import Delta112.L100Join
import Delta112.L95Join
namespace Binary73.Delta112.L101.Q219
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 4, 5, 8, 11, 16, 18, 32, 35, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 2, 3]
def ys : List J := [4, 7, 8, 12, 16, 18, 19, 20, 24, 26, 32, 33, 34, 36, 37, 40, 41, 42, 45, 48]
def rs : List Row := [(4, 8, 16), (4, 8, 32), (4, 16, 32), (7, 34, 42), (8, 16, 32), (8, 16, 36), (7, 8, 20), (4, 32, 33), (8, 18, 19), (8, 32, 37), (7, 8, 5), (7, 34, 2), (7, 37, 13), (7, 40, 28), (8, 18, 33), (16, 18, 48), (16, 18, 56), (4, 7, 8), (4, 7, 20), (4, 7, 32), (4, 7, 37), (4, 7, 40), (4, 7, 45), (4, 7, 28), (4, 7, 52), (4, 7, 60), (4, 7, 5), (4, 7, 13), (4, 16, 34), (4, 16, 42), (4, 16, 2), (4, 16, 10), (7, 16, 34), (7, 16, 42), (7, 16, 2), (7, 16, 10), (7, 18, 36), (7, 18, 44), (7, 19, 5), (7, 19, 13)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a2,
  a3,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a1,
  a0 ^^^ a2,
  a3,
  a0,
  a1,
  a0 ^^^ a2 ^^^ a3,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  0,
  0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a3,
  a0 ^^^ a3,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a1 ^^^ a2 ^^^ a3,
  0,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  a2 ^^^ a3,
  a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  0,
  a2 ^^^ a3,
  a2,
  a1 ^^^ a2,
  0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 60 U) : Hit 60 cat := by
  exact (discard init (r := (1, 2, 40)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L101.Q219
