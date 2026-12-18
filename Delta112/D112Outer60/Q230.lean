import Delta112.L100Join
import Delta112.L95Join
namespace Binary73.Delta112.L101.Q230
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 4, 5, 8, 16, 19, 32, 36, 47, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 4, 5, 32, 33]
def ys : List J := [2, 3, 7, 8, 10, 11, 12, 16, 17, 18, 21, 24, 25, 26, 34, 36, 40, 48]
def rs : List Row := [(7, 11, 18), (10, 18, 34), (12, 18, 40), (2, 3, 8), (2, 3, 18), (2, 3, 26), (3, 7, 11), (3, 7, 18), (3, 7, 25), (2, 3, 7), (2, 7, 8), (2, 7, 11), (2, 7, 17), (2, 7, 18), (2, 7, 25), (2, 7, 26), (10, 12, 40), (10, 12, 58), (2, 8, 32), (2, 12, 34), (2, 12, 40), (2, 16, 32), (2, 18, 36), (2, 18, 40), (2, 18, 46), (2, 3, 34), (3, 7, 33), (3, 8, 34), (3, 8, 32), (3, 8, 38), (3, 10, 46), (3, 10, 38), (3, 16, 34), (3, 16, 36), (3, 16, 40), (3, 16, 46), (3, 16, 32), (3, 16, 42), (3, 16, 44), (3, 16, 38)]
def a0 := flood 32
def a1 := (a0 / (2^16 + 1)) <<< 16
def a2 := (a0 / (2^8 + 1)) <<< 8
def a3 := (a0 / (2^4 + 1)) <<< 4
def a4 := (a0 / (2^2 + 1)) <<< 2
def a5 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a0,
  a2,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a3,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a1 ^^^ a3,
  a2,
  0,
  a2 ^^^ a3,
  a4,
  a5,
  a0,
  a0 ^^^ a1 ^^^ a4 ^^^ a5,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4 ^^^ a5,
  a1 ^^^ a3 ^^^ a4,
  a1 ^^^ a2 ^^^ a5,
  a0,
  a0 ^^^ a4 ^^^ a5,
  a0 ^^^ a4,
  a0 ^^^ a1 ^^^ a5,
  a2 ^^^ a4,
  a1 ^^^ a3 ^^^ a5,
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a4 ^^^ a5,
  a0,
  a0 ^^^ a1 ^^^ a4 ^^^ a5,
  a0 ^^^ a4,
  a0 ^^^ a5,
  a1 ^^^ a3 ^^^ a4,
  a1 ^^^ a2 ^^^ a5,
  0,
  a1 ^^^ a2 ^^^ a3 ^^^ a4 ^^^ a5,
  a0 ^^^ a4,
  a0 ^^^ a1 ^^^ a5,
  0,
  a4 ^^^ a5,
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a4 ^^^ a5,
  a0 ^^^ a2 ^^^ a4,
  a0 ^^^ a1 ^^^ a3 ^^^ a5]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 60 U) : Hit 60 cat := by
  exact (discard init (r := (2, 8, 16)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L101.Q230
