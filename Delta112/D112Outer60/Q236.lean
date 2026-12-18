import Delta112.L100Join
import Delta112.L95Join
namespace Binary73.Delta112.L101.Q236
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 4, 7, 8, 13, 16, 19, 21, 32, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 9, 16, 33]
def ys : List J := [2, 5, 7, 8, 11, 12, 17, 18, 21, 22, 25, 30, 32, 34, 37, 40, 48]
def rs : List Row := [(2, 5, 32), (7, 17, 25), (7, 18, 34), (7, 8, 32), (7, 8, 11), (8, 11, 25), (8, 11, 30), (2, 5, 1), (2, 5, 9), (2, 11, 3), (2, 11, 4), (2, 32, 15), (2, 39, 15), (8, 18, 34), (8, 18, 37), (2, 5, 16), (2, 8, 18), (2, 8, 21), (2, 11, 18), (2, 11, 21), (2, 11, 26), (2, 11, 29), (2, 18, 34), (2, 18, 37), (2, 18, 45), (2, 18, 42), (2, 11, 42), (5, 11, 40), (5, 11, 42), (8, 11, 40), (8, 11, 47), (8, 11, 45), (8, 11, 42), (11, 17, 33), (11, 18, 32), (11, 18, 37), (11, 18, 40), (11, 18, 39), (11, 18, 47), (11, 18, 45), (11, 18, 42)]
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
  a2,
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  0,
  a4,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a1 ^^^ a2 ^^^ a4,
  a0,
  a0,
  a0 ^^^ a4,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a2,
  a3 ^^^ a4,
  a0 ^^^ a3 ^^^ a4,
  a0 ^^^ a2,
  a0,
  a1 ^^^ a3 ^^^ a4,
  a0,
  a5,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a5,
  a0 ^^^ a1 ^^^ a2 ^^^ a5,
  a0,
  a0 ^^^ a5,
  0,
  a0,
  a0 ^^^ a1 ^^^ a3 ^^^ a5,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a5,
  a0 ^^^ a1 ^^^ a5,
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a3 ^^^ a5,
  0,
  a0,
  a0 ^^^ a1 ^^^ a4 ^^^ a5,
  a0 ^^^ a4,
  a2 ^^^ a5,
  a2 ^^^ a5,
  a0 ^^^ a4,
  a1 ^^^ a4 ^^^ a5,
  0,
  a0 ^^^ a1 ^^^ a3,
  a1 ^^^ a4 ^^^ a5,
  a2 ^^^ a4,
  a1 ^^^ a3 ^^^ a5,
  a1 ^^^ a3 ^^^ a5,
  a2 ^^^ a4,
  a0 ^^^ a1 ^^^ a4 ^^^ a5,
  a1 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 60 U) : Hit 60 cat := by
  exact (discard init (r := (1, 4, 16)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L101.Q236
