import Delta112.L100Join
import Delta112.L95Join
namespace Binary73.Delta112.L101.Q171
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 8, 16, 17, 20, 27, 32, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 5, 18]
def ys : List J := [2, 3, 4, 7, 8, 10, 11, 12, 17, 20, 21, 24, 32, 34, 35, 36, 40, 42, 48, 60]
def rs : List Row := [(3, 4, 8), (3, 4, 32), (3, 8, 32), (4, 8, 32), (4, 8, 35), (2, 3, 8), (2, 3, 32), (2, 3, 40), (17, 24, 48), (20, 21, 60), (2, 3, 7), (2, 4, 8), (2, 4, 11), (2, 4, 32), (2, 4, 35), (2, 4, 40), (2, 4, 43), (4, 17, 9), (4, 17, 33), (4, 17, 5), (4, 20, 40), (8, 20, 1), (8, 20, 41), (8, 20, 5), (8, 21, 44), (2, 3, 18), (2, 4, 17), (2, 4, 16), (2, 8, 17), (2, 8, 20), (2, 8, 21), (2, 8, 16), (2, 17, 32), (2, 17, 36), (2, 17, 40), (2, 17, 44), (2, 17, 33), (2, 17, 41), (2, 17, 37), (2, 17, 45)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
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
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  a1 ^^^ a2,
  a0,
  a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a1 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  a2 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a1,
  a0,
  0,
  0,
  a2,
  a1 ^^^ a2,
  0,
  a0,
  a1 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a1 ^^^ a2,
  0,
  a0 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  0,
  a3,
  a0 ^^^ a1 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 60 U) : Hit 60 cat := by
  exact (discard init (r := (1, 4, 48)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L101.Q171
