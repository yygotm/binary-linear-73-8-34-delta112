import Delta112.L100Join
import Delta112.L95Join
namespace Binary73.Delta112.L101.Q133
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 16, 26, 32, 42, 51, 61, 62] : List J).toFinset
def xs : List J := [2, 3, 17]
def ys : List J := [1, 4, 5, 7, 8, 10, 11, 12, 16, 18, 20, 24, 32, 34, 36, 40, 48, 55, 56, 60]
def rs : List Row := [(4, 8, 16), (4, 8, 32), (4, 8, 56), (7, 11, 55), (10, 18, 34), (1, 10, 58), (4, 5, 52), (5, 7, 48), (8, 10, 24), (8, 10, 40), (1, 4, 3), (1, 7, 11), (1, 7, 48), (1, 7, 59), (1, 7, 53), (1, 10, 2), (1, 10, 50), (4, 7, 12), (4, 7, 60), (4, 8, 2), (4, 8, 50), (4, 10, 16), (4, 10, 24), (4, 10, 32), (4, 10, 40), (1, 4, 16), (1, 7, 17), (1, 8, 16), (1, 8, 20), (1, 8, 22), (1, 10, 16), (1, 10, 24), (1, 16, 48), (1, 16, 56), (1, 16, 60), (1, 16, 52), (1, 16, 58), (1, 16, 50), (1, 16, 54), (1, 16, 62)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a1,
  a2,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0 ^^^ a2,
  a0,
  a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a2,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a3,
  0,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a2,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a3,
  0,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  a0,
  0,
  a1,
  a2,
  0,
  0,
  a1 ^^^ a2,
  a0,
  a0,
  a1 ^^^ a2,
  0,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 60 U) : Hit 60 cat := by
  exact (discard init (r := (2, 16, 32)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L101.Q133
