import Delta112.L100Join
import Delta112.L95Join
namespace Binary73.Delta112.L101.Q147
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 7, 8, 16, 27, 32, 43, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 2, 5, 9, 17, 33]
def ys : List J := [3, 4, 7, 8, 11, 12, 16, 19, 20, 24, 32, 35, 36, 40, 48, 56, 59, 60]
def rs : List Row := [(3, 4, 8), (3, 4, 16), (3, 4, 32), (3, 4, 56), (3, 8, 16), (3, 8, 32), (3, 8, 56), (4, 8, 16), (4, 8, 19), (4, 8, 32), (4, 8, 35), (4, 8, 56), (4, 8, 59), (3, 4, 1), (3, 8, 1), (4, 8, 1), (4, 8, 2), (3, 16, 1), (4, 16, 1), (4, 16, 2), (8, 16, 1), (8, 16, 2), (8, 16, 5), (8, 16, 6), (3, 32, 1), (4, 32, 1), (4, 32, 2), (8, 32, 1), (8, 32, 2), (8, 32, 5), (8, 32, 6), (16, 32, 1), (16, 32, 2), (16, 32, 5), (16, 32, 6), (16, 32, 9), (16, 32, 10), (16, 32, 13), (16, 32, 14)]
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
  a0,
  a5,
  a0 ^^^ a1 ^^^ a2 ^^^ a5,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a3 ^^^ a5,
  a0 ^^^ a2 ^^^ a3 ^^^ a5,
  0,
  a0,
  a0 ^^^ a1 ^^^ a4 ^^^ a5,
  a0 ^^^ a2 ^^^ a4 ^^^ a5,
  0,
  0,
  a0 ^^^ a3 ^^^ a4 ^^^ a5,
  a1 ^^^ a2 ^^^ a3 ^^^ a4 ^^^ a5,
  0,
  a0,
  a6,
  a0 ^^^ a1 ^^^ a2 ^^^ a6,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a3 ^^^ a6,
  a0 ^^^ a2 ^^^ a3 ^^^ a6,
  0,
  a0,
  a0 ^^^ a1 ^^^ a4 ^^^ a6,
  a0 ^^^ a2 ^^^ a4 ^^^ a6,
  0,
  0,
  a0 ^^^ a3 ^^^ a4 ^^^ a6,
  a1 ^^^ a2 ^^^ a3 ^^^ a4 ^^^ a6,
  0,
  a0,
  a0 ^^^ a1 ^^^ a5 ^^^ a6,
  a0 ^^^ a2 ^^^ a5 ^^^ a6,
  0,
  0,
  a0 ^^^ a3 ^^^ a5 ^^^ a6,
  a1 ^^^ a2 ^^^ a3 ^^^ a5 ^^^ a6,
  0,
  a0,
  a0 ^^^ a4 ^^^ a5 ^^^ a6,
  a1 ^^^ a2 ^^^ a4 ^^^ a5 ^^^ a6,
  a0,
  a0,
  a1 ^^^ a3 ^^^ a4 ^^^ a5 ^^^ a6,
  a2 ^^^ a3 ^^^ a4 ^^^ a5 ^^^ a6,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 60 U) : Hit 60 cat := by
  exact (discard init (r := (1, 8, 48)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L101.Q147
