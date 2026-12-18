import Delta112.L100Join
import Delta112.L95Join
namespace Binary73.Delta112.L101.Q145
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 7, 8, 16, 21, 27, 32, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 2, 9, 16, 33]
def ys : List J := [3, 4, 7, 8, 11, 12, 17, 19, 20, 22, 24, 32, 35, 36, 40, 48, 59, 60]
def rs : List Row := [(3, 4, 8), (3, 4, 32), (3, 8, 32), (4, 8, 32), (4, 8, 35), (7, 11, 19), (7, 11, 59), (7, 17, 19), (3, 4, 1), (3, 8, 1), (4, 8, 1), (4, 8, 2), (11, 19, 2), (11, 19, 5), (3, 4, 16), (3, 8, 16), (3, 11, 20), (3, 19, 35), (3, 19, 36), (3, 19, 40), (3, 19, 47), (3, 19, 2), (3, 19, 5), (3, 19, 9), (3, 19, 14), (3, 17, 48), (4, 17, 48), (4, 17, 51), (8, 17, 48), (8, 17, 55), (8, 17, 51), (8, 17, 52), (17, 19, 48), (17, 19, 59), (17, 19, 60), (17, 19, 55), (17, 19, 51), (17, 19, 52), (17, 19, 56), (17, 19, 63)]
def a0 := flood 32
def a1 := (a0 / (2^16 + 1)) <<< 16
def a2 := (a0 / (2^8 + 1)) <<< 8
def a3 := (a0 / (2^4 + 1)) <<< 4
def a4 := (a0 / (2^2 + 1)) <<< 2
def a5 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a2,
  a0,
  a0,
  a0 ^^^ a2,
  a1,
  a0,
  a0,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a3,
  0,
  a4,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a0,
  a0,
  a1 ^^^ a2 ^^^ a4,
  a0,
  a0 ^^^ a4,
  a0,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a2 ^^^ a3,
  a0 ^^^ a4,
  a0 ^^^ a4,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  0,
  a0,
  a5,
  a0 ^^^ a1 ^^^ a2 ^^^ a5,
  a0,
  a0,
  a1 ^^^ a2 ^^^ a5,
  a5,
  0,
  a0,
  a1 ^^^ a3 ^^^ a5,
  a2 ^^^ a3 ^^^ a5,
  0,
  0,
  a0 ^^^ a2 ^^^ a3 ^^^ a5,
  a1 ^^^ a3 ^^^ a5,
  0,
  a0,
  a0 ^^^ a1 ^^^ a4 ^^^ a5,
  a2 ^^^ a5,
  a0 ^^^ a4,
  a0 ^^^ a4,
  a0 ^^^ a2 ^^^ a5,
  a0 ^^^ a1 ^^^ a4 ^^^ a5,
  0,
  a4,
  a3 ^^^ a5,
  a1 ^^^ a2 ^^^ a3 ^^^ a4 ^^^ a5,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4 ^^^ a5,
  a3 ^^^ a5,
  a0 ^^^ a4]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 60 U) : Hit 60 cat := by
  exact (discard init (r := (1, 8, 32)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L101.Q145
