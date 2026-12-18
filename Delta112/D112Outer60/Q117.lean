import Delta112.L100Join
import Delta112.L95Join
namespace Binary73.Delta112.L101.Q117
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 16, 17, 26, 32, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 5, 16, 20]
def ys : List J := [2, 4, 7, 8, 10, 11, 12, 18, 19, 24, 32, 34, 36, 40, 42, 48, 55]
def rs : List Row := [(4, 8, 32), (10, 18, 34), (10, 11, 24), (2, 8, 3), (4, 7, 12), (2, 7, 8), (2, 7, 11), (2, 7, 3), (2, 12, 32), (2, 12, 40), (7, 10, 48), (2, 8, 16), (2, 11, 18), (2, 11, 24), (2, 18, 34), (2, 18, 40), (2, 19, 36), (2, 19, 46), (2, 4, 16), (4, 7, 20), (4, 8, 18), (4, 8, 19), (4, 8, 16), (4, 10, 19), (4, 10, 27), (4, 18, 32), (4, 18, 34), (4, 18, 40), (4, 18, 42), (4, 19, 36), (4, 19, 44), (4, 19, 46), (4, 19, 38), (7, 18, 48), (7, 18, 58), (7, 18, 50), (7, 18, 56), (7, 19, 55), (7, 19, 61), (7, 19, 53), (7, 19, 63)]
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
  a2,
  a0,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a0,
  a0,
  a5,
  a2 ^^^ a3 ^^^ a5,
  a1 ^^^ a2 ^^^ a3 ^^^ a4 ^^^ a5,
  a0 ^^^ a2 ^^^ a4 ^^^ a5,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a4,
  a2 ^^^ a4,
  a4 ^^^ a5,
  a0 ^^^ a3 ^^^ a4 ^^^ a5,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a5,
  a0 ^^^ a5,
  a0,
  a1 ^^^ a2 ^^^ a5,
  a0,
  a0 ^^^ a5,
  a0,
  a0 ^^^ a2 ^^^ a3 ^^^ a5,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a2 ^^^ a5,
  a0,
  a0 ^^^ a1 ^^^ a5,
  a0,
  a2 ^^^ a5,
  0,
  a0 ^^^ a3 ^^^ a5,
  a1 ^^^ a2 ^^^ a3,
  a5,
  a0,
  a0 ^^^ a1 ^^^ a5,
  a0 ^^^ a4,
  a2 ^^^ a4 ^^^ a5,
  a0 ^^^ a4 ^^^ a5,
  a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a5,
  a0,
  a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a4 ^^^ a5,
  0,
  a5,
  a0 ^^^ a5,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4 ^^^ a5,
  a2 ^^^ a4]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 60 U) : Hit 60 cat := by
  exact (discard init (r := (2, 4, 32)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L101.Q117
