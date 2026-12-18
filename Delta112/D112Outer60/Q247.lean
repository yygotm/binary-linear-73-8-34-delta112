import Delta112.L100Join
import Delta112.L95Join
namespace Binary73.Delta112.L101.Q247
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 4, 8, 16, 19, 28, 32, 51, 55, 59, 61, 62] : List J).toFinset
def xs : List J := [1, 2, 5, 32]
def ys : List J := [3, 4, 7, 8, 11, 12, 17, 18, 20, 21, 22, 24, 25, 26, 33, 34, 36, 40, 48]
def rs : List Row := [(3, 4, 8), (3, 17, 33), (4, 8, 17), (4, 8, 18), (12, 20, 36), (3, 12, 48), (12, 17, 48), (12, 17, 51), (12, 20, 21), (3, 12, 1), (3, 21, 1), (3, 21, 13), (3, 24, 48), (3, 24, 60), (3, 4, 1), (4, 8, 5), (4, 11, 5), (4, 17, 5), (4, 18, 5), (4, 20, 15), (4, 21, 13), (17, 20, 48), (17, 20, 51), (17, 20, 60), (17, 20, 63), (3, 4, 36), (4, 8, 32), (4, 11, 32), (4, 17, 36), (4, 17, 40), (4, 17, 43), (4, 17, 39), (4, 20, 36), (4, 20, 40), (4, 20, 43), (4, 20, 39), (4, 20, 53), (4, 20, 54), (4, 20, 57), (4, 20, 58)]
def a0 := flood 16
def a1 := (a0 / (2^8 + 1)) <<< 8
def a2 := (a0 / (2^4 + 1)) <<< 4
def a3 := (a0 / (2^2 + 1)) <<< 2
def a4 := (a0 / (2^1 + 1)) <<< 1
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
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  0,
  a1 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  0,
  0,
  a0 ^^^ a2 ^^^ a3,
  a4,
  a0,
  a0,
  a1 ^^^ a2 ^^^ a4,
  a0,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a1 ^^^ a3 ^^^ a4,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a1 ^^^ a3 ^^^ a4,
  a1 ^^^ a2,
  a0 ^^^ a4,
  0,
  0,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a0,
  a0 ^^^ a3 ^^^ a4,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  0,
  a1 ^^^ a3 ^^^ a4,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a3 ^^^ a4,
  a1 ^^^ a3 ^^^ a4,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a3 ^^^ a4,
  0,
  a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 60 U) : Hit 60 cat := by
  exact (discard init (r := (1, 2, 28)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L101.Q247
