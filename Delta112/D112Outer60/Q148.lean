import Delta112.L100Join
import Delta112.L95Join
namespace Binary73.Delta112.L101.Q148
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 8, 12, 16, 20, 24, 32, 51, 61, 62] : List J).toFinset
def xs : List J := [5, 9, 16, 17, 18]
def ys : List J := [1, 2, 3, 4, 7, 8, 11, 12, 20, 24, 32, 33, 34, 35, 36, 40, 48, 60]
def rs : List Row := [(3, 4, 8), (3, 4, 32), (3, 8, 32), (4, 8, 32), (4, 8, 35), (1, 2, 5), (1, 4, 32), (1, 4, 35), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 32), (1, 8, 35), (1, 8, 36), (1, 8, 39), (4, 8, 16), (4, 20, 36), (4, 20, 40), (1, 4, 16), (1, 8, 20), (1, 8, 16), (1, 20, 32), (1, 20, 36), (1, 20, 40), (1, 20, 44), (1, 2, 16), (2, 4, 16), (2, 4, 17), (2, 8, 20), (2, 8, 16), (2, 8, 17), (2, 8, 21), (2, 20, 32), (2, 20, 33), (2, 20, 36), (2, 20, 40), (2, 20, 44), (2, 20, 37), (2, 20, 41), (2, 20, 45)]
def a0 := flood 32
def a1 := (a0 / (2^16 + 1)) <<< 16
def a2 := (a0 / (2^8 + 1)) <<< 8
def a3 := (a0 / (2^4 + 1)) <<< 4
def a4 := (a0 / (2^2 + 1)) <<< 2
def a5 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a2,
  a0 ^^^ a2,
  a0,
  a0,
  a1 ^^^ a2,
  a1 ^^^ a2,
  0,
  a3,
  a4,
  a5,
  a0 ^^^ a3 ^^^ a4 ^^^ a5,
  a0,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a1 ^^^ a3 ^^^ a5,
  a0 ^^^ a4 ^^^ a5,
  a0,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a2 ^^^ a3 ^^^ a5,
  a0 ^^^ a4 ^^^ a5,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a5,
  a3 ^^^ a4 ^^^ a5,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  0,
  a0,
  a0 ^^^ a2,
  a2,
  0,
  0,
  a1 ^^^ a2,
  a1 ^^^ a2,
  0,
  a0,
  a3 ^^^ a4,
  a3 ^^^ a5,
  a0 ^^^ a4 ^^^ a5,
  a0 ^^^ a3,
  a1 ^^^ a4,
  a0 ^^^ a1 ^^^ a5,
  a3 ^^^ a4 ^^^ a5,
  a3,
  a0 ^^^ a2 ^^^ a4,
  a2 ^^^ a5,
  a0 ^^^ a3 ^^^ a4 ^^^ a5,
  a0,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a1 ^^^ a2 ^^^ a3 ^^^ a5,
  a0 ^^^ a4 ^^^ a5]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 60 U) : Hit 60 cat := by
  exact (discard init (r := (1, 2, 32)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L101.Q148
