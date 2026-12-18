import Delta112.L100Join
import Delta112.L95Join
namespace Binary73.Delta112.L101.Q140
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 7, 8, 16, 17, 25, 32, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 5, 9, 16, 33]
def ys : List J := [2, 4, 6, 8, 11, 12, 17, 19, 21, 24, 32, 34, 36, 38, 40, 48]
def rs : List Row := [(2, 4, 17), (4, 8, 32), (2, 4, 1), (4, 8, 3), (4, 11, 19), (4, 24, 40), (2, 4, 11), (2, 11, 19), (2, 11, 23), (2, 11, 3), (2, 11, 7), (2, 12, 32), (2, 12, 36), (2, 24, 40), (2, 24, 44), (2, 8, 24), (4, 8, 24), (4, 8, 26), (8, 11, 24), (8, 11, 28), (8, 11, 26), (8, 11, 30), (8, 24, 40), (8, 24, 44), (8, 24, 46), (8, 24, 42), (2, 11, 42), (4, 11, 40), (4, 11, 42), (8, 11, 40), (8, 11, 44), (8, 11, 46), (8, 11, 42), (11, 17, 33), (11, 19, 33), (11, 21, 33), (11, 24, 32), (11, 24, 34), (11, 24, 36), (11, 24, 38), (11, 24, 46)]
def a0 := flood 64
def a1 := (a0 / (2^32 + 1)) <<< 32
def a2 := (a0 / (2^16 + 1)) <<< 16
def a3 := (a0 / (2^8 + 1)) <<< 8
def a4 := (a0 / (2^4 + 1)) <<< 4
def a5 := (a0 / (2^2 + 1)) <<< 2
def a6 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a2,
  a0,
  a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a1 ^^^ a2 ^^^ a4,
  a0 ^^^ a1 ^^^ a3,
  a5,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a5,
  a0,
  a0 ^^^ a1 ^^^ a3 ^^^ a5,
  a0,
  a0 ^^^ a2 ^^^ a3 ^^^ a5,
  0,
  a0,
  a0 ^^^ a1 ^^^ a4 ^^^ a5,
  a0 ^^^ a4,
  a2 ^^^ a5,
  a0 ^^^ a1 ^^^ a3,
  a1 ^^^ a4 ^^^ a5,
  a1 ^^^ a3 ^^^ a4,
  a2 ^^^ a5,
  a0,
  a6,
  a0,
  a1 ^^^ a2 ^^^ a6,
  a0,
  a1 ^^^ a3 ^^^ a6,
  a0,
  a2 ^^^ a3 ^^^ a6,
  a0,
  a1 ^^^ a4 ^^^ a6,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a1 ^^^ a6,
  0,
  a0 ^^^ a3 ^^^ a4 ^^^ a6,
  a1 ^^^ a2 ^^^ a4,
  a0 ^^^ a3 ^^^ a6,
  a0,
  a1 ^^^ a5 ^^^ a6,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a5 ^^^ a6,
  a0 ^^^ a1 ^^^ a3,
  a1 ^^^ a5 ^^^ a6,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a5 ^^^ a6,
  a0 ^^^ a5,
  a4 ^^^ a6,
  a4 ^^^ a5,
  a0 ^^^ a1 ^^^ a2 ^^^ a6,
  a1 ^^^ a3 ^^^ a5,
  a0 ^^^ a4 ^^^ a6,
  a0 ^^^ a1 ^^^ a3 ^^^ a4 ^^^ a5,
  a1 ^^^ a2 ^^^ a6]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 60 U) : Hit 60 cat := by
  exact (discard init (r := (1, 2, 32)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L101.Q140
