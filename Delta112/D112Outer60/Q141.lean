import Delta112.L100Join
import Delta112.L95Join
namespace Binary73.Delta112.L101.Q141
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 7, 8, 16, 17, 27, 32, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 2, 5, 9, 16, 33]
def ys : List J := [3, 4, 7, 8, 11, 12, 17, 19, 21, 24, 32, 35, 36, 40, 48, 59]
def rs : List Row := [(3, 4, 8), (3, 4, 32), (3, 8, 32), (4, 8, 32), (4, 8, 35), (3, 4, 1), (4, 17, 2), (4, 19, 35), (4, 19, 40), (4, 35, 59), (3, 8, 1), (4, 8, 1), (4, 8, 2), (11, 19, 2), (11, 19, 6), (3, 4, 19), (3, 8, 16), (3, 11, 23), (3, 19, 35), (3, 19, 40), (3, 19, 39), (3, 19, 44), (3, 19, 2), (3, 19, 6), (3, 19, 9), (3, 19, 13), (3, 17, 48), (4, 17, 48), (4, 17, 51), (8, 17, 48), (8, 17, 52), (8, 17, 51), (8, 17, 55), (17, 19, 48), (17, 19, 59), (17, 19, 52), (17, 19, 63), (17, 19, 51), (17, 19, 56), (17, 19, 55), (17, 19, 60)]
def a0 := flood 64
def a1 := (a0 / (2^32 + 1)) <<< 32
def a2 := (a0 / (2^16 + 1)) <<< 16
def a3 := (a0 / (2^8 + 1)) <<< 8
def a4 := (a0 / (2^4 + 1)) <<< 4
def a5 := (a0 / (2^2 + 1)) <<< 2
def a6 := (a0 / (2^1 + 1)) <<< 1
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
  a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  0,
  a5,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a5,
  a0,
  a0 ^^^ a1 ^^^ a3 ^^^ a5,
  a0,
  a1 ^^^ a2 ^^^ a5,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a4 ^^^ a5,
  a2 ^^^ a4,
  a0 ^^^ a5,
  a0 ^^^ a1 ^^^ a3,
  a1 ^^^ a4 ^^^ a5,
  a2 ^^^ a4,
  a1 ^^^ a3 ^^^ a5,
  a0,
  a6,
  a0 ^^^ a1 ^^^ a2 ^^^ a6,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a3 ^^^ a6,
  a0 ^^^ a2 ^^^ a3 ^^^ a6,
  0,
  a0,
  a1 ^^^ a4 ^^^ a6,
  a2 ^^^ a4 ^^^ a6,
  0,
  0,
  a3 ^^^ a4 ^^^ a6,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4 ^^^ a6,
  0,
  a0,
  a0 ^^^ a1 ^^^ a5 ^^^ a6,
  a2 ^^^ a6,
  a0 ^^^ a5,
  a0 ^^^ a1 ^^^ a3,
  a1 ^^^ a5 ^^^ a6,
  a2 ^^^ a6,
  a1 ^^^ a3 ^^^ a5,
  a5,
  a4 ^^^ a6,
  a1 ^^^ a2 ^^^ a4 ^^^ a5 ^^^ a6,
  a0,
  a0 ^^^ a1 ^^^ a3 ^^^ a5,
  a4 ^^^ a6,
  a0 ^^^ a1 ^^^ a2 ^^^ a4 ^^^ a5 ^^^ a6,
  a0 ^^^ a1 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 60 U) : Hit 60 cat := by
  exact (discard init (r := (1, 8, 32)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L101.Q141
