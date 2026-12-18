import Delta112.L100Join
import Delta112.L95Join
namespace Binary73.Delta112.L101.Q137
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 16, 27, 32, 44, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 5, 9, 10, 20, 33]
def ys : List J := [2, 3, 4, 7, 8, 12, 16, 17, 18, 24, 32, 36, 40, 42, 48, 56]
def rs : List Row := [(2, 16, 40), (4, 8, 32), (2, 3, 18), (2, 3, 7), (2, 4, 40), (4, 8, 1), (8, 16, 1), (2, 3, 10), (2, 4, 8), (2, 4, 9), (2, 8, 16), (2, 8, 17), (2, 8, 40), (2, 8, 56), (2, 8, 44), (2, 4, 16), (3, 4, 16), (3, 4, 18), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 19), (4, 16, 32), (4, 16, 40), (4, 16, 42), (4, 16, 34), (2, 3, 34), (3, 4, 32), (3, 4, 34), (3, 8, 32), (3, 8, 36), (3, 8, 34), (3, 8, 38), (3, 16, 32), (3, 16, 36), (3, 16, 40), (3, 16, 42), (3, 16, 44), (3, 16, 46), (3, 16, 34), (3, 16, 38)]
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
  a0,
  a0,
  a2,
  a1 ^^^ a2,
  a0,
  a0,
  a3,
  a4,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a4,
  a1 ^^^ a3 ^^^ a4,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a5,
  a0 ^^^ a1 ^^^ a2 ^^^ a5,
  a1 ^^^ a2 ^^^ a5,
  a0 ^^^ a1 ^^^ a5,
  a0,
  a1 ^^^ a3,
  a0 ^^^ a4,
  a3 ^^^ a4,
  a0 ^^^ a5,
  a0 ^^^ a2 ^^^ a3 ^^^ a5,
  a0 ^^^ a1 ^^^ a2 ^^^ a4 ^^^ a5,
  a0 ^^^ a3 ^^^ a4 ^^^ a5,
  a0,
  a6,
  a0 ^^^ a4,
  a1 ^^^ a4 ^^^ a6,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a6,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a0 ^^^ a1 ^^^ a4 ^^^ a6,
  a0,
  a0 ^^^ a1 ^^^ a3 ^^^ a6,
  a0,
  a0 ^^^ a3 ^^^ a6,
  0,
  a0 ^^^ a2 ^^^ a3 ^^^ a6,
  a1 ^^^ a2,
  a0 ^^^ a3 ^^^ a6,
  a0,
  a1 ^^^ a6,
  a4,
  a0 ^^^ a4 ^^^ a6,
  a0 ^^^ a5,
  a0 ^^^ a2 ^^^ a5 ^^^ a6,
  a1 ^^^ a2 ^^^ a4 ^^^ a5,
  a4 ^^^ a5 ^^^ a6,
  a0,
  a0 ^^^ a3 ^^^ a6,
  0,
  a1 ^^^ a3 ^^^ a6,
  a5,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a5 ^^^ a6,
  a0 ^^^ a1 ^^^ a2 ^^^ a5,
  a1 ^^^ a3 ^^^ a5 ^^^ a6]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 60 U) : Hit 60 cat := by
  exact (discard init (r := (8, 16, 32)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L101.Q137
