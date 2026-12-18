import Delta112.L100Join
import Delta112.L95Join
namespace Binary73.Delta112.L101.Q124
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 16, 20, 28, 32, 51, 61, 62] : List J).toFinset
def xs : List J := [4, 5, 9, 16, 18]
def ys : List J := [1, 2, 3, 7, 8, 11, 12, 20, 21, 24, 32, 33, 34, 35, 40, 48, 55]
def rs : List Row := [(1, 20, 35), (3, 8, 32), (3, 7, 11), (1, 2, 5), (1, 7, 55), (1, 2, 9), (1, 7, 8), (1, 7, 11), (1, 8, 32), (1, 8, 35), (1, 12, 20), (1, 8, 24), (8, 12, 24), (8, 12, 25), (8, 20, 34), (8, 20, 35), (8, 24, 40), (8, 24, 41), (1, 2, 16), (2, 7, 18), (2, 8, 21), (2, 8, 16), (2, 8, 17), (2, 12, 24), (2, 12, 16), (2, 20, 34), (2, 20, 35), (2, 20, 43), (2, 20, 42), (2, 24, 32), (2, 24, 33), (2, 24, 40), (2, 24, 41), (7, 20, 55), (7, 20, 54), (7, 20, 62), (7, 20, 63), (7, 24, 48), (7, 24, 49), (7, 24, 56), (7, 24, 57)]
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
  a1,
  a2,
  a1 ^^^ a2,
  a0,
  a0,
  a3,
  a0 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a2 ^^^ a3,
  a0 ^^^ a1,
  a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a5,
  a1 ^^^ a2 ^^^ a5,
  a0,
  a0,
  a2 ^^^ a4 ^^^ a5,
  a0 ^^^ a2 ^^^ a4 ^^^ a5,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a3 ^^^ a4 ^^^ a5,
  a1 ^^^ a2 ^^^ a4 ^^^ a5,
  a1 ^^^ a4,
  a1 ^^^ a3 ^^^ a4,
  a1 ^^^ a2 ^^^ a3 ^^^ a5,
  a0 ^^^ a1 ^^^ a2 ^^^ a5,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a5,
  a0 ^^^ a5,
  a0 ^^^ a1 ^^^ a5,
  a0 ^^^ a2 ^^^ a5,
  a0,
  a0 ^^^ a3,
  a3,
  0,
  a0 ^^^ a2 ^^^ a5,
  a0 ^^^ a1 ^^^ a3 ^^^ a5,
  a3 ^^^ a5,
  a1 ^^^ a2 ^^^ a5,
  a0,
  a1 ^^^ a2,
  a4 ^^^ a5,
  a0 ^^^ a1 ^^^ a2 ^^^ a4 ^^^ a5,
  a2 ^^^ a4 ^^^ a5,
  a0 ^^^ a2 ^^^ a4 ^^^ a5,
  0,
  a0,
  a0 ^^^ a4,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a3 ^^^ a5,
  a1 ^^^ a2 ^^^ a5,
  a1 ^^^ a2 ^^^ a5,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a5,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a1 ^^^ a4]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 60 U) : Hit 60 cat := by
  exact (discard init (r := (1, 2, 32)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L101.Q124
