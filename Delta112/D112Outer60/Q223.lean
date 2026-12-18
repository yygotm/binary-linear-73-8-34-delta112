import Delta112.L100Join
import Delta112.L95Join
namespace Binary73.Delta112.L101.Q223
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 4, 5, 8, 11, 16, 20, 32, 36, 51, 61, 62] : List J).toFinset
def xs : List J := [4, 5, 12, 17]
def ys : List J := [1, 2, 3, 7, 8, 9, 10, 11, 16, 18, 20, 24, 26, 32, 34, 36, 40, 42, 48, 55]
def rs : List Row := [(2, 16, 32), (8, 16, 32), (8, 16, 34), (16, 20, 48), (3, 7, 55), (3, 8, 48), (3, 10, 48), (3, 10, 56), (1, 2, 5), (1, 7, 48), (1, 7, 51), (2, 16, 4), (2, 16, 52), (1, 7, 11), (2, 7, 10), (2, 7, 11), (7, 8, 48), (7, 8, 50), (7, 8, 51), (7, 8, 49), (8, 16, 4), (8, 16, 52), (8, 16, 6), (8, 16, 54), (1, 2, 16), (1, 7, 17), (1, 8, 16), (1, 8, 18), (1, 8, 22), (1, 10, 22), (1, 10, 30), (1, 16, 48), (1, 16, 50), (1, 16, 56), (1, 16, 58), (1, 16, 52), (1, 16, 54), (1, 16, 60), (1, 16, 62)]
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
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a0,
  a3,
  a1 ^^^ a2 ^^^ a3,
  a2 ^^^ a3,
  a1 ^^^ a3,
  a0,
  a4,
  a0,
  a0 ^^^ a4,
  a0,
  a1 ^^^ a2 ^^^ a4,
  a2,
  a0 ^^^ a1 ^^^ a4,
  a0,
  a0 ^^^ a4,
  a0,
  a4,
  a1 ^^^ a3,
  a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3 ^^^ a4,
  a0,
  a4,
  a0,
  a4,
  a0,
  a1 ^^^ a2 ^^^ a4,
  a0 ^^^ a2,
  a1 ^^^ a4,
  a0,
  a0 ^^^ a4,
  a0,
  a0 ^^^ a4,
  a1 ^^^ a3,
  a2 ^^^ a3 ^^^ a4,
  a1 ^^^ a2 ^^^ a3,
  a3 ^^^ a4,
  a0,
  0,
  0,
  a0,
  a0 ^^^ a1,
  a2,
  a1 ^^^ a2,
  a0,
  0,
  0,
  a0,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a2 ^^^ a3,
  a1 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 60 U) : Hit 60 cat := by
  exact (discard init (r := (1, 2, 8)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L101.Q223
