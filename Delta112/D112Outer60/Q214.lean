import Delta112.L100Join
import Delta112.L95Join
namespace Binary73.Delta112.L101.Q214
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 4, 5, 6, 8, 16, 27, 32, 47, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 2, 3, 5]
def ys : List J := [7, 8, 9, 10, 12, 16, 17, 18, 21, 22, 24, 32, 33, 34, 36, 40, 48, 56]
def rs : List Row := [(9, 17, 33), (10, 18, 34), (8, 9, 24), (8, 9, 40), (8, 9, 48), (12, 21, 36), (18, 21, 40), (7, 17, 40), (8, 10, 24), (8, 10, 40), (8, 10, 48), (7, 17, 18), (8, 9, 10), (8, 12, 40), (8, 12, 25), (8, 12, 49), (8, 12, 26), (8, 12, 50), (8, 17, 22), (8, 17, 62), (9, 10, 16), (9, 10, 24), (9, 10, 32), (9, 10, 40), (9, 10, 48), (9, 10, 56), (7, 8, 2), (7, 10, 17), (7, 10, 18), (7, 10, 32), (7, 10, 40), (7, 10, 57), (7, 10, 58), (7, 10, 25), (7, 10, 49), (7, 10, 26), (7, 10, 50), (7, 10, 3), (7, 10, 11), (7, 10, 35), (7, 10, 43)]
def a0 := flood 16
def a1 := (a0 / (2^8 + 1)) <<< 8
def a2 := (a0 / (2^4 + 1)) <<< 4
def a3 := (a0 / (2^2 + 1)) <<< 2
def a4 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a2,
  a3,
  a0 ^^^ a3,
  a4,
  a1 ^^^ a2 ^^^ a4,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a3 ^^^ a4,
  a1 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a3 ^^^ a4,
  a0,
  a0,
  a2 ^^^ a4,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a4,
  a1 ^^^ a3,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a1 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a3,
  a3,
  a0 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a0,
  a0,
  a1,
  a2,
  a0 ^^^ a3,
  a1 ^^^ a4,
  a1 ^^^ a3,
  a2 ^^^ a3,
  a1 ^^^ a3 ^^^ a4,
  a0,
  0,
  0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a0,
  a0,
  a0 ^^^ a2 ^^^ a4]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 60 U) : Hit 60 cat := by
  exact (discard init (r := (1, 2, 36)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L101.Q214
