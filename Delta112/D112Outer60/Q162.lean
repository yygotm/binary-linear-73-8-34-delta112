import Delta112.L100Join
import Delta112.L95Join
namespace Binary73.Delta112.L101.Q162
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 8, 13, 16, 20, 32, 37, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 4, 5]
def ys : List J := [2, 7, 8, 11, 12, 16, 18, 20, 21, 24, 32, 33, 34, 35, 36, 40, 41, 48, 60]
def rs : List Row := [(2, 16, 32), (7, 11, 35), (8, 16, 32), (2, 32, 33), (8, 11, 40), (8, 11, 41), (8, 16, 34), (8, 32, 33), (8, 32, 34), (8, 32, 50), (20, 21, 60), (7, 11, 3), (7, 35, 3), (7, 40, 3), (8, 12, 24), (8, 12, 48), (8, 18, 47), (8, 20, 1), (2, 7, 8), (2, 7, 11), (2, 7, 18), (2, 7, 32), (2, 7, 35), (2, 7, 40), (2, 7, 50), (2, 7, 3), (2, 7, 43), (2, 7, 58), (2, 7, 26), (2, 12, 16), (2, 12, 24), (2, 12, 48), (2, 12, 56), (7, 11, 21), (7, 11, 61), (7, 11, 53), (7, 11, 29), (7, 12, 16), (7, 12, 24), (7, 12, 48), (7, 12, 56)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a2,
  a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1,
  a2 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a1,
  a1,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  0,
  a0,
  a0 ^^^ a2 ^^^ a3,
  0,
  a2 ^^^ a3,
  a2,
  a1 ^^^ a2,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  0,
  a2 ^^^ a3,
  a1,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 60 U) : Hit 60 cat := by
  exact (discard init (r := (4, 16, 32)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L101.Q162
