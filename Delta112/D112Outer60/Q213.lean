import Delta112.L100Join
import Delta112.L95Join
namespace Binary73.Delta112.L101.Q213
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 4, 5, 6, 8, 16, 20, 31, 32, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 4, 5, 16]
def ys : List J := [1, 2, 7, 8, 9, 10, 12, 17, 18, 20, 24, 32, 33, 34, 40, 41, 42, 48, 55]
def rs : List Row := [(9, 17, 33), (10, 18, 34), (1, 2, 8), (1, 2, 32), (1, 2, 40), (9, 10, 24), (9, 10, 48), (7, 12, 4), (7, 48, 3), (12, 24, 3), (1, 2, 5), (1, 7, 8), (1, 7, 11), (7, 9, 48), (7, 9, 51), (9, 12, 24), (9, 12, 27), (1, 2, 16), (1, 7, 16), (1, 8, 16), (1, 9, 18), (1, 9, 23), (1, 10, 23), (1, 10, 30), (1, 17, 33), (1, 17, 34), (1, 17, 40), (1, 17, 43), (1, 20, 32), (1, 20, 41), (1, 20, 42), (1, 20, 35), (7, 17, 48), (7, 17, 57), (7, 17, 58), (7, 17, 51), (7, 20, 55), (7, 20, 52), (7, 20, 62), (7, 20, 61)]
def a0 := flood 16
def a1 := (a0 / (2^8 + 1)) <<< 8
def a2 := (a0 / (2^4 + 1)) <<< 4
def a3 := (a0 / (2^2 + 1)) <<< 2
def a4 := (a0 / (2^1 + 1)) <<< 1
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
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a2,
  a4,
  a0,
  a0,
  a1 ^^^ a4,
  a0,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a1 ^^^ a3 ^^^ a4,
  a2,
  a0,
  a0 ^^^ a4,
  a0 ^^^ a4,
  a0 ^^^ a1,
  a2 ^^^ a4,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a4,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a4,
  a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a2 ^^^ a4,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2 ^^^ a4,
  a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a4,
  a0,
  a0 ^^^ a4,
  a0 ^^^ a4,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a3 ^^^ a4,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a4,
  0,
  0,
  a1 ^^^ a4,
  a0 ^^^ a4,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a2 ^^^ a4]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 60 U) : Hit 60 cat := by
  exact (discard init (r := (1, 8, 32)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L101.Q213
