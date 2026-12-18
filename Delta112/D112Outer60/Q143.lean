import Delta112.L100Join
import Delta112.L95Join
namespace Binary73.Delta112.L101.Q143
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 7, 8, 16, 21, 24, 32, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 9, 16, 17]
def ys : List J := [2, 3, 4, 5, 7, 8, 11, 12, 19, 20, 24, 32, 34, 35, 36, 37, 40, 48, 59, 60]
def rs : List Row := [(2, 5, 32), (3, 4, 8), (3, 8, 32), (4, 8, 32), (4, 8, 35), (7, 11, 19), (7, 11, 59), (2, 3, 7), (2, 3, 32), (2, 3, 39), (2, 3, 11), (2, 4, 8), (2, 4, 11), (2, 8, 32), (2, 8, 35), (2, 8, 36), (2, 8, 39), (3, 4, 16), (3, 8, 16), (3, 11, 20), (3, 19, 35), (3, 19, 36), (3, 19, 40), (3, 19, 47), (2, 3, 19), (2, 4, 19), (2, 4, 16), (2, 8, 19), (2, 8, 20), (2, 8, 16), (2, 8, 23), (2, 19, 32), (2, 19, 35), (2, 19, 36), (2, 19, 40), (2, 19, 39), (2, 19, 43), (2, 19, 44), (2, 19, 47)]
def a0 := flood 16
def a1 := (a0 / (2^8 + 1)) <<< 8
def a2 := (a0 / (2^4 + 1)) <<< 4
def a3 := (a0 / (2^2 + 1)) <<< 2
def a4 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a2,
  a1 ^^^ a2,
  a0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  0,
  a3,
  a4,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a0 ^^^ a4,
  a0 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a2 ^^^ a4,
  a0 ^^^ a3,
  a0 ^^^ a3,
  a2 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a1,
  0,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  0,
  a0,
  a0 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a4,
  a0 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a4,
  a3 ^^^ a4,
  0,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a2 ^^^ a3 ^^^ a4,
  a0,
  a0,
  a2 ^^^ a3 ^^^ a4,
  a1 ^^^ a2 ^^^ a4,
  a0 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 60 U) : Hit 60 cat := by
  exact (discard init (r := (8, 16, 32)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L101.Q143
