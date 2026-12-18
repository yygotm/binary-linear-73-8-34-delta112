import Delta112.L100Join
import Delta112.L95Join
namespace Binary73.Delta112.L101.Q151
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 8, 12, 16, 20, 32, 36, 51, 61, 62] : List J).toFinset
def xs : List J := [4, 5, 6, 9]
def ys : List J := [1, 2, 3, 8, 11, 12, 16, 17, 18, 19, 20, 24, 32, 33, 34, 35, 36, 40, 48, 60]
def rs : List Row := [(1, 16, 32), (2, 16, 32), (2, 16, 33), (3, 8, 16), (3, 8, 32), (8, 16, 32), (8, 16, 35), (8, 12, 24), (8, 12, 40), (8, 12, 48), (1, 16, 4), (1, 20, 32), (1, 20, 48), (1, 2, 4), (2, 16, 4), (2, 16, 5), (2, 20, 32), (2, 20, 33), (2, 20, 48), (2, 20, 49), (3, 8, 20), (3, 8, 36), (3, 8, 4), (3, 8, 52), (1, 2, 9), (1, 8, 16), (1, 8, 19), (1, 8, 20), (1, 8, 32), (1, 8, 35), (1, 8, 36), (1, 8, 48), (1, 8, 51), (1, 8, 4), (1, 8, 52), (1, 8, 7), (1, 8, 23), (1, 8, 55), (1, 8, 39)]
def a0 := flood 16
def a1 := (a0 / (2^8 + 1)) <<< 8
def a2 := (a0 / (2^4 + 1)) <<< 4
def a3 := (a0 / (2^2 + 1)) <<< 2
def a4 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a0,
  a1,
  a2,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a4,
  a0 ^^^ a4,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a1 ^^^ a3 ^^^ a4,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a1 ^^^ a3,
  a2 ^^^ a3,
  a0,
  a0 ^^^ a4,
  a4,
  0,
  a0 ^^^ a1,
  a2 ^^^ a4,
  a0 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a1 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a4,
  a4,
  0,
  a0 ^^^ a1,
  a2 ^^^ a4,
  a0 ^^^ a3 ^^^ a4,
  a1 ^^^ a2 ^^^ a3,
  a0,
  0,
  0,
  a0,
  a1,
  a2,
  a3,
  a1 ^^^ a2 ^^^ a3,
  0,
  a0 ^^^ a4,
  a4,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a1 ^^^ a3 ^^^ a4,
  a2 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 60 U) : Hit 60 cat := by
  exact (discard init (r := (1, 2, 16)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L101.Q151
