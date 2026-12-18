import Delta112.L100Join
import Delta112.L95Join
namespace Binary73.Delta112.L101.Q170
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 8, 16, 17, 20, 26, 32, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 5, 16, 17]
def ys : List J := [1, 2, 4, 8, 10, 11, 12, 19, 20, 24, 32, 33, 34, 36, 40, 42, 48, 55, 60]
def rs : List Row := [(1, 10, 32), (4, 8, 32), (11, 19, 55), (11, 32, 36), (1, 2, 10), (1, 2, 32), (1, 2, 42), (4, 8, 11), (4, 8, 43), (11, 12, 24), (11, 12, 60), (1, 2, 5), (1, 4, 8), (1, 4, 11), (1, 4, 32), (1, 4, 40), (1, 4, 43), (1, 4, 35), (4, 8, 16), (4, 11, 20), (4, 11, 24), (4, 19, 36), (4, 19, 40), (4, 19, 47), (4, 19, 35), (1, 2, 17), (1, 4, 19), (1, 4, 16), (1, 8, 19), (1, 8, 20), (1, 8, 16), (1, 8, 23), (1, 19, 32), (1, 19, 36), (1, 19, 40), (1, 19, 43), (1, 19, 44), (1, 19, 47), (1, 19, 35), (1, 19, 39)]
def a0 := flood 16
def a1 := (a0 / (2^8 + 1)) <<< 8
def a2 := (a0 / (2^4 + 1)) <<< 4
def a3 := (a0 / (2^2 + 1)) <<< 2
def a4 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a1,
  a0,
  a2,
  a0 ^^^ a2,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  0,
  a3,
  a4,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a0,
  a0,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a0 ^^^ a3,
  a0,
  a1 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a4,
  a1 ^^^ a3,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a4,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2,
  a2,
  a1,
  a0,
  a1,
  a0,
  0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  0,
  a0,
  a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a4,
  a3,
  a0 ^^^ a3,
  a2 ^^^ a4,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a3,
  a1 ^^^ a4,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a0 ^^^ a1 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 60 U) : Hit 60 cat := by
  exact (discard init (r := (2, 8, 32)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L101.Q170
