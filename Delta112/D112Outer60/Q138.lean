import Delta112.L100Join
import Delta112.L95Join
namespace Binary73.Delta112.L101.Q138
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 16, 27, 32, 47, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 2, 5, 9, 17, 33]
def ys : List J := [3, 4, 7, 8, 10, 12, 16, 18, 21, 24, 32, 34, 36, 40, 48, 56]
def rs : List Row := [(4, 8, 32), (10, 18, 34), (8, 10, 24), (8, 10, 40), (8, 10, 48), (3, 4, 1), (4, 8, 2), (4, 10, 32), (4, 10, 40), (7, 18, 2), (3, 4, 10), (3, 10, 2), (3, 10, 6), (7, 8, 16), (7, 8, 18), (3, 4, 17), (3, 8, 18), (3, 8, 21), (3, 10, 18), (3, 10, 21), (3, 10, 26), (3, 10, 29), (4, 16, 32), (4, 16, 34), (4, 16, 40), (4, 16, 42), (3, 4, 34), (3, 8, 34), (3, 8, 38), (3, 10, 34), (3, 10, 42), (3, 10, 46), (3, 10, 38), (3, 16, 32), (3, 16, 34), (3, 16, 36), (3, 16, 40), (3, 16, 44), (3, 16, 42), (3, 16, 46), (3, 16, 38)]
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
  a2,
  a0,
  a0,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a4,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a0,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a3,
  a1 ^^^ a2 ^^^ a4,
  a0,
  a5,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a5,
  a0 ^^^ a1 ^^^ a3 ^^^ a5,
  a0,
  a0 ^^^ a5,
  a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a4 ^^^ a5,
  a0 ^^^ a2,
  a4 ^^^ a5,
  a1 ^^^ a3 ^^^ a5,
  a0 ^^^ a1 ^^^ a4,
  a2 ^^^ a5,
  a1 ^^^ a3 ^^^ a4,
  a0,
  a6,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a6,
  a0,
  a0 ^^^ a1 ^^^ a3 ^^^ a6,
  a0 ^^^ a1 ^^^ a3,
  a1 ^^^ a2 ^^^ a6,
  a0,
  a0 ^^^ a1 ^^^ a4 ^^^ a6,
  a0 ^^^ a2,
  a4 ^^^ a6,
  0,
  a0 ^^^ a3 ^^^ a4 ^^^ a6,
  a1 ^^^ a2 ^^^ a3,
  a4 ^^^ a6,
  a0,
  a1 ^^^ a5 ^^^ a6,
  a2,
  a5 ^^^ a6,
  a1 ^^^ a3 ^^^ a5,
  a1 ^^^ a6,
  a0 ^^^ a2 ^^^ a5,
  a1 ^^^ a3 ^^^ a6,
  a0,
  a0 ^^^ a4 ^^^ a5 ^^^ a6,
  0,
  a0 ^^^ a1 ^^^ a2 ^^^ a4 ^^^ a5 ^^^ a6,
  a0 ^^^ a1 ^^^ a3 ^^^ a5,
  a4 ^^^ a6,
  a5,
  a2 ^^^ a3 ^^^ a4 ^^^ a6]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 60 U) : Hit 60 cat := by
  exact (discard init (r := (1, 16, 32)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L101.Q138
