import Delta112.L100Join
import Delta112.L95Join
namespace Binary73.Delta112.L101.Q221
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 4, 5, 8, 11, 16, 19, 32, 36, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 5, 20, 33, 34]
def ys : List J := [2, 3, 4, 7, 8, 10, 11, 12, 16, 17, 18, 24, 25, 26, 32, 36, 40, 48]
def rs : List Row := [(3, 4, 8), (4, 8, 32), (8, 16, 32), (2, 3, 8), (2, 3, 18), (2, 3, 26), (2, 3, 7), (2, 4, 8), (2, 4, 11), (2, 4, 16), (3, 4, 16), (3, 4, 18), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 19), (4, 16, 32), (4, 16, 40), (4, 17, 48), (8, 17, 48), (8, 17, 52), (16, 17, 48), (16, 17, 56), (16, 17, 52), (16, 17, 60), (2, 3, 34), (2, 4, 32), (2, 4, 33), (2, 8, 32), (2, 8, 36), (2, 8, 33), (2, 8, 37), (2, 16, 32), (2, 16, 36), (2, 16, 40), (2, 16, 44), (2, 16, 33), (2, 16, 37), (2, 16, 41), (2, 16, 45)]
def a0 := flood 32
def a1 := (a0 / (2^16 + 1)) <<< 16
def a2 := (a0 / (2^8 + 1)) <<< 8
def a3 := (a0 / (2^4 + 1)) <<< 4
def a4 := (a0 / (2^2 + 1)) <<< 2
def a5 := (a0 / (2^1 + 1)) <<< 1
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
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a3,
  a0,
  a4,
  a5,
  a0 ^^^ a1 ^^^ a4 ^^^ a5,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a1 ^^^ a2 ^^^ a5,
  a1 ^^^ a4 ^^^ a5,
  a0,
  a4,
  a0 ^^^ a5,
  a1 ^^^ a4 ^^^ a5,
  0,
  a1 ^^^ a2 ^^^ a4,
  a1 ^^^ a2 ^^^ a5,
  a1 ^^^ a4 ^^^ a5,
  a0,
  a1 ^^^ a4,
  a0 ^^^ a5,
  a4 ^^^ a5,
  a0 ^^^ a3,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a5,
  a0 ^^^ a3 ^^^ a4 ^^^ a5,
  0,
  a0 ^^^ a1 ^^^ a4,
  a0 ^^^ a5,
  a4 ^^^ a5,
  a0 ^^^ a3,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a1 ^^^ a2 ^^^ a3 ^^^ a5,
  a3 ^^^ a4 ^^^ a5]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 60 U) : Hit 60 cat := by
  exact (discard init (r := (2, 8, 16)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L101.Q221
