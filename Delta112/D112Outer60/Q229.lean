import Delta112.L100Join
import Delta112.L95Join
namespace Binary73.Delta112.L101.Q229
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 4, 5, 8, 16, 18, 24, 32, 36, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 9, 10, 17, 20]
def ys : List J := [1, 2, 4, 5, 7, 8, 12, 18, 24, 26, 32, 33, 34, 36, 37, 40, 48]
def rs : List Row := [(2, 5, 32), (4, 8, 32), (1, 2, 5), (1, 2, 32), (1, 2, 37), (1, 4, 8), (1, 8, 32), (1, 8, 36), (1, 2, 8), (2, 4, 8), (2, 4, 9), (2, 8, 26), (2, 8, 32), (2, 8, 33), (2, 8, 36), (2, 8, 37), (2, 18, 34), (8, 18, 32), (8, 18, 34), (1, 2, 16), (1, 8, 18), (1, 8, 16), (1, 18, 32), (1, 18, 34), (1, 18, 40), (1, 18, 42), (1, 4, 16), (2, 4, 16), (2, 4, 17), (4, 8, 18), (4, 8, 16), (4, 8, 17), (4, 8, 19), (4, 18, 32), (4, 18, 33), (4, 18, 34), (4, 18, 40), (4, 18, 35), (4, 18, 41), (4, 18, 42), (4, 18, 43)]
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
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a2,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a4,
  a0,
  a1 ^^^ a3 ^^^ a4,
  a5,
  a3 ^^^ a4 ^^^ a5,
  a0 ^^^ a1 ^^^ a3 ^^^ a5,
  a0 ^^^ a4 ^^^ a5,
  a0,
  a2 ^^^ a3 ^^^ a4,
  a0,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a3 ^^^ a5,
  a0 ^^^ a2 ^^^ a4 ^^^ a5,
  a1 ^^^ a3 ^^^ a5,
  a2 ^^^ a4 ^^^ a5,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  0,
  a2,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a3 ^^^ a4,
  a3,
  a1 ^^^ a4,
  a0 ^^^ a3 ^^^ a5,
  a0 ^^^ a4 ^^^ a5,
  a0 ^^^ a1 ^^^ a5,
  a0 ^^^ a3 ^^^ a4 ^^^ a5,
  a3,
  a2 ^^^ a4,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a0 ^^^ a5,
  a0 ^^^ a2 ^^^ a3 ^^^ a4 ^^^ a5,
  a0 ^^^ a1 ^^^ a5,
  a0 ^^^ a2 ^^^ a3 ^^^ a4 ^^^ a5]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 60 U) : Hit 60 cat := by
  exact (discard init (r := (1, 4, 32)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L101.Q229
