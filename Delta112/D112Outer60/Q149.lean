import Delta112.L100Join
import Delta112.L95Join
namespace Binary73.Delta112.L101.Q149
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 8, 12, 16, 20, 25, 32, 51, 61, 62] : List J).toFinset
def xs : List J := [5, 6, 9, 16]
def ys : List J := [1, 2, 3, 4, 8, 11, 12, 17, 19, 20, 24, 32, 33, 34, 35, 36, 40, 48, 60]
def rs : List Row := [(2, 17, 33), (3, 8, 32), (4, 8, 32), (11, 19, 35), (1, 4, 32), (17, 20, 48), (1, 2, 4), (2, 4, 32), (2, 4, 33), (2, 17, 36), (2, 17, 5), (3, 4, 8), (3, 4, 40), (11, 12, 24), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 32), (1, 8, 35), (1, 8, 36), (1, 8, 39), (2, 11, 19), (2, 11, 20), (2, 11, 48), (2, 11, 55), (1, 2, 17), (1, 4, 16), (1, 8, 16), (1, 11, 17), (1, 11, 20), (1, 12, 17), (1, 12, 26), (1, 17, 33), (1, 17, 35), (1, 17, 36), (1, 17, 40), (1, 17, 38), (1, 17, 47), (1, 17, 42), (1, 17, 45)]
def a0 := flood 16
def a1 := (a0 / (2^8 + 1)) <<< 8
def a2 := (a0 / (2^4 + 1)) <<< 4
def a3 := (a0 / (2^2 + 1)) <<< 2
def a4 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a0,
  a0,
  a1,
  a2,
  a1 ^^^ a2,
  a0,
  a3,
  a0 ^^^ a3,
  a0,
  a0,
  a1 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a4,
  a0,
  a0 ^^^ a4,
  a0,
  a0,
  a1 ^^^ a4,
  a2,
  a1 ^^^ a2 ^^^ a4,
  a0,
  a3 ^^^ a4,
  a0 ^^^ a3,
  a0 ^^^ a4,
  a0 ^^^ a4,
  a1 ^^^ a3,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a3,
  a3,
  0,
  0,
  a1 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a4,
  0,
  a4,
  a0 ^^^ a4,
  a0 ^^^ a1,
  a2 ^^^ a4,
  a1 ^^^ a2,
  a0 ^^^ a4,
  a0 ^^^ a3,
  a3 ^^^ a4,
  0,
  a0,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a4]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 60 U) : Hit 60 cat := by
  exact (discard init (r := (1, 2, 32)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L101.Q149
