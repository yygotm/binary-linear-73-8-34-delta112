import Delta112.L100Join
import Delta112.L95Join
namespace Binary73.Delta112.L101.Q128
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 16, 23, 24, 32, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 9, 17]
def ys : List J := [2, 3, 4, 5, 7, 8, 11, 12, 18, 20, 24, 26, 32, 34, 35, 36, 37, 40, 48, 60]
def rs : List Row := [(2, 5, 32), (3, 4, 8), (3, 8, 32), (4, 8, 32), (4, 8, 35), (2, 3, 7), (2, 3, 32), (2, 3, 39), (2, 24, 36), (8, 18, 44), (2, 3, 11), (2, 4, 8), (2, 4, 11), (2, 8, 26), (2, 8, 32), (2, 8, 35), (2, 8, 36), (2, 8, 39), (2, 8, 62), (2, 12, 24), (2, 12, 60), (4, 8, 18), (4, 8, 54), (4, 12, 20), (4, 12, 48), (2, 3, 18), (3, 4, 18), (3, 4, 16), (3, 8, 18), (3, 8, 20), (3, 8, 16), (3, 8, 22), (3, 18, 32), (3, 18, 34), (3, 18, 36), (3, 18, 40), (3, 18, 44), (3, 18, 38), (3, 18, 42), (3, 18, 46)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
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
  a0 ^^^ a1 ^^^ a2,
  a3,
  a0,
  a2 ^^^ a3,
  a0,
  a2 ^^^ a3,
  a2,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a1 ^^^ a2,
  a2 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a2 ^^^ a3,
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
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a3,
  a0 ^^^ a1,
  a2 ^^^ a3,
  a1 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 60 U) : Hit 60 cat := by
  exact (discard init (r := (4, 16, 32)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L101.Q128
