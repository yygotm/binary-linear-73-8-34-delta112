import Delta112.L100Join
import Delta112.L95Join
namespace Binary73.Delta112.L101.Q122
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 16, 20, 26, 32, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 5, 16]
def ys : List J := [1, 2, 4, 7, 8, 10, 11, 12, 18, 20, 24, 32, 33, 34, 36, 40, 42, 48, 55, 60]
def rs : List Row := [(1, 10, 32), (4, 8, 32), (7, 11, 55), (10, 18, 34), (11, 12, 32), (1, 10, 58), (1, 2, 10), (1, 2, 32), (1, 2, 42), (1, 34, 48), (1, 34, 58), (4, 7, 12), (4, 7, 44), (7, 12, 20), (1, 2, 5), (1, 4, 8), (1, 4, 11), (1, 4, 32), (1, 4, 40), (1, 4, 43), (1, 4, 35), (1, 7, 24), (1, 7, 48), (1, 7, 59), (1, 7, 19), (1, 2, 18), (2, 4, 16), (2, 7, 18), (2, 8, 16), (2, 10, 20), (2, 10, 19), (2, 10, 21), (2, 18, 34), (2, 18, 36), (2, 18, 40), (2, 18, 35), (2, 18, 41), (2, 18, 47), (2, 18, 37), (2, 18, 46)]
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
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a3,
  a3,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  a3,
  a0,
  a1,
  a0 ^^^ a3,
  a3,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  0,
  a0,
  a1,
  a0,
  0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  0,
  a0 ^^^ a3,
  a1 ^^^ a3,
  a0 ^^^ a3,
  a2 ^^^ a3,
  a1 ^^^ a2,
  a0,
  a3,
  a1 ^^^ a3,
  0,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 60 U) : Hit 60 cat := by
  exact (discard init (r := (2, 4, 32)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L101.Q122
