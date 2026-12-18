import Delta112.L100Join
import Delta112.L95Join
namespace Binary73.Delta112.L101.Q161
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 8, 12, 16, 23, 32, 39, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 4, 5, 6, 9]
def ys : List J := [3, 8, 11, 12, 16, 17, 18, 19, 20, 24, 32, 33, 34, 35, 36, 40, 48, 60]
def rs : List Row := [(3, 8, 16), (3, 8, 32), (3, 16, 32), (8, 16, 32), (8, 16, 35), (3, 16, 17), (16, 17, 48), (16, 17, 51), (8, 12, 24), (8, 12, 40), (8, 12, 48), (16, 17, 20), (17, 20, 32), (17, 20, 48), (3, 16, 5), (3, 17, 5), (3, 17, 21), (3, 20, 24), (3, 20, 32), (3, 20, 33), (3, 20, 40), (3, 20, 48), (3, 20, 56), (3, 20, 49), (3, 24, 4), (3, 8, 1), (8, 12, 9), (8, 16, 1), (8, 16, 2), (8, 16, 5), (8, 17, 32), (8, 17, 35), (8, 17, 36), (8, 17, 48), (8, 17, 51), (8, 17, 52), (8, 17, 23), (8, 17, 7), (8, 17, 55), (8, 17, 39)]
def a0 := flood 32
def a1 := (a0 / (2^16 + 1)) <<< 16
def a2 := (a0 / (2^8 + 1)) <<< 8
def a3 := (a0 / (2^4 + 1)) <<< 4
def a4 := (a0 / (2^2 + 1)) <<< 2
def a5 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0 ^^^ a1,
  a0,
  a2,
  a3,
  a4,
  a2 ^^^ a3 ^^^ a4,
  a0,
  a5,
  a5,
  a0,
  a0,
  a1 ^^^ a2 ^^^ a3 ^^^ a5,
  a0 ^^^ a1 ^^^ a2 ^^^ a4 ^^^ a5,
  a3 ^^^ a4,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a4,
  a3 ^^^ a4,
  a0,
  a1 ^^^ a5,
  a0 ^^^ a1 ^^^ a5,
  0,
  a0 ^^^ a2,
  a3 ^^^ a5,
  a4 ^^^ a5,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a0,
  a0,
  a0,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a3 ^^^ a4,
  a0,
  a1 ^^^ a5,
  a0 ^^^ a1 ^^^ a5,
  0,
  a0 ^^^ a2,
  a0 ^^^ a3 ^^^ a5,
  a0 ^^^ a4 ^^^ a5,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a1,
  a1,
  0,
  a2,
  a0 ^^^ a3,
  a0 ^^^ a4,
  a2 ^^^ a3 ^^^ a4,
  0,
  a0 ^^^ a5,
  a0 ^^^ a5,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a5,
  a1 ^^^ a2 ^^^ a4 ^^^ a5,
  a3 ^^^ a4]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 60 U) : Hit 60 cat := by
  exact (discard init (r := (1, 4, 32)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L101.Q161
