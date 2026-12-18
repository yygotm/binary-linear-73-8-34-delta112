import Delta112.L100Join
import Delta112.L95Join
namespace Binary73.Delta112.L101.Q123
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 16, 20, 27, 32, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 5, 16]
def ys : List J := [2, 3, 4, 7, 8, 10, 11, 12, 18, 20, 21, 24, 32, 34, 35, 36, 40, 42, 48, 60]
def rs : List Row := [(3, 4, 8), (3, 4, 32), (3, 8, 32), (4, 8, 32), (4, 8, 35), (10, 18, 34), (7, 18, 40), (2, 3, 8), (2, 3, 32), (2, 3, 40), (2, 3, 7), (2, 4, 8), (2, 4, 11), (2, 4, 32), (2, 4, 35), (2, 4, 40), (2, 4, 43), (7, 10, 18), (7, 10, 58), (7, 12, 24), (7, 12, 48), (10, 11, 24), (10, 11, 48), (10, 12, 24), (10, 12, 48), (2, 3, 16), (2, 4, 16), (2, 7, 18), (2, 8, 16), (2, 10, 20), (2, 10, 21), (2, 10, 19), (2, 18, 34), (2, 18, 35), (2, 18, 36), (2, 18, 40), (2, 18, 47), (2, 18, 41), (2, 18, 37), (2, 18, 46)]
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
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a2,
  a0,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a2 ^^^ a3,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a3,
  a2 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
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
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a3,
  a0 ^^^ a3,
  a1 ^^^ a2,
  a0 ^^^ a2,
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
  exact (discard init (r := (1, 8, 32)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L101.Q123
