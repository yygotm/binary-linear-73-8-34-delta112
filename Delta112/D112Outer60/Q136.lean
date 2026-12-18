import Delta112.L100Join
import Delta112.L95Join
namespace Binary73.Delta112.L101.Q136
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 16, 26, 32, 47, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 2, 3]
def ys : List J := [4, 5, 7, 8, 10, 11, 12, 16, 18, 19, 24, 32, 33, 34, 36, 40, 48, 55, 56]
def rs : List Row := [(4, 8, 32), (10, 18, 34), (4, 5, 36), (7, 34, 48), (10, 11, 24), (18, 19, 55), (18, 36, 40), (24, 32, 1), (5, 16, 32), (5, 7, 48), (5, 7, 37), (5, 7, 21), (5, 18, 36), (5, 18, 1), (7, 12, 32), (7, 12, 53), (8, 10, 24), (8, 10, 40), (4, 5, 7), (4, 7, 12), (4, 7, 18), (4, 7, 32), (4, 7, 55), (4, 7, 44), (4, 7, 37), (4, 7, 30), (4, 7, 50), (4, 7, 23), (4, 7, 62), (4, 8, 16), (4, 8, 34), (4, 8, 48), (4, 8, 2), (5, 7, 11), (5, 7, 25), (5, 7, 57), (5, 7, 43), (5, 10, 16), (5, 10, 34), (5, 10, 48), (5, 10, 2)]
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
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a1,
  a2,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0,
  a0,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a2,
  a0 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 60 U) : Hit 60 cat := by
  exact (discard init (r := (1, 2, 56)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L101.Q136
